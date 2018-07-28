- [dbconn_beginTransaction](#dbconn_beginTransaction)
- [dbconn_closeCursor](#dbconn_closeCursor)
- [dbconn_commitTransaction](#dbconn_commitTransaction)
- [dbconn_connect](#dbconn_connect)
- [dbconn_createObject](#dbconn_createObject)
>
- [dbconn_deleteObject](#dbconn_deleteObject)
- [dbconn_disconnect](#dbconn_disconnect)
- [dbconn_escapeString](#dbconn_escapeString)
- [dbconn_executeSQL](#dbconn_executeSQL)
- [dbconn_executeWBindings](#dbconn_executeWBindings)
>
- [dbconn_exists](#dbconn_exists)
- [dbconn_get](#dbconn_get)
- [dbconn_getBooleanValue](#dbconn_getBooleanValue)
- [dbconn_getVendor](#dbconn_getVendor)
- [dbconn_lastInsertedID](#dbconn_lastInsertedID)
>
- [dbconn_openCursor](#dbconn_openCursor)
- [dbconn_retrieveQueryAsArray](#dbconn_retrieveQueryAsArray)
- [dbconn_retrieveQueryAsData](#dbconn_retrieveQueryAsData)
- [dbconn_rollbackTransaction](#dbconn_rollbackTransaction)
- [dbconn_set](#dbconn_set)
>
- [dbconn_setVendor](#dbconn_setVendor)
- [dbobject_createConnectionArray](#dbobject_createConnectionArray)
- [dbobject_createFromArray](#dbobject_createFromArray)
- [dbobject_createFromFile](#dbobject_createFromFile)
- [dbobject_createFromObject](#dbobject_createFromObject)
>
- [dbobject_createObject](#dbobject_createObject)
- [dbobject_deleteConnection](#dbobject_deleteConnection)
- [dbobject_deleteObject](#dbobject_deleteObject)
- [dbobject_deleteQueryTemplate](#dbobject_deleteQueryTemplate)
- [dbobject_exists](#dbobject_exists)
>
- [dbobject_get](#dbobject_get)
- [dbobject_getArray](#dbobject_getArray)
- [dbobject_getArrays](#dbobject_getArrays)
- [dbobject_getConnection](#dbobject_getConnection)
- [dbobject_getQueryTemplate](#dbobject_getQueryTemplate)
>
- [dbobject_initialize](#dbobject_initialize)
- [dbobject_reloadSchema](#dbobject_reloadSchema)
- [dbobject_save](#dbobject_save)
- [dbobject_set](#dbobject_set)
- [dbschema_get](#dbschema_get)
>
- [dbschema_migrateToVersion](#dbschema_migrateToVersion)
- [dbschema_processMigrationArray](#dbschema_processMigrationArray)
- [dbschema_processMigrationFile](#dbschema_processMigrationFile)
- [dbschema_reset](#dbschema_reset)
- [dbschema_tableExists](#dbschema_tableExists)
>
- [dbschema_tableGet](#dbschema_tableGet)
- [sqlquery_addCondition](#sqlquery_addCondition)
- [sqlquery_addScope](#sqlquery_addScope)
- [sqlquery_close](#sqlquery_close)
- [sqlquery_convertToArray](#sqlquery_convertToArray)
>
- [sqlquery_convertToRecords](#sqlquery_convertToRecords)
- [sqlquery_create](#sqlquery_create)
- [sqlquery_createObject](#sqlquery_createObject)
- [sqlquery_currentRowToArray](#sqlquery_currentRowToArray)
- [sqlquery_delete](#sqlquery_delete)
>
- [sqlquery_get](#sqlquery_get)
- [sqlquery_moveToFirstRecord](#sqlquery_moveToFirstRecord)
- [sqlquery_moveToLastRecord](#sqlquery_moveToLastRecord)
- [sqlquery_moveToNextRecord](#sqlquery_moveToNextRecord)
- [sqlquery_moveToPreviousRecord](#sqlquery_moveToPreviousRecord)
>
- [sqlquery_moveToRecord](#sqlquery_moveToRecord)
- [sqlquery_retrieve](#sqlquery_retrieve)
- [sqlquery_retrieveAsArray](#sqlquery_retrieveAsArray)
- [sqlquery_retrieveAsData](#sqlquery_retrieveAsData)
- [sqlquery_retrieveAsRecords](#sqlquery_retrieveAsRecords)
>
- [sqlquery_set](#sqlquery_set)
- [sqlquery_setConditionsFromUserSearchString](#sqlquery_setConditionsFromUserSearchString)
- [sqlquery_update](#sqlquery_update)
- [sqlquerytmpl_createObject](#sqlquerytmpl_createObject)
- [sqlquerytmpl_deleteObject](#sqlquerytmpl_deleteObject)
>
- [sqlquerytmpl_get](#sqlquerytmpl_get)
- [sqlquerytmpl_set](#sqlquerytmpl_set)
- [sqlrecord_columnPassesThru](#sqlrecord_columnPassesThru)
- [sqlrecord_create](#sqlrecord_create)
- [sqlrecord_createObject](#sqlrecord_createObject)
>
- [sqlrecord_delete](#sqlrecord_delete)
- [sqlrecord_find](#sqlrecord_find)
- [sqlrecord_get](#sqlrecord_get)
- [sqlrecord_getRelated](#sqlrecord_getRelated)
- [sqlrecord_link](#sqlrecord_link)
>
- [sqlrecord_set](#sqlrecord_set)
- [sqlrecord_unlink](#sqlrecord_unlink)
- [sqlrecord_update](#sqlrecord_update)
- [sqlyoga_addToArray](#sqlyoga_addToArray)
- [sqlyoga_array](#sqlyoga_array)
>
- [sqlyoga_arrayPush](#sqlyoga_arrayPush)
- [sqlyoga_escapeString](#sqlyoga_escapeString)
- [sqlyoga_getDatabases](#sqlyoga_getDatabases)
- [sqlyoga_getDefaultDatabase](#sqlyoga_getDefaultDatabase)
- [sqlyoga_lastInsertIDQuery](#sqlyoga_lastInsertIDQuery)
>
- [sqlyoga_setDefaultDatabase](#sqlyoga_setDefaultDatabase)
- [sqlyoga_splitUserSearchString](#sqlyoga_splitUserSearchString)
- [sqlyoga_version](#sqlyoga_version)
- [tableobj_createObject](#tableobj_createObject)
- [tableobj_deleteObject](#tableobj_deleteObject)
>
- [tableobj_get](#tableobj_get)
- [tableobj_getScope](#tableobj_getScope)
- [tableobj_set](#tableobj_set)
- [tableobjects_get](#tableobjects_get)
- [tableobjects_getRelationship](#tableobjects_getRelationship)
>
- [tableobjects_getTable](#tableobjects_getTable)
- [tableobjects_tableExists](#tableobjects_tableExists)
- [tblrelation_createObject](#tblrelation_createObject)
- [tblrelation_deleteObject](#tblrelation_deleteObject)
- [tblrelation_get](#tblrelation_get)
>
- [tblrelation_set](#tblrelation_set)
- [tblscope_createObject](#tblscope_createObject)
- [tblscope_deleteObject](#tblscope_deleteObject)
- [tblscope_get](#tblscope_get)
- [tblscope_set](#tblscope_set)

<br>

## <a name="dbconn_beginTransaction"></a>dbconn_beginTransaction

**Type**: command

**Syntax**: `dbconn_beginTransaction <pParamsA>,<pConnName>,<pDBKey>`

**Summary**: * \brief Begins a transaction in the database connection.
*
* \param pParamsA Not implemented. Included for possible future use.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* After calling this command no changes you make to the database will be saved until you call dbconn_commitTransaction. You can
* cancel any changes you made to the database by calling dbconn_rollbackTransaction rather than dbconn_commitTransaction.
*
* ## Start a transaction in the database.
* dbconn_beginTransaction
*
* Modify database, checking for errors along the way.
*
* ## If nothing went wrong then commit the changes you made.
* if theError is empty then
*    dbconn_commitTransaction
* else
* ## Something went wrong, rollback to state database was in before calling dbconn_beginTransaction.
*    dbconn_rollbackTransaction
* end if
*
* \package Database Connection
*
* \return Error message
*
* \seealso dbconn_commitTransaction, dbconn_rollbackTransaction


<br>

## <a name="dbconn_closeCursor"></a>dbconn_closeCursor

**Type**: command

**Syntax**: `dbconn_closeCursor <pCursor>,<pConnName>,<pDBKey>`

**Summary**: * \brief Closes a cursor associated with a connection.
*
* \param  pCursor Cursor id.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Error message


<br>

## <a name="dbconn_commitTransaction"></a>dbconn_commitTransaction

**Type**: command

**Syntax**: `dbconn_commitTransaction <pParamsA>,<pConnName>,<pDBKey>`

**Summary**: * Commits a transaction in the database connection.
*
* \param pParamsA Not implemented. Included for possible future use.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Error message
*
* \seealso dbconn_beginTransaction


<br>

## <a name="dbconn_connect"></a>dbconn_connect

**Type**: command

**Syntax**: `dbconn_connect <pConnName>,<pDBKey>`

**Summary**: * \brief Connects to a database using the Connection Objects connection settings.
*
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* SQL Yoga will connect to a database if necessary whenever it tries to execute a query. This handler can be used \
      * if you need to connect before using a SQL Yoga API call that automatically connects.
*
* \package Database Connection
*
* \return Returns empty. Connection id in 'it'. Any errors will be thrown: sqlyoga_connection_err,ERROR


<br>

## <a name="dbconn_createObject"></a>dbconn_createObject

**Type**: command

**Syntax**: `dbconn_createObject <pName>,<pAdaptor>,<pType>,<pDBKey>`

**Summary**: * \brief Creates a Database Connection for a Database.
*
* \param pName The Database Connection name. You will use this name whenever you refer to the connection in the API.
* \param pAdaptor The adaptor to use to connect to the database that the connection is associated with: \
      *                           mysql, odbc, postgresql, sqlite, valentina.
* \param pType The type of database you are connecting to. Only required for ODBC.
* \param [pDBKey] Database Object to associate connection with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* SQL Yoga allows you to have multiple database connections. \
      * You can define one database connection for your development environment and another \
      * for distribution. Changing which connection SQL Yoga uses for a Database Object is \
      * as simple as:
* <pre>dbobject_setprop "default connection", "development"</pre>
*
* \package Database Connection
*
* \return Error message


<br>

## <a name="dbconn_deleteObject"></a>dbconn_deleteObject

**Type**: command

**Syntax**: `dbconn_deleteObject <pConnName>,<pDBKey>`

**Summary**: * \brief Deletes a Database Connection from a Database.
*
* \param pConnName The name of a Connection.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* If the connection you are deleting is the default connection then SQL Yoga will assign \
      * one of your other connections as the default connection if one exists.
*
* \package Database Connection
*
* \return empty


<br>

## <a name="dbconn_disconnect"></a>dbconn_disconnect

**Type**: command

**Syntax**: `dbconn_disconnect <pConnName>,<pDBKey>`

**Summary**: * \brief Disconnects from a database connection.
*
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Error message


<br>

## <a name="dbconn_escapeString"></a>dbconn_escapeString

**Type**: function

**Syntax**: `dbconn_escapeString(<pString>,<pConnName>,<pDBKey>)`

**Summary**: * \brief Escapses a string using the appropriate characters for the type of the database connection.
*
* \param pString The string to escape.
*
* \package Database Connection
*
* \return Escaped string


<br>

## <a name="dbconn_executeSQL"></a>dbconn_executeSQL

**Type**: command

**Syntax**: `dbconn_executeSQL <pSQL>,<pConnName>,<pDBKey>`

**Summary**: Executes a SQL query against a database connection. Only execute queries that do not return record sets.

**Returns**: <br>**it**: The affected rows<br>**the result**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pSQL` |  SQL query to execute.
[pConnName]: The name of a Database Connection. The default is the "default connection" for the Database Object.
[pDBKey]: Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). |

<br>

## <a name="dbconn_executeWBindings"></a>dbconn_executeWBindings

**Type**: command

**Syntax**: `dbconn_executeWBindings <pSQL>,<pBindingsA>,<pConnName>,<pDBKey>`

**Summary**: * \brief Executes a SQL query using pValuesA as the binding array.
*
* \param  pSQL SQL to execute.  Use placeholders (:1,:2) for binding.
* \param  pBindingsA Array of values to bind.  Keyed using integers.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Returns empty. Affected rows in 'it'. Any errors will be thrown: sqlyoga_executesql_err,ERROR


<br>

## <a name="dbconn_exists"></a>dbconn_exists

**Type**: function

**Syntax**: `dbconn_exists(<pConnName>,<pDBKey>)`

**Summary**: * \brief Checks as to whether or not a Connection Object exists.
*
* \param pConnName The name of a Connection.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return empty


<br>

## <a name="dbconn_get"></a>dbconn_get

**Type**: function

**Syntax**: `dbconn_get(<pProp>,<pConnName>,<pDBKey>)`

**Summary**: *\brief Retrieves properties of a Database Connection Object.
*
* \param pProp The property to get.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>adaptor</b>: The adaptor that the database uses (mysql, sqlite, odbc, etc.).
*
* <b>connection id</b>: The current RevDB connection id (or V4REV database reference if using Valentina). If you need to call any RevDB or native Valentina calls directly then you will need this value.
*
* <b>database</b>: The name of the Database Object that the connection is associated with.
*
* <b>database name</b>: The name of the database on the server. For sqlite this and the 'file' property are synonymous.
*
* <b>dsn</b>: The DSN you would like to connect to. Used with ODBC and maps to the "host" property.
*
* <b>file</b>: For SQLite databases this is the path to the database file on disk. Synonymous with 'database name'.
*
* <b>host</b>: The host for your database.
*
* <b>last error</b>: The last error reported for this database connection. An error can occur when connection to, disconnecting from or querying the database.
*
* <b>last executed sql</b>: The last SQL statement that was executed using this database connection.
*
* <b>last insert[ed] id</b>: When working with database tables that have auto incrementing primary key fields this will return the value used when creating the last record.
*
* <b>log field</b>: The field where all SQL statements that are executed are logged.
*
* <b>log file</b>: The file where all SQL statements that are executed are logged.
*
* <b>open transactions</b>: The number of transactions that have been opened using dbconn_beginTransaction but not yet closed using dbconn_commitTransaction or dbconn_rollbackTransaction.
*
* <b>port</b>: Port to connect to the database over. Default values for each platform are implied.
*
* <b>quote identifiers</b>: If true then SQL Yoga adds quotes around every table/field name in queries. Default is false.
*
* <b>quotes</b>: The left and right strings used to quote table and field names for the database associated with a connection. \
      *              An array is returned with two keys - "left" and "right".
*
* <b>type</b>: The type of database that this connection is associated with. For most database types this is the same as the adaptor property. \
      *                       For ODBC it is the type of database that is being connected to through ODBC.
*
* <b>use ssl</b>: Whether or not the connection uses SSL to connect to the database.
*
* <b>valentina client connection id</b>: The id representing the connection with the server when running in client/server mode.
*
* <b>version</b>: The version of the database engine connected to.
*
* \package Database Connection
*
* \return value


<br>

## <a name="dbconn_getBooleanValue"></a>dbconn_getBooleanValue

**Type**: function

**Syntax**: `dbconn_getBooleanValue(<pBoolean>,<pConnName>,<pDBKey>)`

**Summary**: * \brief Returns the representation of true/false for the database associated with the database connection.
*
* |param [pBoolean] true or false
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return string


<br>

## <a name="dbconn_getVendor"></a>dbconn_getVendor

**Type**: function

**Syntax**: `dbconn_getVendor(<pVendor>,<pProp>,<pConnName>,<pDBKey>)`

**Summary**: * \brief Gets vendor specific connection settings.
*
* \param pVendor Name of vendor to get property for: mysql, odbc, postgresql, sqlite, valentina.
* \param pProp Property to get.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* See dbconn_setVendor for list of properties.
*
* \package Database Connection
*
* \return value
*
* \seealso dbconn_setVendor


<br>

## <a name="dbconn_lastInsertedID"></a>dbconn_lastInsertedID

**Type**: command

**Syntax**: `dbconn_lastInsertedID <pConnName>,<pDBKey>`

**Summary**: * \brief Returns the last inserted record id for a database.
*
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return integer


<br>

## <a name="dbconn_openCursor"></a>dbconn_openCursor

**Type**: command

**Syntax**: `dbconn_openCursor <pSQL>,<pBindingsA>,<pVendorParamsA>,<pConnName>,<pDBKey>`

**Summary**: * \brief Executes a query and opens a database cursor that you can use to interact with the database.
*
* \param  pSQL SQL to execute.
* \param  pBindingsA Array of bindings to use with sql.
* \param  pVendorParamsA Array of parameters to use for executing the query. Valentina: location, lock type, direction.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* This command will try to reconnect to the database 1 time when certain error messages are returned from the RevDB driver.
* For MySQL this occurs when the error is 'MySQL server has gone away'. For SQLite this occurs \
      * when the driver returns an error with 'the database file is locked' or 'some kind of disk i/o error occurred'.
*
* \package Database Connection
*
* \return Returns empty. Cursor id in 'it'. Any errors will be thrown: sqlyoga_executesql_err,ERROR


<br>

## <a name="dbconn_retrieveQueryAsArray"></a>dbconn_retrieveQueryAsArray

**Type**: command

**Syntax**: `dbconn_retrieveQueryAsArray <pSQL>,<pVendorParamsA>,<pBindingsA>,<xOutArray>,<pConnName>,<pDBKey>`

**Summary**: * \brief Executes a SQL query against a database connection and returns the results in a numerically indexed array.
*
* \param pSQL SQL query to execute.
* \param pVendorParamsA Array of parameters to use for executing the query. All: report null. Valentina: location, lock type, direction.
* \param pBindingsA Array of values to bind to pSQL.  Key "1" will replace ":1" in the query, etc. You can pass empty.
* \param @xOutArray Results will be put into this array. If the array already contains numeric keys then the results will be appended.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* This handler will query a database and convert any returned records into a multi-dimensional array. \
      * Each row in the database cursor will be represented by a number in the first dimension. Each column\
* in each row will be contained in the second dimension for that number.
*
* Example of what a cursor with 2 columns (name and email) and 2 rows:
* <pre>theDataA[1]["name"]
* theDataA[1]["email"]
* theDataA[2]["name"]
* theDataA[2]["email"]
*</pre>
*
* \package Database Connection
*
* \return Error message


<br>

## <a name="dbconn_retrieveQueryAsData"></a>dbconn_retrieveQueryAsData

**Type**: command

**Syntax**: `dbconn_retrieveQueryAsData <pSQL>,<pBindingsA>,<xOutData>,<pColDel>,<pRowDel>,<pConnName>,<pDBKey>`

**Summary**: * \brief Executes a SQL query against a database connection and returns the result as data from the selected columns (no cursor).
*
* \param  pSQL SQL query to execute.
* \param pBindingsA Array of values to bind to pSQL.  Key "1" will replace ":1" in the query, etc. You can pass empty.
* \param[out] @xOutData Upon completion the data returned will be in this parameter.
* \param [pColDel] Character to delimit columns in the returned text. Default is the default value for revDataFromQuery (tab character).
* \param [pRowDel] Character to delimit rows in the returned text. Default is the default value for revDataFromQuery (return character).
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Empty. Any errors will be thrown: sqlyoga_executesql_err,ERROR


<br>

## <a name="dbconn_rollbackTransaction"></a>dbconn_rollbackTransaction

**Type**: command

**Syntax**: `dbconn_rollbackTransaction <pParamsA>,<pConnName>,<pDBKey>`

**Summary**: * Rolls back a transaction in the database connection.
*
* \param pParamsA Not implemented. Included for possible future use.
* \param [pConnName] The name of a Database Connection. The default is the "default connection" for the Database Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database Connection
*
* \return Error message
*
* \seealso dbconn_beginTransaction


<br>

## <a name="dbconn_set"></a>dbconn_set

**Type**: command

**Syntax**: `dbconn_set <pProp>,<pValue>,<pConnName>,<pDBKey>`

**Summary**: Sets properties for a Database Connection Object.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pProp` |  The property of the Connection to set. |
| `pValue` |  The value to set the property to.
[pConnName]: The name of a Database Connection. The default is the "default connection" for the Database Object.
[pDBKey]: Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). |

**Description**:

| Property | Description |
| -------- |:----------- |
| `adaptor` | The adaptor to use to connect to the database: mysql, odbc, postgresql, sqlite, valentina. |
| `dsn` | The DSN you would like to connect to. Used with ODBC and maps to the "host" property. |
| `database name` | The name of the database on the server. For sqlite this and the 'file' property are synonymous. |
| `file` | For SQLite databases this is the path to the database file on disk. Synonymous with 'database name'. |
| `host` | The host for your database. |
| `last executed sql` | The last SQL statement that was executed using this database connection. |
| `log field` | A reference to a field where all SQL statements that are executed will be logged. For debugging purposes. |
| `log file` | A file path where all SQL statements that are executed will be logged. For debugging purposes. |
| `password` | Password required to connect to the database. |
| `port` | Port to connect to the database over. Default values for each platform are implied. |
| `quote identifiers` | Set to true to have SQL Yoga add quotes around every table/field name in queries. Default is false. |
| `type` | The type of database that this connection is associated with. Only applies if the adaptor is set to "odbc": sql server, mysql, postgresql. |
| `username` | Username used to connect to the database. |
| `use ssl` | Set to true to connect to the database using SSL. Currently supported with MySQL and Valentina client. |

## Examples:

```
## SQLite Example
dbconn_set "file", thePathToDatabaseFile
dbconn_setVendor "sqlite", "options", "binary,extensions"

## MySQL Example
dbconn_set "host", "localhost"
dbconn_set "username", "root"
dbconn_set "password", empty
dbconn_set "database name", "sql_yoga_test"

## ODBC Example
-- Note: When calling dbconn_createObject you pass in 3 parameters
--                The 2nd is "odbc" and the 3rd is the type of database you are
--                connection too
-- dbconn_createObject "development", "odbc", "sql server"
dbconn_set "dsn", "sqlserver_odbc"
dbconn_set "username", "odbc_user"
dbconn_set "password", empty

## Local Valentina Example
dbconn_set "file", theDatabase
dbconn_setVendor "valentina", "mac serial number", MyValMacSerialNumber
dbconn_setVendor "valentina", "win serial number", MyValWinSerialNumber
dbconn_setVendor "valentina", "unix serial number", MyValUnixSerialNumber
dbconn_setVendor "valentina", "encryption key", MyEncryptionKey

## Valentina Client Example
dbconn_set "host", "localhost"
dbconn_set "username", "sa"
dbconn_set "password", "sa"
dbconn_set "use ssl", true
dbconn_set "database name", "my database.vdb"</pre>
```

<br>

## <a name="dbconn_setVendor"></a>dbconn_setVendor

**Type**: command

**Syntax**: `dbconn_setVendor <pVendor>,<pProp>,<pValue>,<pConnName>,<pDBKey>`

**Summary**: Sets vendor specific connection settings.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pVendor` |  Name of vendor to set property for: mysql, odbc, postgresql, sqlite, valentina. |
| `pProp` |  Property to set. |
| `pValue` |  Value to set property to.
[pConnName]: The name of a Database Connection. The default is the "default connection" for the Database Object.
[pDBKey]: Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). |

**Description**:

| Vendor    | Property | Description |
| --------- | -------- |:----------- |
| SQLite    |          | See revOpenDatabase documentation for a description of each of these properties. |
|           | `options` |            |
| Valentina |          | See Valentina documentation for a description of each of these properties. Appropriate defaults are used. |
|           | `cache size` |         |
|           | `debug level` |        |
|           | `encryption key` |     |
|           | `encryption type` |    |
|           | `flush each log` |     |
|           | `mac serial number` |  |
|           | `mode` |               |
|           | `os encoding` |        |
|           | `port` |               |
|           | `timeout` |            |
|           | `segment size` |       |
|           | `storage type` |       |
|           | `unix serial number` | |
|           | `win serial number` |  |

<br>

## <a name="dbobject_createConnectionArray"></a>dbobject_createConnectionArray

**Type**: function

**Syntax**: `dbobject_createConnectionArray(<pConnection>,<pDBKey>)`

**Summary**: Converts a db cursor to a hierarchal array of Record objects based on relationships between tables.

@xQueryA: The SQL Query object that created the cursor.
@xOutArray: The resulting array of Record objects.

**Returns**: Error

<br>

## <a name="dbobject_createFromArray"></a>dbobject_createFromArray

**Type**: command

**Syntax**: `dbobject_createFromArray <pArray>,<pDBKey>`

**Summary**: [Deprecated] Creates a Database Object from database object array that you retrieved using `dbobject_getArray()`.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pArray` |  The array containing the Database Object.
[pDBKey]: Database Object to store created Database Object in. Default is name returned by `sqlyoga_getDefaultDatabase()`. |

**Description**:

This handler has been deprecated and has been replaced with YAML configuration files.

<br>

## <a name="dbobject_createFromFile"></a>dbobject_createFromFile

**Type**: command

**Syntax**: `dbobject_createFromFile <pFile>,<pDBKey>`

**Summary**: [Deprecated] Creates a Database Object from a file where you have previously stored a Database Object using `dbobject_save`.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pFile` |  The path to the file the Database Object is stored in.
[pDBKey]: Database Object to store created Database Object in. Default is name returned by `sqlyoga_getDefaultDatabase()`. |

**Description**:

This handler has been deprecated and has been replaced with YAML configuration files.

<br>

## <a name="dbobject_createFromObject"></a>dbobject_createFromObject

**Type**: command

**Syntax**: `dbobject_createFromObject <pObjectID>`

**Summary**: [Deprecated] Creates a Database Object from an object that you have previously stored a Database Object in using dbobject_save.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pObjectID` |  The id of the LiveCode object that the Database Object was stored in.
[pDBKey]: Database Object to store created Database Object in. Default is name returned by `sqlyoga_getDefaultDatabase()`. |

**Description**:

This handler has been deprecated and has been replaced with YAML configuration files.

<br>

## <a name="dbobject_createObject"></a>dbobject_createObject

**Type**: command

**Syntax**: `dbobject_createObject <pDBKey>`

**Summary**: * \brief Creates a new Database Object.
*
* \param [pDBKey] Database Object to create. Default is name returned by sqlyoga_getDefaultDatabase().
*
* Calling this command will create a new Database Object.
*
* \package Database
*
* \return Error messsage


<br>

## <a name="dbobject_deleteConnection"></a>dbobject_deleteConnection

**Type**: command

**Syntax**: `dbobject_deleteConnection <pConnectionA>`

**Summary**: * Deletes a Connection Object from a Database Object.
*
* \param pConnectionA The name of the Connection Object or a Connection Object reference array.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applies if pConnectionA is a name and not a reference array.
*
* \package Database
*
* \return empty


<br>

## <a name="dbobject_deleteObject"></a>dbobject_deleteObject

**Type**: command

**Syntax**: `dbobject_deleteObject <pDBKey>`

**Summary**: * \brief Deletes a Database Object.
*
* \param [pDBKey] Database Object to delete. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database
*
* \return empty


<br>

## <a name="dbobject_deleteQueryTemplate"></a>dbobject_deleteQueryTemplate

**Type**: command

**Syntax**: `dbobject_deleteQueryTemplate <pTemplateA>,<pDBKey>`

**Summary**: * Deletes a SQL Query Template Object from a Database Object.
*
* \param pTemplateA The name of the SQL Query Template Object or a SQL Query Template Object reference array.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applies if pTemplateA is a name and not a reference array.
*
* \package Database
*
* \return empty


<br>

## <a name="dbobject_exists"></a>dbobject_exists

**Type**: function

**Syntax**: `dbobject_exists(<pDBKey>)`

**Summary**: * \brief Checks as to whether or not a Database Object exists.
*
* \param [pDBKey] Database Object to create. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database
*
* \return empty


<br>

## <a name="dbobject_get"></a>dbobject_get

**Type**: function

**Syntax**: `dbobject_get(<pProperty>,<pDBKey>)`

**Summary**: * \brief Retrieves a Database Object property.
*
* \param pProperty Property to get.
* \param [pDBKey] Database Object to store created Database Object in. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>connections</b>: A return delimited list of connections in the Database object.
*
* <b>default connection</b>: The name of the Connection object that is used by default in all SQL Yoga API calls using the Database object.
*
* <b>storage file</b>: The path to the file where dbobject_save will store the Database object.
*
* <b>storage object</b>: A reference to the LiveCode control where dbobject_save will store the Database object.
*
* <b>storage type</b>: "object" or "file" depending on whether the Database object will be stored in a LiveCode object or a file.
*
* \package Database
*
* \return Value


<br>

## <a name="dbobject_getArray"></a>dbobject_getArray

**Type**: function

**Syntax**: `dbobject_getArray(<pDBKey>)`

**Summary**: * \brief Returns the internal array used to represent a Database Object.
*
* \param [pDBKey] Database Object to store created Database Object in. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database
*
* \return Array


<br>

## <a name="dbobject_getArrays"></a>dbobject_getArrays

**Type**: function

**Syntax**: `dbobject_getArrays()`

**Summary**: * \brief Returns the internal array that contains all registered database objects.
*
* \package Database
*
* \return Array


<br>

## <a name="dbobject_getConnection"></a>dbobject_getConnection

**Type**: function

**Syntax**: `dbobject_getConnection(<pConnectionName>,<pDBKey>)`

**Summary**: * Returns a Connection Object reference array for a given connection name.
*
* \param pConnectionName The name of the Connection Object.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Database
*
* \return Connection Object reference array or empty if one doesn't exist.


<br>

## <a name="dbobject_getQueryTemplate"></a>dbobject_getQueryTemplate

**Type**: function

**Syntax**: `dbobject_getQueryTemplate(<pTemplateName>,<pDBKey>)`

**Summary**: * Returns a SQL Query Template Object reference array for a given template name.
*
* \param pTemplateName The name of the SQL Query Template Object.
*
* \package Database
*
* \return SQL Query Template Object refernece array or empty if one doesn't exist.


<br>

## <a name="dbobject_initialize"></a>dbobject_initialize

**Type**: command

**Syntax**: `dbobject_initialize <pDbA>,<pRootFolder>,<pDBKey>`

**Summary**: Initializes a database object using a configuration array.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pDbA` |  The configuration array. |
| `pRootFolder` |  Folder used to resolve relative filenames in pDbA.
[pDBKey]: Key to assign to the new database object. |

**Description**:

`dbobject_initialize` allows a developer to create a new database object with schema, connections,
migrations, query templates, table objects, scopes, and relationships defined in an array
format. This handler will parse that format and make the necessary API calls to create objects.
This array format allows a database object to be defined in a markup such as YAML.

pDBA array keys:

```
conections:
  default connection:
  connections:
    CONNECTION_NAME:
      adaptor:
      type:
      file:
      quote identifiers:
relationships:
  - name:
    type:
    order by:
    left table:
    left table key:
    cross-reference table:
    cross-reference table key for left table:
    cross-reference table key for right table:
    right table:
    right table key:
scopes:
  TABLE_NAME:
    - name:
      related table joins:
      conditions:
schema:
  tables:
    TABLE_NAME:
      primary key:
      field order:
      fields:
        FIELD_NAME:
          accepts null:
          default value:
            primary key:
            limit:
            unique:
            signed:
            meta type:
            type:
```

<br>

## <a name="dbobject_reloadSchema"></a>dbobject_reloadSchema

**Type**: command

**Syntax**: `dbobject_reloadSchema <pDBKey>`

**Summary**: * \brief Imports the database schema into the Database object using the default connection for the Database object.
*
* \param [pDBKey] The Database object to target. Default is name returned by sqlyoga_getDefaultDatabase().
*
* Call this handler when you change your database schema and need to tell SQL Yoga about the change.
* You should call dbobject_save after calling this handler so that the updated schema is saved.
*
* \package Database
*
* \return Error message
*
* \seealso dbobject_save


<br>

## <a name="dbobject_save"></a>dbobject_save

**Type**: command

**Syntax**: `dbobject_save <pDBKey>`

**Summary**: * \brief Saves a Database Object to a LiveCode object or a file depending on what you have configured.
*
* \param [pDBKey] Database Object to store created Database Object in. Default is name returned by sqlyoga_getDefaultDatabase().
*
* If you have set the "storage object" property of a Database Object it will be saved to the LiveCode \
      * object and the stack the object is a part of will be saved. If you have set the "storage file" property then it will be saved to the file.
*
* \package Database
*
* \return Error message


<br>

## <a name="dbobject_set"></a>dbobject_set

**Type**: command

**Syntax**: `dbobject_set <pProperty>,<pValue>,<pDBKey>`

**Summary**: * \brief Sets a Database Object property.
*
* \param pProperty Property to get.
* \param pValue Value to set property to.
* \param [pDBKey] Database Object to store created Database Object in. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>default connection</b>: The name of the connection that the database object should use for querying the database.
*
* <b>storage file</b>: The path to the file to store your database object in (as YAML). \
      *                    This allows the object to persist across sessions by using dbobject_createFromFile.
*
* <b>storage object</b>: The long id of the LiveCode control that you would like to save your database object in (as a custom property). \
      *                       This allows the object to persist across sessions by using dbobject_createFromObject.
*
* \package Database
*
* \return Error message
*
* \seealso dbobject_createFromObject, dbobject_createFromFile


<br>

## <a name="dbschema_get"></a>dbschema_get

**Type**: function

**Syntax**: `dbschema_get(<pProp>,<pDBKey>)`

**Summary**: Returns info on a Database Objects internal database schema represenation.

**Returns**: array

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pProp` |  Property to retrieve.
[pDBKey]: Database Object schema is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). |

**Description**:

### Properties

| Property | Description |
| -------- |:----------- |
| `tables` | Returns a return delimited list of tables in SQL Yoga's internal representation of the database schema. |
| `tables array` | Returns the array used to SQL Yoga's internal representation of the database schema. |

<br>

## <a name="dbschema_migrateToVersion"></a>dbschema_migrateToVersion

**Type**: command

**Syntax**: `dbschema_migrateToVersion <pVersion>,<pConnectionA>,<pDBKey>`

**Summary**: Updates the physical database schema to the schema version specified.

**Returns**: Error messages

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pVersion` |  The version to upgrade the database schema to. |

**Description**:

DEPRECATED

<br>

## <a name="dbschema_processMigrationArray"></a>dbschema_processMigrationArray

**Type**: command

**Syntax**: `dbschema_processMigrationArray <pMigrationVersion>,<pMigrationA>,<pConnectionA>,<pDBKey>`

**Summary**: 

<br>

## <a name="dbschema_processMigrationFile"></a>dbschema_processMigrationFile

**Type**: command

**Syntax**: `dbschema_processMigrationFile <pMigrationVersion>,<pStackFilename>,<pConnectionA>,<pDBKey>`

**Summary**: Dispatches `RunMigration` to a stack file.

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pMigrationVersion` |   |
| `pStackFilename` |   |
| `pConnectionA` |   |
| `pDBKey` |   |

**Description**:



<br>

## <a name="dbschema_reset"></a>dbschema_reset

**Type**: command

**Syntax**: `dbschema_reset <pDBKey>`

**Summary**: * \brief Clears the internal database schema representation for a Database Object.
*
* \param [pDBKey] Database Object schema is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* When SQL Yoga connects to a database it checks to see if the internal database \
      * schema represenation has been created. If it hasn't then it is. You can reset the \
      * schema in order to have SQL Yoga regenerate it the next time a connection is made.
*
* \package Schema
*
* \return empty


<br>

## <a name="dbschema_tableExists"></a>dbschema_tableExists

**Type**: function

**Syntax**: `dbschema_tableExists(<pTable>,<pDBKey>)`

**Summary**: * \brief Returns true if the table exists in the internal database schema.
*
* \param pTable The name of the table
* \param [pDBKey] Database Object schema is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Schema
*
* \return List (CR delimited)


<br>

## <a name="dbschema_tableGet"></a>dbschema_tableGet

**Type**: function

**Syntax**: `dbschema_tableGet(<pTable>,<pProperty>,<pDBKey>)`

**Summary**: * \brief Retreives the array that represents a table in the internal database schema .
*
* \param pTable The name of the table
* \param [pDBKey] Database Object schema is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Schema
*
* \return Array


<br>

## <a name="sqlquery_addCondition"></a>sqlquery_addCondition

**Type**: command

**Syntax**: `sqlquery_addCondition <pQueryA>,<pCondition>`

**Summary**: Adds a condition to a query by creating a scope and assigning the condition to it.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pQueryA` |  A SQL Query Object array. |
| `pCondition` |  The search condition. No bindings are allowed. |

**Description**:

This handler can be useful if you are dynamically building search conditions and
need to add a hard coded search condition.

<br>

## <a name="sqlquery_addScope"></a>sqlquery_addScope

**Type**: command

**Syntax**: `sqlquery_addScope <xQueryA>,<pScope>,<pParamsDotDotDot>`

**Summary**: Adds an existing Scope object to a SQL Query Object.

@xQueryA: A SQL Query Object array.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pScope` |  The name of the Scope object to add to the query. |
| `pParamsDotDotDot` |  Pass in additional parameters for use with any binding entries in the scopes conditions. You can pass in strings or a numerically indexed array. |

**Description**:

This handler enables you to dynamically build search criteria for a SQL Query Object.
This makes generating queries from complex search UIs much easier.

The array for parameter 3 is numerically indexed and each numeric key has
a **string** and **operater** key.

If you are passing in multiple arrays for use in replacing the bindings used in
the scope condition then each array MUST have the same number of numeric entries.
The <b>string</b> key will only be used from the first array passed in however.

```
put sqlquery_createObject("lessons") into theQueryA
sqlquery_addScope theQueryA, "lessons linked to manuals"
sqlquery_retrieveAsArray theQueryA, theDataA
```

<br>

## <a name="sqlquery_close"></a>sqlquery_close

**Type**: command

**Syntax**: `sqlquery_close <xQueryA>`

**Summary**: * \brief Closes an open database cursor associated with a SQL Query Object.
*
* \param @xQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return Error message


<br>

## <a name="sqlquery_convertToArray"></a>sqlquery_convertToArray

**Type**: command

**Syntax**: `sqlquery_convertToArray <pQueryA>,<xOutArray>`

**Summary**: * \brief Converts a SQL Object's open database cursor into an array.
*
* \param pQueryA A SQL Query Object array.
* \param[out] @xOutArray Upon completion holds a numerically indexed array. The keys are column names and values are column values. \
      *                    If xOutArray already contains numerical indexes then this command will add the returned records to the end.
*
* \package SQL Query
*
* \return Error message.


<br>

## <a name="sqlquery_convertToRecords"></a>sqlquery_convertToRecords

**Type**: command

**Syntax**: `sqlquery_convertToRecords <xQueryA>,<xOutRecordsA>`

**Summary**: * \brief Converts a SQL Object's open database cursor into records.
*
* \param @xQueryA A SQL Query Object array.
* \param[out] @xOutRecordsA Upon completion holds a numerically indexed array. If you pass in an array \
      *                                             that already has numerical indexes then the array will be added to.
*
* When converting a cursor to records any relationships that have been defined will be used to transform the flat \
      * SQL results into a hierarchy representing defined relationships. Each record will have a "@table" key in the array
* that contains the name of the table the record represents.
*
* An example of a Records array that has a lesson table with step table children.
* <pre>theRecordsA[1]["@table"] = "lesson"
* theRecordsA[1]["id"] = "12"
* theRecordsA[1]["title"] = "my lesson title"
* theRecordsA[1]["steps"][1]["@table"] = "steps"
* theRecordsA[1]["steps"][1]["id"] = "36"
* theRecordsA[1]["steps"][1]["title"] = "My step title"
* theRecordsA[1]["steps"][2]["@table"] = "steps"
* theRecordsA[1]["steps"][2]["id"] = "58"
* theRecordsA[1]["steps"][2]["title"] = "Another step title"
* </pre>
*
* \package SQL Query
*
* \return Error message.


<br>

## <a name="sqlquery_create"></a>sqlquery_create

**Type**: command

**Syntax**: `sqlquery_create <pTable>,<pParamsA>,<pConnName>,<pDBKey>`

**Summary**: Creates a record in a table.

**Returns**: Error string in 'the result', number of affected rows in 'it'.

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pTable` |  The name of the table to create the record. If you need to pass in a Database or Connection object that isn't the default then pass in SQL Query object. |
| `pParamsA` |  An array of key value pairs used to create the record. |

**Description**:

This command will perform a CREATE based on the parameters you pass in.

```
## Create lesson
put 0 into theValuesA["draft"]
sqlquery_create "lessons", theValuesA
put the result into theError
```

<br>

## <a name="sqlquery_createObject"></a>sqlquery_createObject

**Type**: function

**Syntax**: `sqlquery_createObject(<pTemplateOrTableName>,<pConnName>,<pDBKey>)`

**Summary**: * \brief Creates a SQL Query Object from a SQL Query Template or a table.
*
* \param pTemplateOrTableName The name of a SQL Query Template or table in your database.
* \param [pConnName] Name of the connection to attach the SQL Record to. Default is the default connection for the database object.
* \param [pDBKey] The name of the database object to attach the SQL Record object to. Default is name returned by sqlyoga_getDefaultDatabase().
*
* The returned array represents the SQL query. You should not modify this array yourself but rather use
* the SQL Query Object API to get and set properties.
*
* \package SQL Query
*
* \return SQL Query Object array


<br>

## <a name="sqlquery_currentRowToArray"></a>sqlquery_currentRowToArray

**Type**: command

**Syntax**: `sqlquery_currentRowToArray <pQueryA>,<xOutArrayA>`

**Summary**: * \brief Converts the current row of the SQL Query Object cursor to an array.
*
* \param pQueryA A SQL Query Object array.
* \param[out] @xOutArrayA Upon completion this will hold row values. The keys are column names and values are column values.
*
* \package SQL Query
*
* \return empty


<br>

## <a name="sqlquery_delete"></a>sqlquery_delete

**Type**: command

**Syntax**: `sqlquery_delete <pQueryA>`

**Summary**: * \brief Executes a DELETE query using the "where clause" of the SQL Query Object.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return Error message in 'the result', affected rows in 'it'


<br>

## <a name="sqlquery_get"></a>sqlquery_get

**Type**: function

**Syntax**: `sqlquery_get(<xQueryA>,<pProp>)`

**Summary**: Retrieves properties of a SQL Query Object array.

**Returns**: value

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pProp` |  The property to get. |

**Description**:

### Properties

| Property | Description |
| -------- |:----------- |
| `column delimiter` | When retrieving a query as data or converting a query cursor to data the column delimiter is used. Default is TAB. |
| `column names length` | Allows you to explicitly select just column name (short), the table and column name (full) or the default behavior. |
| `conditions` | A string representing the search conditions for the SQL query. You can use english or SQL operators. You can also use binding. A condition using english operators would look something like this: <br /><br />  *lesson.name contains :1 AND lesson.description contains :2*<br /> <br />If you are using binding then pass in the binding values as parameters 4 - n, where n = the number of binding variables you use in your conditions string. The following english operators are supported: <br /> <br /> IS, IS NOT, IS GREATER THAN, IS GREATER THAN OR EQUAL TO, IS LESS THAN, IS LESS THAN OR EQUAL TO, IS IN, IS NOT IN, CONTAINS, DOES NOT CONTAIN, BEGINS WITH, ENDS WITH, DOES NOT BEGIN WITH, DOES NOT END WITH |
| `condition bindings` | A numerically indexed array. The value of [1] will be used to replace :1 in the conditions, [2] for :2, and so on. |
| `connection` | Name of connection to use when querying database. |
| `cursor id` | The id of the RevDB cursor associated with the SQL Query object. This only returns a positive value if you use sqlquery_retrieve. |
| `database type` | The type of database that the object's connection points to. |
| `distinct` | Returns true/false. True means SQL query returns DISTINCT results. |
| `find` | Can be set to "first" to only return the first record found. |
| `from clause` | The FROM clause of the query. |
| `full column names [deprecated - see column names length]` | Returns true if the query will include both the table name and field name in the column name of query results. This only applies when SQL Yoga is automatically generating the SELECT clause. |
| `group by` | Determines how returned rows are grouped. |
| `having` | Used to filter the rows returned using group by. |
| `join clause` | The JOIN clause of the query. |
| `number of records` | The number of records in the object's cursor. A cursor is opened using sqlquery_retrieve. |
| `limit` | The number of rows to limit the result to. Useful for large record sets of which you only want a certain number. Default is empty. |
| `offset` | The number of rows to skip when returning the results. Setting this to 21 would skip records 1 to 20. Default is empty. |
| `order by` | Fields to sort records by. |
| `query` | The full SELECT query for the object. This query is used when opening a cursor or retrieving data. |
| `query is at end` | Returns true if the object's cursor is at the end of available records. A cursor is opened using sqlquery_retrieve. |
| `query is at start` | Returns true if the object's cursor is at the beginning of available records. A cursor is opened using sqlquery_retrieve. |
| `[related table] joins` | The related tables to include in the results. If you have defined Table Objects and Relationship Objects then you can simply pass in a string like "LEFT JOIN related_table_name". The string will be parsed and the ON portion of the JOIN will be included. If you have not defined Relationship Objects for your Table Objects then you must pass in the full join string, i.e. "JOIN related_table_name ON field = field". |
| `row delimiter` | When retrieving a query as data or converting a query cursor to data the row delimiter is used. Default is CR. |
| `select clause` | Returns the fields to retrieve from the database. |
| `sort by` | alias for 'order by'. |
| `table` | The name of the primary table for the SQL Query Object. |
| `table as` | The alias to use for the table in the query. |
| `tables` | A line delimited list of all tables in the query. |
| `where clause` | The WHERE clause of the query. |

<br>

## <a name="sqlquery_moveToFirstRecord"></a>sqlquery_moveToFirstRecord

**Type**: command

**Syntax**: `sqlquery_moveToFirstRecord <pQueryA>`

**Summary**: * \brief Navigates to the first record in a SQL Query Object's database cursor.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return true/false
*
* \seealso sqlquery_retrieve


<br>

## <a name="sqlquery_moveToLastRecord"></a>sqlquery_moveToLastRecord

**Type**: command

**Syntax**: `sqlquery_moveToLastRecord <pQueryA>`

**Summary**: * \brief Navigates to the last record in a SQL Query Object's database cursor.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return true/false
*
* \seealso sqlquery_retrieve


<br>

## <a name="sqlquery_moveToNextRecord"></a>sqlquery_moveToNextRecord

**Type**: command

**Syntax**: `sqlquery_moveToNextRecord <pQueryA>`

**Summary**: * \brief Navigates to the next record in a SQL Query Object's database cursor.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return true/false
*
* \seealso sqlquery_retrieve


<br>

## <a name="sqlquery_moveToPreviousRecord"></a>sqlquery_moveToPreviousRecord

**Type**: command

**Syntax**: `sqlquery_moveToPreviousRecord <pQueryA>`

**Summary**: * \brief Navigates to the previous record in a SQL Query Object's database cursor.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* \package SQL Query
*
* \return true/false
*
* \seealso sqlquery_retrieve


<br>

## <a name="sqlquery_moveToRecord"></a>sqlquery_moveToRecord

**Type**: command

**Syntax**: `sqlquery_moveToRecord <pQueryA>,<pRecNum>`

**Summary**: * \brief Navigates to the specified record in a SQL Query Object's database cursor.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
* \param pRecNum The number of the record to navigate to, starting from 1.
*
* \package SQL Query
*
* \return true/false
*
* \seealso sqlquery_retrieve


<br>

## <a name="sqlquery_retrieve"></a>sqlquery_retrieve

**Type**: command

**Syntax**: `sqlquery_retrieve <xQueryA>`

**Summary**: * \brief Opens a database cursor for a SQL Query object.
*
* \param @xQueryA A SQL Query Object array as created using sqlquery_createObject().
*
* Use this command to open a database cursor after setting the appropriate properties of
* a SQL Query Object. After opening a cursor you can interact with the cursor using the sqlquery handlers listed below.
*
* \package SQL Query
*
* \return Error string in 'the result', cursor id in 'it'.
*
* \seealso sqlquery_close, sqlquery_convertToArray, sqlquery_convertToArray, \
      * sqlquery_currentRowToArray, sqlquery_moveToFirstRecord, sqlquery_moveToLastRecord, sqlquery_moveToNextRecord, \
      * sqlquery_moveToPreviousRecord


<br>

## <a name="sqlquery_retrieveAsArray"></a>sqlquery_retrieveAsArray

**Type**: command

**Syntax**: `sqlquery_retrieveAsArray <pQueryA>,<xOutArray>`

**Summary**: * \brief Executes a SQL Query Object query and returns the result as an array.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
* \param[out] @xOutArray Upon completion holds a numerically indexed array. The keys are column names and values are column values. \
      *                    If xOutArray already contains numerical indexes then this command will add the returned records to the end.
*
* This handler will execute the query property of a SQL Query OBject and convert any returned records\
* into a multi-dimensional array. Each row in the database cursor will be represented by a number in \
      * the first dimension. Each column in each row will be contained in the second dimension for that number.
*
* Example of what a cursor with 2 columns (name and email) and 2 rows:
* <pre>theDataA[1]["name"]
* theDataA[1]["email"]
* theDataA[2]["name"]
* theDataA[2]["email"]
*</pre>
*
* \package SQL Query
*
* \return Error message


<br>

## <a name="sqlquery_retrieveAsData"></a>sqlquery_retrieveAsData

**Type**: command

**Syntax**: `sqlquery_retrieveAsData <pQueryA>,<xOutData>`

**Summary**: * \brief Executes a SQL Query Object query and returns the result as data from the selected columns (no cursor).
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
* \param[out] @xOutData Upon completion the data returned will be in this parameter.
*
* The 'column delimter' and 'row delimiter' properties of the SQL Query Object will be \
      * used to delimit columns and rows.
*
* \package SQL Query
*
* \return Error message


<br>

## <a name="sqlquery_retrieveAsRecords"></a>sqlquery_retrieveAsRecords

**Type**: command

**Syntax**: `sqlquery_retrieveAsRecords <pQueryA>,<xOutRecordsA>`

**Summary**: * \brief Executes a SQL Query Object query and returns the result as a Records array.
*
* \param pQueryA A SQL Query Object array as created using sqlquery_createObject().
* \param[out] @xOutRecordsA Upon completion holds a numerically indexed array. If you pass in an array \
      *                                             that already has numerical indexes then the array will be added to.
*
* When retreiving query results as records any relationships that have been defined using Table and Relationship \
      * objects will be used to transform the flat SQL results into a hierarchy representing defined relationships. \
      * Each record will have a "@table" key in the array that contains the name of the table the record represents.
*
* An example of a Records array that has a lesson table with step table children.
* <pre>theRecordsA[1]["@table"] = "lesson"
* theRecordsA[1]["id"] = "12"
* theRecordsA[1]["title"] = "my lesson title"
* theRecordsA[1]["steps"][1]["@table"] = "steps"
* theRecordsA[1]["steps"][1]["id"] = "36"
* theRecordsA[1]["steps"][1]["title"] = "My step title"
* theRecordsA[1]["steps"][2]["@table"] = "steps"
* theRecordsA[1]["steps"][2]["id"] = "58"
* theRecordsA[1]["steps"][2]["title"] = "Another step title"
* </pre>
*
* \package SQL Query
*
* \return Error message


<br>

## <a name="sqlquery_set"></a>sqlquery_set

**Type**: command

**Syntax**: `sqlquery_set <xQueryA>,<pProp>,<pValue>`

**Summary**: Sets properties on a SQL Query Object array.

@xQueryA: A SQL Query Object array as created using sqlquery_createObject().

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pProp` |  The property to set. |
| `pValue` |  The value to set the property to.

### Properties

| Property | Description |
| -------- |:----------- |
| `column delimiter` | When retrieving a query as data or converting a query cursor to data the column delimiter is used. Default is TAB. |
| `column names length` | Allows you to explicitly select just column name (short), the table and column name (long) or the default behavior. The setting only applies to columns that SQL Yoga generates the SQL for. If you manually set the "select clause" property of the query object this setting will only affect any entries entered as TABLE_NAME.*. |
| `conditions` | A string representing the search conditions for the SQL query. You can use english or SQL operators. You can also use binding variables with the one caveat being that you need to put single quotes around the binding variables if you are using a string. This is necessary as some conditions in SQL WHERE statements can break if wrapped in single quotes. A condition using english operators would look something like this: <br /><br /> *lesson.name contains ':1' AND lesson.description contains ':2' AND lesson.id is in :3* <br /><br /> If you are using binding then pass in the binding values as parameters 4 - n, where n = the number of binding variables you use in your conditions string. Support english operators are:<br /><br />IS, IS NOT, IS GREATER THAN, IS GREATER THAN OR EQUAL TO, IS LESS THAN, IS LESS THAN OR EQUAL TO, IS IN, IS NOT IN, IS BETWEEN, CONTAINS, DOES NOT CONTAIN, BEGINS WITH, ENDS WITH, DOES NOT BEGIN WITH, DOES NOT END WITH |
| `condition bindings` | A numerically indexed array. The value of [1] will be used to replace :1 in the conditions, [2] for :2, and so on. |
| `connection` | Name of connection to use when querying database. Default is the default connection for the Database Object. |
| `distinct` | Set to true/false to affect whether a SQL query returns DISTINCT results. |
| `find` | Set to "first" to only return the first record in the result. |
| `full column names [deprecated - see column names length]` | Set to true to include both the table name and field name in the column name of query results. |
| `group by` | Determines how returned rows are grouped. |
| `having` | Used to filter the rows returned using group by. |
| `limit` | The number of rows to limit the result to. Useful for large record sets of which you only want a certain number. Default is empty. |
| `offset` | The number of rows to skip when returning the results. Setting this to 21 would skip records 1 to 20. Default is empty. |
| `order by` | Fields to sort records by. |
| `[related table] joins` | The related tables to include in the results. If you have defined Table Objects and Relationship Objects then you can simply pass in a string like "LEFT JOIN related_table_name". The string will be parsed and the ON portion of the JOIN will be included. If you have not defined Relationship Objects for your Table Objects then you must pass in the full join string, i.e. "JOIN related_table_name ON field = field". |
| `report null` | Set to true to return "NULL" as the column value if a column is NULL. Default is 'false' in which case empty is returned for the column value. |
| `row delimiter` | When retrieving a query as data or converting a query cursor to data the row delimiter is used. Default is CR. |
| `select clause` | Fields to retrieve from the database. The default is empty which means all fields for all tables in the query. Use the syntax TABLE.* to include all fields for a table. |
| `sort by` | alias for 'order by'. |
| `table` | The name of the primary table for the SQL Query Object. You can pass in "TABLE as ALIAS_NAME" to specify an alias for the table in the query. When setting the 'table' property the "select clause", "related table joins", "group by", "having" and "conditions" properties are reset. |
| `table as` | The alias to use for the table in the query. | |

<br>

## <a name="sqlquery_setConditionsFromUserSearchString"></a>sqlquery_setConditionsFromUserSearchString

**Type**: command

**Syntax**: `sqlquery_setConditionsFromUserSearchString <xQueryA>,<pString>,<pConditions>,<pDefaultOperator>`

**Summary**: Converts a search string into the condition property of a SQL Query Object.

**Returns**: Error message.

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pString` |  A string representing the terms a user wants to search for. |
| `pConditions` |  A string representing the SQL WHERE clause. :1 appears where you want to insert search terms. You do no need to wrap :1 in single quotes as this function always assumes you are searching for a string and wraps the strings in single quotes for you. |
| `pDefaultOperator` |  Default boolean operator to use between words that do not explicity state one.
 - "AND": Default
 - "OR" |

**Description**:

Search interfaces often allow a user to enter a search string for querying the database.
A string entered by the user as

```
tacos pizza
```

might look like this in a WHERE clause:

```
field = 'tacos' AND field='pizza'
```

or

```
field='tacos' OR field='pizza'
```

A search string such as

```
<pre>"cheese pizza" tacos</pre>
```

might look like this in a WHERE clause:

```
field = 'cheese pizza' OR field='tacos'
```

This command takes a search string and combines it with the conditions of a WHERE clause and applies
them to a SQL Query Object.

For example, if you passed in the string

```
"cheese pizza" taco
```

with a default operator of "OR" and the conditions were "food.name contains :1" then the following
WHERE clause would be generated for the query:

```
WHERE (food.name LIKE  '%cheese pizza%' OR food.name LIKE '%tacos%')
```

You can see that the WHERE clause searches the name field of the food table for both terms.

<br>

## <a name="sqlquery_update"></a>sqlquery_update

**Type**: command

**Syntax**: `sqlquery_update <pTable>,<pConditions>,<pParamsA>,<pConnName>,<pDBKey>`

**Summary**: Updates a record in a table.

**Returns**: Error string in 'the result', number of affected rows in 'it'.

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pConditions` |  The search conditions. This can be an array of search parameters, a primary key value or an exact string to assign to the WHERE clause. You can pass in an empty value for pConditions if there is no primary key for the table. |
| `pParamsA` |  An array of key value pairs used to perform the update. |

**Description**:

This command will perform an UPDATE based on the parameters you pass in.

```
## Update lesson with id of 2
put 0 into theValuesA["draft"]
sqlquery_update "lessons", 2, theValuesA
put the result into theError

```
## Update lesson with id of 2
sqlquery_update "lessons", "id = 2", theValuesA
put the result into theError

## Update lessons with an id of 12 and 15
put "id is in :1" into theConditionsA["conditions"]
put "12,15" into theConditionsA["condition bindings"][1]
sqlquery_update "lessons", theConditionsA, theValuesA
put the result into theError
```

<br>

## <a name="sqlquerytmpl_createObject"></a>sqlquerytmpl_createObject

**Type**: command

**Syntax**: `sqlquerytmpl_createObject <pName>,<pDBKey>`

**Summary**: * \brief Creates a SQL Query Template.
*
* \param pName The name of the SQL Query Template.
* \param [pDBKey] Database Object SQL Query Template is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* A SQL Query Template allows you to preconfigure settings that can be used to create new \
      * SQL Query Objects.
*
* \package SQL Query Template
*
* \return Error message in 'the result', SQL Query Template reference array in 'it'


<br>

## <a name="sqlquerytmpl_deleteObject"></a>sqlquerytmpl_deleteObject

**Type**: command

**Syntax**: `sqlquerytmpl_deleteObject <pTemplateA>,<pDBKey>`

**Summary**: * \brief Deletes a SQL Query Template.
*
* \param pName The name of the SQL Query Template or a SQL Query Template reference array.
* \param [pDBKey] Database Object SQL Query Template is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package SQL Query Template
*
* \return empty


<br>

## <a name="sqlquerytmpl_get"></a>sqlquerytmpl_get

**Type**: function

**Syntax**: `sqlquerytmpl_get(<pTemplateA>,<pProp>,<pDBKey>)`

**Summary**: * \brief Retrieves a property for a SQL Query Template.
*
* \param TemplateA Name of SQL Query Template or SQL Query Template reference array.
* \param pProp Property to get value for.
* \param [pDBKey]
*
* <b>Properties:</b>
*
* <b>column delimiter</b>:
*
* <b>conditions</b>:
*
* <b>database</b>:
*
* <b>distinct</b>:
*
* <b>from clause</b>:
*
* <b>full column names</b>:
*
* <b>group by</b>:
*
* <b>join clause</b>:
*
* <b>order by</b>:
*
* <b>query</b>:
*
* <b>[related table] joins</b>:
*
* <b>report null</b>:
*
* <b>row delimiter</b>:
*
* <b>select clause</b>:
*
* <b>table</b>:
*
* <b>table as</b>:
*
* <b>where clause</b>:
*
* \note You must create a Connection in your Database object before calling this function.
*
* \package SQL Query Template
*
* \return value


<br>

## <a name="sqlquerytmpl_set"></a>sqlquerytmpl_set

**Type**: command

**Syntax**: `sqlquerytmpl_set <pTemplateA>,<pProp>,<pValue>`

**Summary**: * \brief Sets a SQL Query Template property.
*
* \param TemplateA Name of SQL Query Template or SQL Query Template reference array.
* \param pProp Property to get value for.
*
* <b>Properties:</b>
*
* <b>column delimiter</b>:
*
* <b>conditions</b>:
*
* <b>distinct</b>:
*
* <b>full column names</b>:
*
* <b>group by</b>:
*
* <b>order by</b>:
*
* <b>[related table] joins</b>:
*
* <b>report null</b>:
*
* <b>row delimiter</b>:
*
* <b>select clause</b>:
*
* <b>table</b>:
*
* <b>table as</b>:
*
* \package SQL Query Template
*
* \return value


<br>

## <a name="sqlrecord_columnPassesThru"></a>sqlrecord_columnPassesThru

**Type**: function

**Syntax**: `sqlrecord_columnPassesThru(<pRecordA>,<pColumn>)`

**Summary**: Returns a boolean value specifying whether or not a column value passes through to the db when bein inserted.

**Returns**: Boolean

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pRecordA` |  A SQL Record object. |
| `pColumn` |  The name of the column to check. |

**Description**:

When setting the value of a SQL Record column you can specify that the value should
be passed through to the database without quoting or escaping the value. This returns the setting for
a particular column.

<br>

## <a name="sqlrecord_create"></a>sqlrecord_create

**Type**: command

**Syntax**: `sqlrecord_create <xRecordsA>,<pRefreshRecords>`

**Summary**: Creates records in a database using a SQL Record object.

**Returns**: Error message in 'the result', affected rows in 'it'

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pRefreshRecords` |  Pass in `false` if you do not want to refresh the records with data from the database after you create them. |

**Description**:

This command creates records in the database based on the SQL Record object you pass in.

```
put sqlrecord_createObject("lessons") into theRecordA
sqlrecord_set theRecordA, "title", "A new title"
sqlrecord_set theRecordA, "description", "It's a description."
sqlrecord_create theRecordA
put the result into theError

## theRecordA["id"] is now filled in with new id in database for this record
```

If you pass in empty values for any of the fields in the primary key for the table then they \
will not be included in the CREATE statement.

<br>

## <a name="sqlrecord_createObject"></a>sqlrecord_createObject

**Type**: function

**Syntax**: `sqlrecord_createObject(<pTable>,<pConnName>,<pDBKey>)`

**Summary**: * \brief Creates a SQL Record object (represented as an array) for a table with all columns initialized to their default values.
*
* \param pTable Name of the table to create the Record array for.
* \param [pConnName] Name of the connection to attach the SQL Record to. Default is the default connection for the database object.
* \param [pDBKey] The name of the database object to attach the SQL Record object to. Default is name returned by sqlyoga_getDefaultDatabase().
*
* A SQL Record object represents a table record. An array is used to hold the object values. You should always use sqlrecord_set to
* update values in this array as there are special keys in the array that get updated when setting values. In addition, \
      * sqlrecord_get/set will throw errors if you try to set the value of a column not in the table which can help catch bugs early on.
*
* \package SQL Record
*
* \return Record array
*
* \seealso sqlrecord_get(), sqlrecord_set


<br>

## <a name="sqlrecord_delete"></a>sqlrecord_delete

**Type**: command

**Syntax**: `sqlrecord_delete <xRecordsA>`

**Summary**: * \brief Deletes records in a database using the Record array(s) passed in.
*
* \param @xRecordsA Records array/array of Record arrays (numerically indexed) that has the \
      primary key column for each record filled in.
*
* This command deletes records from the database based on the Record array(s) passed in. \
      *
* <pre>## Find lesson record in db with id of 12 and store in theRecordA
* sqlrecord_find "lessons", 12, theRecordA
*
* sqlrecord_delete theRecordA
* put the result into theError</pre>
*
* Delete callbacks in your Table Object definitions will be called and \
      * broadcasts will be sent to callbacks during this operation.
*
* After this handler completes xRecordsA will only contain SQL Record(s) with the "@table" key. \
      * Other keys will have been removed since the data no longer exists in the database.
*
* \package SQL Record
*
* \return Error message in 'the result', affected rows in 'it'


<br>

## <a name="sqlrecord_find"></a>sqlrecord_find

**Type**: command

**Syntax**: `sqlrecord_find <pRecordA>,<pParamsA>,<xRecordsA>`

**Summary**: Finds records in the database and returns as SQL Record objects.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pRecordA` |  Can be the name of a table or a SQL Record object. Pass in an object if you want to specify the connection and/or database to use. Otherwise default database and default database connection are assumed. |
| `pParamsA` |  Pass a string to search on the primary key field for the table. If primary key is composed of more than one field then pass in `name:value,name:value` pairs. Pass in an array whose keys are properties of a SQL Query object for more control over results. In this case an array of SQL Record objects is returned.
@xRecordsA: [out] Contains the found record(s). |

**Description**:

```
## Find lesson with id of 2 and store it in theRecordA
sqlrecord_find "lessons", 2, theRecordA
put the result into theError
-- theRecordA contains a single SQL Record object

## Find record using primary key composed of two fields (id_1 and id_2)
sqlrecord_find "object", "id_1:53,id_2:25", theRecordA
put the result into theError
-- theRecordA contains a single SQL Record object

## Find lessons with ids of 12 or 15 and order by id
## Store result in theRecordsA
put "id is in :1" into theParamsA["conditions"]
put "12,15" into theParamsA["condition bindings"][1]
put "id ASC" into theParamsA["order by"]
sqlrecord_find "lessons", theParamsA, theRecordsA
put the result into theError
-- theRecordsA contains an array of SQL Records objects (numerically indexed)
```

<br>

## <a name="sqlrecord_get"></a>sqlrecord_get

**Type**: function

**Syntax**: `sqlrecord_get(<pRecordA>,<pProp>)`

**Summary**: Returns a property of a SQL Record object.

**Returns**: value

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pRecordA` |  SQL Record object that you want to get the property for. |
| `pProp` |  The property to get. |

**Description**:

pProp can be a built-in property, a column in the SQL Record's table
or a custom property. The built-in properties are:

| Property | Description |
| -------- |:----------- |
| `@table` | The name of the table to associate the SQL Record with. |
| `@database` | The name of the database object the SQL record is associated with. |
| `@connection` | The connection object the SQL Record should use. |

If pProp is not a built-in property or a column then it is assumed that it is a
custom property that you have defined in the table behavior stack script (`TABLE_NAME table behavior`)
for the SQL Record's table. The function that will be called will be `TABLE_NAME_getPROP`.
For example:

```
function lessons_getShortDescription pRecordA
  return char 1 to 35 of pRecordA["description"]
end lessons_getShortDescription
```

<br>

## <a name="sqlrecord_getRelated"></a>sqlrecord_getRelated

**Type**: command

**Syntax**: `sqlrecord_getRelated <xRecordsA>,<pTable>`

**Summary**: * \brief Retrieves records from a table related to the Record object's table.
*
* \param @xRecordsA Record array that you want to get the property for.
* \param pTable The table whose related records should be retrieved.
*
* All records in pTable related to the record stored in xRecordsA will be retrieved \
      * from the database and stored in xRecordsA[TABLE_NAME]. \
      * Note that xRecordsA can be a numerically indexed array of Record arrays if you want \
      * to retrieve related records for many records at once.
*
* \package SQL Record
*
* \return Error message


<br>

## <a name="sqlrecord_link"></a>sqlrecord_link

**Type**: command

**Syntax**: `sqlrecord_link <xRecord1A>,<xRecord2A>`

**Summary**: * \brief Links two records represented by xRecord1A and xRecord2A together in the database.
*
* \param @xRecord1A The primary Record array.
* \param @xRecord2A The Record array that should be linked to xRecord1A.
*
* This handler will link two records together if you have defined a relationship between \
      * the two tables. You just need to fill in the column keys for each record that are
* needed to uniquely identify them.
*
* <pre>put sqlrecord_createObject("lessons") into theLessonA
* sqlrecord_set theLessonA, "id", 2
*
* put sqlrecord_createObject("steps") into theStepA
* sqlrecord_set theStepA, "id", 15
*
* sqlrecord_link theLessonA, theStepA
* </pre>
*
* \package SQL Record
*
* \return Error message


<br>

## <a name="sqlrecord_set"></a>sqlrecord_set

**Type**: command

**Syntax**: `sqlrecord_set <xRecordA>,<pProp>,<pValue>,<pPassThru>`

**Summary**: Sets a property of a SQL Record object.

@xRecordA: SQL Record object that you want to set the property for.

**Returns**: Error message

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pProp` |  The property to set. |
| `pValue` |  The value to set the property to. |
| `pPassThru` |  Set to true if SQL Yoga should not quote and escape the value you set. This is useful when setting the value of an expression or a value like CURRENT_TIMESTAMP. Default is false. |

**Description**:

`pProp` can be either a built-in property, a column in the SQL Record's table or a custom property
that you have defined in the Table Object for the SQL Record's table.

The built-in properties are:

| Property | Description |
| -------- |:----------- |
| `@table` | The name of the table to associate the SQL Record with. |
| `@database` | The name of the database object the SQL record is associated with. |
| `@connection` | The name of the database connection the SQL Record should use. |
| `@passthru` | A comma delimited list of fields that will not be escaped or quoted, but rather passed directly to the database as is. |

If pProp is not a built-in property or a column then it is assumed that it is a
custom property that you have defined in the table behavior stack script (`TABLE_NAME table behavior`)
for the SQL Record's table. The function that will be called will be `TABLE_NAME_setPROP`.
For example:

```
function lessons_setSearchTerms pRecordA, pValue
  ...
end lessons_setSearchTerms
```

<br>

## <a name="sqlrecord_unlink"></a>sqlrecord_unlink

**Type**: command

**Syntax**: `sqlrecord_unlink <xRecord1A>,<xRecord2A>`

**Summary**: * \brief Unlinks the two records represented by xRecord1A and xRecord2A in the database.
*
* \param @xRecord1A The primary Record array.
* \param @xRecord2A The Record array that should be unlinked from xRecord1A.
*
* This handler will unlink two records from each other if you have defined a relationship between \
      * the two tables. You just need to fill in the column keys for each record that are
* needed to uniquely identify them.
*
* <pre>put sqlrecord_createObject("lessons") into theLessonA
* sqlrecord_set theLessonA, "id", 2
*
* put sqlrecord_createObject("steps") into theStepA
* sqlrecord_set theStepA, "id", 15
*
* sqlrecord_unlink theLessonA, theStepA
* </pre>
*
* \package SQL Record
*
* \return Error message


<br>

## <a name="sqlrecord_update"></a>sqlrecord_update

**Type**: command

**Syntax**: `sqlrecord_update <xRecordsA>,<pRefreshRecords>`

**Summary**: * \brief Updates records in a database using a SQL Record object.
*
* \param xRecordsA SQL Record object/array of SQL Record objects (numerically indexed) that has the \
      primary key column for each record filled in along with any columns whose values you want to set.
* \param pRefreshRecords Pass in true to refresh the record objects with new data.
*
* This command updates records in the database based on the SQL Record objects you pass in. Note that the primary key \
      * column will NOT be updated.
*
* <pre>sqlrecord_find "lessons", theID, theRecordA
* sqlrecord_set theRecordA, "title", "A new title"
* sqlrecord_update theRecordA
* </pre>
*
* Update callbacks in your Table Object definitions will be called and \
      * broadcasts will be sent to callbacks during this operation.
*
* \package SQL Record
*
* \return Error message in 'the result', affected rows in 'it'
*
* \seealso sqlrecord_find


<br>

## <a name="sqlyoga_addToArray"></a>sqlyoga_addToArray

**Type**: command

**Syntax**: `sqlyoga_addToArray <xArrayA>,<pKey>,<pKeyValue>`

**Summary**: Converts any number of key:value pairs into an array that is added to as a new element to another array.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pKey` |  Key of xArrayA to store key/values in. |
| `pKeyValue` |  Key/Value pairs in the format key:value. Each key value passed in will be added to the new key of pArray. |

**Description**:

```
put empty into tFieldsA
sqlyoga_addToArray tFieldsA, "name:id", "type:sequence"
```

<br>

## <a name="sqlyoga_array"></a>sqlyoga_array

**Type**: function

**Syntax**: `sqlyoga_array()`

**Summary**: Converts the parameters to an array.

**Returns**: Array

**Description**:

Each parameter is a key:value pair.

```
put sqlyoga_array("id:1", "label:My Record") into tDataA
```

<br>

## <a name="sqlyoga_arrayPush"></a>sqlyoga_arrayPush

**Type**: command

**Syntax**: `sqlyoga_arrayPush <xArrayA>,<pValue>`

**Summary**: Adds a new element onto the end of an array.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pValue` |  Variable to add to array.

```
put "a value" into theFieldsA[1]
sqlyoga_arrayPush theFieldsA, "another value" -- added to theFieldsA[2] |

<br>

## <a name="sqlyoga_escapeString"></a>sqlyoga_escapeString

**Type**: function

**Syntax**: `sqlyoga_escapeString(<pDbType>,<pString>)`

**Summary**: Escapses a string using the appropriate characters for the specified database type.

**Returns**: Escape string

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pDbType` |  The type of database to escape for (mysql, postgresql, sqlite, valentina, sql server) |
| `pString` |  The string to escape. |

<br>

## <a name="sqlyoga_getDatabases"></a>sqlyoga_getDatabases

**Type**: function

**Syntax**: `sqlyoga_getDatabases()`

**Summary**: Returns a return delimited list of all Database object names.

**Returns**: Line delimited list of database keys

<br>

## <a name="sqlyoga_getDefaultDatabase"></a>sqlyoga_getDefaultDatabase

**Type**: function

**Syntax**: `sqlyoga_getDefaultDatabase()`

**Summary**: Returns the name of the Database object used by default in SQL Yoga API calls.

**Returns**: Name of default database key.

<br>

## <a name="sqlyoga_lastInsertIDQuery"></a>sqlyoga_lastInsertIDQuery

**Type**: function

**Syntax**: `sqlyoga_lastInsertIDQuery(<pDbType>,<pConnectionA>)`

**Summary**: Returns the query used to retrieve the id of the last record that was inserted into the database.

**Returns**: SQL query

<br>

## <a name="sqlyoga_setDefaultDatabase"></a>sqlyoga_setDefaultDatabase

**Type**: command

**Syntax**: `sqlyoga_setDefaultDatabase <pDBKey>`

**Summary**: Sets the default Database object to use with the SQL Yoga API calls.

**Returns**: empty

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pDBKey` |  The name of the Database object to set as the default. |

**Description**:

By default the SQL Yoga API calls assume you are acting on the Database object named "default".
You can use this command to specify a different Database object name to use as the default.

<br>

## <a name="sqlyoga_splitUserSearchString"></a>sqlyoga_splitUserSearchString

**Type**: function

**Syntax**: `sqlyoga_splitUserSearchString(<pString>,<pDefaultOperator>)`

**Summary**: Parses a search string and converts it into an array of it's component parts.

**Returns**: Numerically indexed array. Each index has two keys: `operator` and `string`.

**Parameters**:

| Name | Description |
|:---- |:----------- |
| `pString` |  A string representing the terms a user wants to search for. |
| `pDefaultOperator` |  Default boolean operator to use between words that do not explicity state one. Valid values are `AND` or `OR`. Default value is `AND`. |

**Description**:

Search interfaces often allow a user to enter a search string for querying the database.
A string entered by the user as`tacos pizza` might look like this in a `WHERE` clause:

```
field = 'tacos' AND field='pizza'
```

or

```
field='tacos' OR field='pizza'
```

A search string such as `"cheese pizza" tacos` might look like this in a `WHERE` clause:

```
field = 'cheese pizza' OR field='tacos'
```

This function splits up the string into it's component parts and stores them in a numerically
indexed array. This array can be used to generate conditions for a SQL Query object.
For example, it can be passed as a parameter to `sqlquery_addScope`.

The string `"cheese pizza" tacos` would be parsed and converted to an array that looks
like this (assuming `OR` was the default operator):

```
[1]["string"] = cheese pizza
[1]["operator"] = OR
[2]["string"] = tacos
[2]["operator"] = OR</pre>
```

<br>

## <a name="sqlyoga_version"></a>sqlyoga_version

**Type**: function

**Syntax**: `sqlyoga_version()`

**Summary**: Returns the version of the SQLite library.

**Returns**: String

**Description**:

Returns a string in a format similar to "1.0.0 build 1".

<br>

## <a name="tableobj_createObject"></a>tableobj_createObject

**Type**: command

**Syntax**: `tableobj_createObject <pName>,<pType>,<pDBKey>`

**Summary**: * \brief Creates a Table Object.
*
* \param pName The name of the Table Object to create.
* \param [pType] "table" or "alias". Default is "table".
* \param [pDBKey] Database Object table is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* Creating a Table Object allows you to take advantage of a number of SQL Yoga features.
* SQL Yoga already knows about the tables and fields in your database and can generate
* queries for those tables. But when you define Table Objects you can take advantage of:
*
* - Defining Relationships between tables, allowing SQL Yoga to generate hierachel query results.
* - Defining Scopes, or predefined searches, which make dynamic searches a snap.
* - Defining additional table properties i.e. a property that returns a condensed version of a field with lots of text.
* - Defining callbacks when records are created, deleted, retrieved or updated.
*
* In addition, a Table Object can be an "alias" to another table. An alias is a table object  that points to a real \
      * table but has certain conditions that filter the content returned. For example, you may have an \
      * 'attributes' table for foods. While 'attributes' is a single table you may have a field called 'type' \
      * that categorizes the various attributes. If you wanted to treat different types of 'attributes'  as \
      * their own tables you could creat ean alias to the 'attributes' table. For example, you could create a
* an alias called "region". The table would be the 'attributes' table but the 'conditions' would be:
* <pre>type = "region"</pre>.
* Whenever you referenced the 'region' table in a SQL Query Object or join SQL Yoga would know to target \
      * the 'attributes' table and to add type="region" to the WHERE condition.
*
* \package Table
*
* \return Error message return in 'the result'. Table Object reference array returned in 'it'.


<br>

## <a name="tableobj_deleteObject"></a>tableobj_deleteObject

**Type**: command

**Syntax**: `tableobj_deleteObject <pTableA>,<pDBKey>`

**Summary**: * \brief Deletes a Table Object.
*
* \param pName The name of the Table Object to delete.
* \param [pDBKey] Database Object table is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Table
*
* \return Error message


<br>

## <a name="tableobj_get"></a>tableobj_get

**Type**: function

**Syntax**: `tableobj_get(<pTableA>,<pProp>,<pDBKey>)`

**Summary**: *\brief Retrieves properties of a Table Object.
*
* \param pTableA Name of the table to get a property for.
* \param pProp The property to get.
* \param [pDBKey] Database Object table is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>conditions</b>: If a Table object is an alias to another table then this property returns any conditions that have been set. \
      *                                 The conditions are used to filter the table content that the alias represents. The format is \
      *                                  FIELD=VALUE,FIELD2=VALUE2,...
*
* <b>database</b>: The name of the Database object the Table object is associated with.
*
* <b>fields</b>: A return delimited list of the fields in the table.
*
* <b>fields array</b>: The array containing all field information for the table. \
      *                                  The keys are the names of the fields. Each field key has properties such as name, type, meta type, etc.
*
* <b>name</b>: The name of the Table object.
*
* <b>primary key</b>: A comma delimited list of field names that make up the primary key for the table.
*
* <b>relationships</b>: A return delimitd list of the names of relationships associated with the table.
*
* <b>scopes</b>: A return delimited list of the names of the Table object's Scope objects.
*
* <b>table aliases</b>: A return delimited list of names of Table objects that are aliases to the Table object.
*
* <b>type</b>: The type of the Table object - "table" or "alias".
*
* \package Table
*
* \return value


<br>

## <a name="tableobj_getScope"></a>tableobj_getScope

**Type**: function

**Syntax**: `tableobj_getScope(<pTableA>,<pScopeName>)`

**Summary**: * \brief Returns a Scope reference array.
*
* \param pTableA Table name or Table Reference array.
* \param pScopeName Name of scope.
* \param [pDBKey] Database Object table is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applies if pTableA is a name and not a reference array.
*
* \package Table
*
* \return Scope Reference array


<br>

## <a name="tableobj_set"></a>tableobj_set

**Type**: command

**Syntax**: `tableobj_set <pTableA>,<pProp>,<pValue>,<pDBKey>`

**Summary**: *\brief Retrieves properties of a Table Object.
*
* \param pTableA Name of the table to get a property for.
* \param pProp The property to get.
* \param pValue The value.
* \param [pDBKey] Database Object table is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>before update callback</b>:
*
* <b>conditions</b>:
*
* <b>primary key</b>:
*
* <b>type</b>:
*
* \package Table
*
* \return value


<br>

## <a name="tableobjects_get"></a>tableobjects_get

**Type**: function

**Syntax**: `tableobjects_get(<pProp>)`

**Summary**: * \brief Retrieves properties of the Table Objects in a Database Object
*
* \param pProp The property to get.
* \param [pDBKey] Database Object to target. Default is name returned by sqlyoga_getDefaultDatabase().
*
* <b>Properties:</b>
*
* <b>tables</b>: An array of Table Object reference arrays.
*
* <b>relationships</b>: An array of Relationship Object reference arrays.
*
* \package Tables
*
* \return value


<br>

## <a name="tableobjects_getRelationship"></a>tableobjects_getRelationship

**Type**: function

**Syntax**: `tableobjects_getRelationship(<pIndexOrName>,<pDBKey>)`

**Summary**: * \brief Returns a Relationship object reference array.
*
* \param pIndexOrName The index of the relationship to retrieve. \
      *                                    Alternatively you can pass in a name if you specified a name when creating the relationship.
* \param [pDBKey] Database Object to target. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Tables
*
* \return Relationship reference array.


<br>

## <a name="tableobjects_getTable"></a>tableobjects_getTable

**Type**: function

**Syntax**: `tableobjects_getTable(<pTableName>,<pDBKey>)`

**Summary**: * \brief Returns a Table Object reference array.
*
* \param pTableName Name of the table to get the reference array for.
* \param [pDBKey] Database Object to target. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Tables
*
* \return Table reference array. Empty if no Table Object exists.


<br>

## <a name="tableobjects_tableExists"></a>tableobjects_tableExists

**Type**: function

**Syntax**: `tableobjects_tableExists(<pTableName>,<pDBKey>)`

**Summary**: * \brief Determines whether a table object exists.
*
* \param pTableName Name of the table to get the reference array for.
* \param [pDBKey] Database Object to target. Default is name returned by sqlyoga_getDefaultDatabase().
*
* \package Tables
*
* \return true or false


<br>

## <a name="tblrelation_createObject"></a>tblrelation_createObject

**Type**: command

**Syntax**: `tblrelation_createObject <pName>,<pDBKey>`

**Summary**: * \brief Creates a Relationship Object.
*
* \param [pName] A name for the relationship.
* \param [pDBKey] Database Object to associate relationship with.
*
* Internally relationships are stored used numerical indexes but if you would like to
* provide a name for lookup purposes you may. If you specify a name it is up to you to ensure that names
* are unique.
*
* \package Table Relationship
*
* \return Error message in 'the result', Relationship Reference array in 'it'.


<br>

## <a name="tblrelation_deleteObject"></a>tblrelation_deleteObject

**Type**: command

**Syntax**: `tblrelation_deleteObject <pRelationA>`

**Summary**: * \brief Deletes a relationship object.
*
* \param pRelationA Relationship Reference array or relationship name.
* \param [pDBKey] Database Object relationship is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applicable if pRelationA is not a reference array.
*
* \package Table Relationship
*
* \return empty


<br>

## <a name="tblrelation_get"></a>tblrelation_get

**Type**: function

**Syntax**: `tblrelation_get(<pRelationA>,<pProp>,<pDBKey>)`

**Summary**: * \brief Retrieves a property of a Relationship Object.
*
* \param pRelationA Relationship name.
* \param pProp Property to retrieve.
* \param [pDBKey] Database Object relationship is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applicable if pRelationA is not a reference array.
*
* <b>Properties:</b>
*
* <b>connection</b>:
*
* <b>cross-reference table</b>: The name of the table that connects the left and right tables in a n-n (many-to-many) relationship.
*
* <b>cross-reference table key for left table</b>: A comma delimited list of field(s) used as the key that connects the cross-reference table to the left table. You can pass in a hard coded value using the format COL=VALUE, escaping and quoting VALUES as needed.
*
* <b>cross-reference table key for left table without values</b>: Returns the keys used for to link the cross-reference table to the left table with any hard coded column values stripped.
*
* <b>cross-reference table key for right table</b>: A comma delimited list of field(s) used as the key that connects the cross-reference table to the right table. You can pass in a hard coded value using the format COL=VALUE, escaping and quoting VALUES as needed.
*
* <b>cross-reference table key for right table without values</b>: Returns the keys used for to link the cross-reference table to the right table with any hard coded column values stripped.
*
* <b>database</b>: The name of the database the Relationship object is associated with.
*
* <b>left table key</b>: A comma delimited list of field(s) used as the key in the left table.
*
* <b>left table key</b>: A comma delimited list of field(s) used as the key in the left table.
*
* <b>left table key without values</b>: Returns the keys used for the left table with any hard coded column values stripped.
*
* <b>right table key without values</b>: Returns the keys used for the right table with any hard coded column values stripped.
*
* <b>name</b>: The name of the Relationship object.
*
* <b>order by</b>: The column to sort the records in the relationship by when they are retrieved from the database.
*
* <b>owner</b>:
*
* <b>right table</b>: The name of the right table in the relationship. This can also be thought of as the child table.
*
* <b>right table key</b>: A comma delimited list of field(s) used as the key in the right table.
*
* <b>type</b>: Type of relationship. 'n-n' (many-to-many'), '1-n' ('one-to-many') or '1-1' ('one-to-one').
*
* \package Table Relationship
*
* \return value


<br>

## <a name="tblrelation_set"></a>tblrelation_set

**Type**: command

**Syntax**: `tblrelation_set <pRelationA>,<pProp>,<pValue>,<pDBKey>`

**Summary**: * \brief Sets a property of a Relationship Object.
*
* \param pRelationA Relationship Reference array or relationship name.
* \param pProp Property to retrieve.
* \param pValue Value to set property to.
* \param [pDBKey] Database Object relationship is associated with. Default is name returned by sqlyoga_getDefaultDatabase(). Only applicable if pRelationA is not a reference array.
*
* <b>Properties:</b>
*
* <b>cross-reference table</b>: The name of the table that connects the left and right tables in a n-n (many-to-many) relationship.
*
* <b>cross-reference table key for left table</b>: A comma delimited list of field(s) used as the key that connects the cross-reference table to the left table. You can pass in a hard coded value using the format COL=VALUE, escaping and quoting VALUES as needed.
*
* <b>cross-reference table key for right table</b>: A comma delimited list of field(s) used as the key that connects the cross-reference table to the right table. You can pass in a hard coded value using the format COL=VALUE, escaping and quoting VALUES as needed.
*
* <b>left table</b>: The name of the left table in the relationship. This can also be thought of as the parent table.
*
* <b>left table key</b>: A comma delimited list of field(s) used as the key in the left table.
*
* <b>name</b>: The name of the Relationship object.
*
* <b>order by</b>: The column to sort the records in the relationship by when they are retrieved from the database.
*
* <b>owner</b>:
*
* <b>right table</b>: The name of the right table in the relationship. This can also be thought of as the child table.
*
* <b>right table key</b>: A comma delimited list of field(s) used as the key in the right table.
*
* <b>type</b>: Type of relationship. 1-n (one-to-many), 1-1 (one-to-one) or n-n (many-to-many).
*
* \package Table Relationship
*
* \return empty


<br>

## <a name="tblscope_createObject"></a>tblscope_createObject

**Type**: command

**Syntax**: `tblscope_createObject <pTableA>,<pName>,<pDBKey>`

**Summary**: * \brief Creates a Scope Object and attaches it to a Table Object.
*
* \param pTableA The name of the table to attach the scope to.
* \param pName The name of the scope.
* \param [pDBKey] Database Object connection is associated with. Default is name returned by sqlyoga_getDefaultDatabase().
*
* Create a Scope Object to help you generate searches dynamically.
*
* \package Scope
*
* \return Error message return in 'the result'. Scope reference array returned in 'it'.


<br>

## <a name="tblscope_deleteObject"></a>tblscope_deleteObject

**Type**: command

**Syntax**: `tblscope_deleteObject <pScopeA>`

**Summary**: * \brief Deletes a Scope Object from a Table Object.
*
* \param pScopeA Scope reference array. See tableobj_getScope().
*
* \package Scope
*
* \return Error message.
*
* \seealso tableobj_getScope()


<br>

## <a name="tblscope_get"></a>tblscope_get

**Type**: function

**Syntax**: `tblscope_get(<pScopeA>,<pProp>)`

**Summary**: * \brief Retrieves properties of a Scope Object.
*
* \param pScopeA Scope reference array. See tableobj_getScope().
* \param pProp The property to get.
*
* <b>Properties:</b>
*
* <b>conditions</b>: Search conditions for the Scope (as set using tableobj_set).
*
* <b>database</b>: Database that Scope is associated with.
*
* <b>order by</b>: ORDER BY fields.
*
* <b>sql conditions</b>: The conditions as they will appear in the SQL statement. Any english operators used when setting the 'conditions' will have been translated into SQL.
*
* <b>table</b>: Table that Scope is associated with.
*
* <b>[related table] joins</b>: If you haven't defined relationships between tables then this is the string you set the joins to. \
      *  If you have defined relationships then you will get the internal array that represents the join.
*
* \package Scope
*
* \return value
*
* \seealso tableobj_getScope()


<br>

## <a name="tblscope_set"></a>tblscope_set

**Type**: command

**Syntax**: `tblscope_set <pScopeA>,<pProp>,<pValue>`

**Summary**: * \brief Sets properties of a Scope Object.
*
* \param pScopeA Scope reference array. See tableobj_getScope().
* \param pProp The property to get.
* \param pValue Value to set property to.
*
* <b>Properties:</b>
*
* <b>conditions</b>: Search conditions for the Scope. Use binding variables in order to set the value when \
      *                  adding the scope to a SQL Query Object.
*
* <b>[related table] joins</b>: The related tables to that the scope requries in addition to the scopes table. \
      *                              You can simply pass in a string like "LEFT JOIN related_table_name". \
      *                              The string will be parsed and the ON portion of the JOIN will be included.
*
* <b>order by</b>: ORDER BY fields.
*
* \package Scope
*
* \return empty
*
* \seealso tableobj_getScope()


