# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
var WorkFlowEntityFactory__sinit: Int64 = 0
var WorkFlowEntityFactory__sv_instance: Int64 = 0
def WorkFlowEntityFactory__sget_instance(mut j: JS) -> Int64:
    _ = WorkFlowEntityFactory__clinit(j)
    return j.WorkFlowEntityFactory__sv_instance
def WorkFlowEntityFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WorkFlowEntityFactory__clinit(j)
    j.WorkFlowEntityFactory__sv_instance = v
    return v
def WorkFlowEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.WorkFlowEntityFactory__sinit != 0):
        return 0
    j.WorkFlowEntityFactory__sinit = 1
    _ = Object__clinit(j)
    j.WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0(j)
    return 0
def WorkFlowEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WorkFlowEntityFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WorkFlowEntityFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = WorkFlowEntityFactory__clinit(j)
    return WorkFlowEntityFactory__sget_instance(j)
def WorkFlowEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WorkFlowEntityFactory__initFields(j, this)
    return 0
def WorkFlowEntityFactory__new_0(mut j: JS) -> Int64:
    _ = WorkFlowEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    _ = WorkFlowEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WorkFlowEntityFactory__m_create2_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        return WorkFlowEntity__new_0(j)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, WorkFlowEntityFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

