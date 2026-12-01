# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
var BasicStoreFrontsEntity__sinit: Int64 = 0
def BasicStoreFrontsEntity__clinit(mut j: JS) -> Int64:
    if (j.BasicStoreFrontsEntity__sinit != 0):
        return 0
    j.BasicStoreFrontsEntity__sinit = 1
    _ = InitSql__clinit(j)
    return 0
def BasicStoreFrontsEntity__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicStoreFrontsEntity__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFrontsEntity__uset_tableName(j, this, jr_str(j, "storefronts"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicStoreFrontsEntity__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitSql__init_1(j, this, UserDbInitInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicStoreFrontsEntity__initFields(j, this)
    _ = jm_setTable_1__hS(j, this, BasicStoreFrontsEntity__uget_tableName(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BasicStoreFrontsEntity__new_0(mut j: JS) -> Int64:
    _ = BasicStoreFrontsEntity__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    _ = BasicStoreFrontsEntity__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_keysAndValues: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_keysAndValues, jgetf_NAME(j, StoreFrontData__s_getInstance_0(j)), l_name)
    if (j.jexc != 0):
        return 0
    var l_storeHashMap: Int64 = InitSql__m_getRow_1__hO(j, this, l_keysAndValues)
    if (j.jexc != 0):
        return 0
    if (l_storeHashMap == 0):
        _ = jthrow(j, Exception__new_1(j, jr_concat(j, jr_str(j, "No Such Store: "), l_name)))
        if (j.jexc != 0):
            return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicStoreFrontsEntity__uget_logUtil(j, this), jr_concat(j, jr_str(j, "StoreFront: "), jm_toString_0(j, l_storeHashMap)), this, jr_str(j, "getStore()"))
        if (j.jexc != 0):
            return 0
    return BasicStoreFront__new_1(j, l_storeHashMap)

