# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass BasicGenerator extends TransformInfoObjectConfigGenerator
# jfield BasicGenerator logUtil
var BasicGenerator__sinit: Int64 = 0
def BasicGenerator__clinit(mut j: JS) -> Int64:
    if (j.BasicGenerator__sinit != 0):
        return 0
    j.BasicGenerator__sinit = 1
    _ = TransformInfoObjectConfigGenerator__clinit(j)
    return 0
def BasicGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGenerator__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGenerator__initFields(j, this)
    return 0
def BasicGenerator__new_0(mut j: JS) -> Int64:
    _ = BasicGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGenerator, jsize_BasicGenerator)
    _ = BasicGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGenerator__m_process_1__pS(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, BasicGenerator__uget_logUtil(j, this), jr_str(j, "Processing"), this, jgetf_PROCESS(j, BasicGenerator__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return l_input

