# Connection Object

Connection objects are used by SQL Yoga to connect to databases that have the same schema. The object properties tell SQL Yoga where the database is located, which credentials to use to connect, etc.

A Database object can have multiple connections. For example, you can define one connection that connects to a database used for testing and another that connects to the live database.

The default connection that SQL Query and SQL Record objects use can be changed at any time by setting the `default connection` property (see [dbobject_set](SQL-Yoga_API#dbconn_set)) of the Database object.
