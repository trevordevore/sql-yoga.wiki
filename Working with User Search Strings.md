# Working with User Search Strings

Allowing a user to search a database for certain strings is a common operation. Creating a SQL query based on a string entered by the user can be a bit of work, however. SQL Yoga comes to the rescue with some helper commands that can parse strings for you automatically and convert them into search conditions for a SQL Query object.

## sqlquery_setConditionsFromUserSearchString

When working with SQL Query objects you can use [`sqlquery_setConditionsFromUserSearchString`](SQL-Yoga-API#sqlquery_setConditionsFromUserSearchString) to set the `conditions` property of a SQL Query based on text a user enters.

In the following examples you will see results based on various search strings that were entered. The code to perform the search looks like this:

```
put sqlquery_createObject("todo_items") into tQueryA

put the text of field "Search" into tSearchString
put "todo_items.name contains :1" into tSearchCondition

sqlquery_setConditionsFromUserSearchString tQueryA, tSearchString, tSearchCondition
```

Basically the text that the user enters in the "Search" field will be parsed by SQL Yoga and inserted into the search condition that has been defined.

## Results With No Search Term

Here is what the results look like when no search term has been entered in the Search field.

![No search term](./images/results_no_search_term.png)

## Single Word Search

If a single word is entered then any record that contains that word will be returned. Here you can see that two to-do items contain the word **install**. The where clause looks like this:

```
WHERE (todo_items.name LIKE '%install%')
```

![Single word search](./images/results_single_word_search.png)

## Multiple Word Search

If more than one word is used then the words are split up and results that contain all of the words are returned. Here you can see that no records contain both the word **gnome** AND the word **windows**. The where clause looks like this:

```
WHERE (todo_items.name LIKE '%gnome%') AND (todo_items.name LIKE '%windows%')
```

![Multiple word search](./images/results_multiple_word_search.png)

## User Defined Boolean Searches

If the search term enters the words AND or OR then the search takes that into account. Here you can see that records that contain the word **gnome** OR the word **windows** are returned. The where clause looks like this:

```
WHERE (todo_items.name LIKE '%gnome%') OR (todo_items.name LIKE '%windows%')
```

![User defined boolean searches](./images/results_defined_boolean_searches.png)

## Exact Matches

If the search term is wrapped in quotes then an exact match is searched for rather than both words. Here you can see that there are no records that contain the phrase **install gnome**. The where clause looks like this:

```
WHERE (todo_items.name LIKE '%install gnome%')
```

![Exact matches](./images/results_exact_matches.png)

If the quotes are removed then a result is returned as there is one record that contains the word **install** and the word **gnome**. The where clause looks like this:

```
WHERE (todo_items.name LIKE '%install%') AND (todo_items.name LIKE '%gnome%')
```

![Nonexact matches](./images/results_nonexact_matches.png)

## sqlyoga_splitUserSearchString

If you are using [Scope objects](Scopes) then you you can use [`sqlyoga_splitUserSearchString`](SQL-Yoga-API#sqlyoga_splitUserSearchString). It is similiar to [`sqlquery_setConditionsFromUserSearchString`](SQL-Yoga-API#sqlquery_setConditionsFromUserSearchString) except that it is used when adding a scope to a SQL Query object. For example: 

```
if the text of field "Search" is not empty then
  sqlquery_addScope theQueryA, "name contains", \
       sqlyoga_splitUserSearchString(the text of field "Search")
end if
```
