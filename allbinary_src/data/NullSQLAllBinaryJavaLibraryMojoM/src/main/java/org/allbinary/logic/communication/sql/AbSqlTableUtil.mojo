# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: Int64 = 0
var AbSqlTableUtil__sv_instance: Int64 = 0
def AbSqlTableUtil__sget_instance(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    return j.AbSqlTableUtil__sv_instance
def AbSqlTableUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    j.AbSqlTableUtil__sv_instance = v
    return v
def AbSqlTableUtil__clinit(mut j: JS) -> Int64:
    if (j.AbSqlTableUtil__sinit != 0):
        return 0
    j.AbSqlTableUtil__sinit = 1
    _ = Object__clinit(j)
    j.AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0(j)
    return 0
def AbSqlTableUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AbSqlTableUtil__uset_TABLE_LABEL(j, this, jr_str(j, "Table: "))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_stringUtil(j, this, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = AbSqlTableUtil__uset_sqlStrings(j, this, SqlStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AbSqlTableUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AbSqlTableUtil__initFields(j, this)
def AbSqlTableUtil__new_0(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    _ = AbSqlTableUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AbSqlTableUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = AbSqlTableUtil__clinit(j)
    return AbSqlTableUtil__sget_instance(j)
def AbSqlTableUtil__m_backupTable_1__pO(mut j: JS, var this: Int64, var p_abSqlTable: Int64) -> Int64:
    var l_abSqlTable: Int64 = p_abSqlTable
    var l_tableName: Int64 = jm_getTableName_0(j, l_abSqlTable)
    if (j.jexc != 0):
        return 0
    return jr_concat(j, jr_concat(j, AbSqlTableUtil__uget_TABLE_LABEL(j, this), l_tableName), jr_str(j, " Backup Failed"))
def AbSqlTableUtil__m_restoreTable_2__pOO(mut j: JS, var this: Int64, var p_abSqlTable: Int64, var p_portion: Int64) -> Int64:
    var l_abSqlTable: Int64 = p_abSqlTable
    var l_portion: Int64 = p_portion
    var l_tableName: Int64 = jm_getTableName_0(j, l_abSqlTable)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, l_tableName)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Restoration Failed"))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

