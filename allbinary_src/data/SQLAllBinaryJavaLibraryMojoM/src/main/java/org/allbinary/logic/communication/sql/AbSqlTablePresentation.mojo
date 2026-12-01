# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
var AbSqlTablePresentation__sinit: Int64 = 0
def AbSqlTablePresentation__clinit(mut j: JS) -> Int64:
    if (j.AbSqlTablePresentation__sinit != 0):
        return 0
    j.AbSqlTablePresentation__sinit = 1
    _ = AbSqlBasic__clinit(j)
    return 0
def AbSqlTablePresentation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AbSqlTablePresentation__init_1(mut j: JS, var this: Int64, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    var l_databaseConnectionInfoInterface: Int64 = p_databaseConnectionInfoInterface
    _ = AbSqlBasic__init_1(j, this, l_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = AbSqlTablePresentation__initFields(j, this)
    return 0
def AbSqlTablePresentation__new_1(mut j: JS, var p_databaseConnectionInfoInterface: Int64) -> Int64:
    _ = AbSqlTablePresentation__clinit(j)
    var this: Int64 = jnew(j, jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    _ = AbSqlTablePresentation__init_1(j, this, p_databaseConnectionInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

