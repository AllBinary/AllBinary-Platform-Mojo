# jpackage org.allbinary.data.tables.log
# jclass LogTableEntityFactory extends Object
# jfield LogTableEntityFactory logUtil
var LogTableEntityFactory__sinit: Int64 = 0
var LogTableEntityFactory__sv_instance: Int64 = 0
def LogTableEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = LogTableEntityFactory__clinit(j)
    return j.LogTableEntityFactory__sv_instance
def LogTableEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LogTableEntityFactory__clinit(j)
    j.LogTableEntityFactory__sv_instance = v
    return v
def LogTableEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.LogTableEntityFactory__sinit != 0):
        return 0
    j.LogTableEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0(j)
    return 0
def LogTableEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LogTableEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LogTableEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LogTableEntityFactory__clinit(j)
    return LogTableEntityFactory__sget_instance(j)
def LogTableEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LogTableEntityFactory__initFields(j, this)
    return 0
def LogTableEntityFactory__new_0(mut j: JS) -> Int64:
    _ = LogTableEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    _ = LogTableEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LogTableEntityFactory__m_getLogTableEntityInstance_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return LogTableEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, LogTableEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

