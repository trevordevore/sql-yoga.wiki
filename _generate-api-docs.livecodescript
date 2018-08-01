script "sqlyogaGenerateDocs"
# To generate API docs open this stack in the LiveCode IDE and run the following script:
# dispatch "generateDocs" to stack "sqlyogaGenerateDocs"
command generateDocs
  local tRootFolder, tDocFolder

  set the itemdelimiter to "/"
  put the effective filename of this stack into tRootFolder
  put item 1 to -2 of tRootFolder into tDocFolder
  put "sql-yoga" into item -2 to -1 of tRootFolder
  if there is not a folder tRootFolder then
    answer error "Could not find the `sql-yoga` repository:" && tRootFolder
    exit to top
  end if

  generateSQLYogaAPIDocs tRootFolder, tDocFolder

  beep
end generateDocs


command generateSQLYogaAPIDocs pRootFolder, pDocFolder
  local tFilename, tScript
  local tHandlerLinks, tContent

  ##########
  # SQL Yoga API
  ##########
  put pRootFolder & "/sqlyoga.livecodescript" into tFilename
  put textDecode(url ("binfile:" & tFilename), "utf8") into tScript

  put pRootFolder & "/sqlyoga_schema.livecodescript" into tFilename
  put cr & textDecode(url ("binfile:" & tFilename), "utf8") after tScript

  _extractDocs tFilename, tScript, tContent, tHandlerLinks

  put textEncode(tHandlerLinks & cr & cr & "<br>" & cr & cr & tContent, "utf8") into URL("binfile:" & pDocFolder & "/SQL Yoga API.md")

  ##########
  # SQL Yoga Development
  ##########
  put pRootFolder & "/sqlyoga_development.livecodescript" into tFilename
  put textDecode(url ("binfile:" & tFilename), "utf8") into tScript

  _extractDocs tFilename, tScript, tContent, tHandlerLinks

  put textEncode(tHandlerLinks & cr & cr & "<br>" & cr & cr & tContent, "utf8") into URL("binfile:" & pDocFolder & "/SQL Yoga IDE API.md")
end generateSQLYogaAPIDocs


private command _extractDocs pFilename, pScript, @rMarkdown, @rHandlerLinks
  local tAPIData, tLibraryA
  local tElementsA, tEntriesA, tCounter

  put empty into rMarkdown
  put empty into rHandlerLinks

  dispatch "revDocsExtractDocBlocks" to stack "revDocsParser" with pScript, pFilename, tAPIData, tLibraryA

  local tHandlers, tHandler
  local i
  local tSummary, tReturns, tDescription, tExample, tParameters

  put the keys of tAPIData into tHandlers
  sort lines of tHandlers by each

  repeat for each line tHandler in tHandlers
    add 1 to tCounter

    if tCounter > 1 then put "<br>" & cr & cr after rMarkdown

    put empty into tSummary
    put empty into tReturns
    put empty into tDescription
    put empty into tExample
    put empty into tParameters

    dispatch function "revDocsExtractElements" to stack "revDocsParser" with tAPIData[tHandler]["comments"]
    put the result into tElementsA
    dispatch function "revDocsGroupElements" to stack "revDocsParser" with tElementsA
    put the result into tEntriesA

    if tCounter > 1 and tCounter mod 5 is 1 then
      put ">" & cr after rHandlerLinks
    end if
    put "- [" & tHandler & "](#" & tHandler & ")" & cr after rHandlerLinks

    put "##" && "<a name=" & quote & tHandler & quote & "></a>" & tHandler & cr & cr after rMarkdown
    put "**Type**:" && tAPIData[tHandler]["type"] & cr & cr after rMarkdown
    put "**Syntax**:" && "`" & tAPIData[tHandler]["syntax"][1] & "`" & cr & cr after rMarkdown

    repeat with i = 1 to the number of elements of tElementsA
      switch tElementsA[i]["name"]
      case "Summary"
        put "**" & tElementsA[i]["name"] & "**:" && tElementsA[i]["content"] into tSummary
        break

      case "Returns"
        put "**" & tElementsA[i]["name"] & "**:" && word 1 to -1 of tElementsA[i]["content"] into tReturns
        break

      case "it"
      case "the result"
        if tReturns is not empty then put "<br>" after tReturns
        put "**" & tElementsA[i]["name"] & "**:" && word 1 to -1 of tElementsA[i]["content"] after tReturns
        break

      case "Description"
        put "**" & tElementsA[i]["name"] & "**:" & cr & cr & tElementsA[i]["content"] into tDescription
        break

      case "Example"
        if tExample is empty then
          put "**" & tElementsA[i]["name"] & "s**:" & cr into tExample
        else
          put cr & cr after tExample
        end if

        put "```" & cr & tElementsA[i]["content"] & cr & "```" after tExample
        break

      default
        if tElementsA[i]["name"] is among the keys of tAPIData[tHandler]["params"] then
          put "| `" & tElementsA[i]["name"] & "` | " && tElementsA[i]["content"] && "|" & cr after tParameters
        end if
      end switch
    end repeat

    if tParameters is not empty then
      delete the last char of tParameters

      put "**Parameters**:" & cr & cr & \
            "| Name | Description |" & cr & \
            "|:---- |:----------- |" & cr before tParameters
    end if

    put tSummary & cr & cr after rMarkdown
    if tReturns is not empty then put tReturns & cr & cr after rMarkdown
    if tParameters is not empty then put tParameters & cr & cr after rMarkdown
    if tDescription is not empty then put tDescription & cr & cr after rMarkdown
    if tExample is not empty then put tExample & cr & cr after rMarkdown
  end repeat

  delete the last char of rHandlerLinks
  if the last char of rHandlerLinks is ">" then delete the last char of rHandlerLinks

  return empty
end _extractDocs


private function _esc pStr
  local tChar

  replace "<" with "&lt;" in pStr

  repeat for each char tChar in "\`*_{}[]()#+-.!"
    replace tChar with "\" & tChar in pStr
  end repeat

  return pStr
end _esc
