# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityFactory extends Object
var TransformInfoEntityFactory__sinit: Int64 = 0
def TransformInfoEntityFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoEntityFactory__sinit != 0):
        return 0
    j.TransformInfoEntityFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoEntityFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoEntityFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoEntityFactory__initFields(j, this)
    return 0
def TransformInfoEntityFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoEntityFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory)
    _ = TransformInfoEntityFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoEntityFactory__s_getInstance_3__pOOO(mut j: JS, var p_transformInfoObjectConfigGeneratorFactoryInterface: Int64, var p_transformInfoObjectConfigAndManipulatorFactoryInterface: Int64, var p_transformInfoFactoryInterface: Int64) -> Int64:
    _ = TransformInfoEntityFactory__clinit(j)
    var l_transformInfoObjectConfigGeneratorFactoryInterface: Int64 = p_transformInfoObjectConfigGeneratorFactoryInterface
    var l_transformInfoObjectConfigAndManipulatorFactoryInterface: Int64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    var l_transformInfoFactoryInterface: Int64 = p_transformInfoFactoryInterface
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        return TransformInfoEntity__new_3(j, l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_ENTITYFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSSSU(j, l_logUtil, jgetf_EXCEPTION(j, l_commonStrings), jr_str(j, "TransformInfoEntityFactory"), jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0

