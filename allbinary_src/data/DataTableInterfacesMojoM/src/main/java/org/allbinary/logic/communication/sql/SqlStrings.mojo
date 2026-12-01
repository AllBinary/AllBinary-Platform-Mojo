# jpackage org.allbinary.logic.communication.sql
# jclass SqlStrings extends Object
# jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
var SqlStrings__sinit: Int64 = 0
var SqlStrings__sv_instance: Int64 = 0
def SqlStrings__sget_instance(mut j: JS) -> Int64:
    _ = SqlStrings__clinit(j)
    return j.SqlStrings__sv_instance
def SqlStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SqlStrings__clinit(j)
    j.SqlStrings__sv_instance = v
    return v
def SqlStrings__clinit(mut j: JS) -> Int64:
    if (j.SqlStrings__sinit != 0):
        return 0
    j.SqlStrings__sinit = 1
    _ = Object__clinit(j)
    j.SqlStrings__sv_instance = SqlStrings__new_0(j)
    return 0
def SqlStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SqlStrings__uset_CREATE_DATABASE(j, this, jr_str(j, "CREATE DATABASE "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_DROP_TABLE(j, this, jr_str(j, "DROP TABLE "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_CREATE_TABLE(j, this, jr_str(j, "CREATE TABLE "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_START(j, this, jr_str(j, " ("))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SELECT(j, this, jr_str(j, "SELECT "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_FROM(j, this, jr_str(j, " FROM "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SELECT_ALL(j, this, jr_str(j, "SELECT *"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_WHERE(j, this, jr_str(j, " WHERE "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_AND(j, this, jr_str(j, " AND "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_UPDATE(j, this, jr_str(j, "UPDATE "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SET(j, this, jr_str(j, " SET "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SELECT_ALL_FROM(j, this, jr_concat(j, SqlStrings__uget_SELECT_ALL(j, this), SqlStrings__uget_FROM(j, this)))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_DELETE(j, this, jr_str(j, "DELETE"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_LIKE_QUOTE(j, this, jr_str(j, " LIKE \""))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_INSERT_INTO(j, this, jr_str(j, "INSERT INTO "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_VALUES(j, this, jr_str(j, " VALUES ('"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_ORDER_BY(j, this, jr_str(j, "ORDER BY"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_COUNT(j, this, jr_str(j, "COUNT("))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_ASC(j, this, jr_str(j, "ASC"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_DESC(j, this, jr_str(j, "DESC"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_PRIMARY_KEY(j, this, jr_str(j, "PRIMARY KEY("))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_END(j, this, jr_str(j, ") )"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_EQUAL_QUOTE(j, this, jr_str(j, " = \""))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_CLOSE_QUOTE(j, this, jgetf_QUOTE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(j, this, jr_str(j, "=\""))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_ESCAPE(j, this, jr_str(j, "\\"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_DOUBLE_ESCAPE(j, this, jr_str(j, "\\\\"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_MORE_THAN_QUOTE(j, this, jr_str(j, " > \""))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_LESS_THAN_QUOTE(j, this, jr_str(j, " < \""))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(j, this, jr_str(j, "','"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_ID(j, this, jr_str(j, "ID"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_SQL_STATEMENT_LABEL(j, this, jr_str(j, "SQL Statement: "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_COLUMN_VALUE(j, this, jr_str(j, "\x0aColumn Value: "))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_CREATE_RETURN(j, this, jr_str(j, " Created Successfully"))
    if (j.jexc != 0):
        return 0
    _ = SqlStrings__uset_FIELD_VALUE(j, this, jr_str(j, "\x0aField Value: "))
    if (j.jexc != 0):
        return 0
    return 0
def SqlStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SqlStrings__initFields(j, this)
def SqlStrings__new_0(mut j: JS) -> Int64:
    _ = SqlStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_SqlStrings, jsize_SqlStrings)
    _ = SqlStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SqlStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = SqlStrings__clinit(j)
    return SqlStrings__sget_instance(j)

