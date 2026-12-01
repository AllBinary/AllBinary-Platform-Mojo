# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
var TransformInfoObjectConfigGeneratorFactory__sinit: Int64 = 0
var TransformInfoObjectConfigGeneratorFactory__sv_instance: Int64 = 0
def TransformInfoObjectConfigGeneratorFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigGeneratorFactory__clinit(j)
    return j.TransformInfoObjectConfigGeneratorFactory__sv_instance
def TransformInfoObjectConfigGeneratorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectConfigGeneratorFactory__clinit(j)
    j.TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    return v
def TransformInfoObjectConfigGeneratorFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigGeneratorFactory__sinit != 0):
        return 0
    j.TransformInfoObjectConfigGeneratorFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0(j)
    return 0
def TransformInfoObjectConfigGeneratorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigGeneratorFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigGeneratorFactory__clinit(j)
    return TransformInfoObjectConfigGeneratorFactory__sget_instance(j)
def TransformInfoObjectConfigGeneratorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigGeneratorFactory__initFields(j, this)
    return 0
def TransformInfoObjectConfigGeneratorFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigGeneratorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    _ = TransformInfoObjectConfigGeneratorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_type: Int64 = jm_getOutputTypeName_0(j, jm_getObjectConfigInterface_0(j, l_transformInfoInterface))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, TransformInfoObjectConfigGeneratorFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(j, l_commonStrings))
        if (j.jexc != 0):
            return 0
    if (((l_type == 0) or (jm_compareTo_1__hS(j, l_type, jgetf_RESPONSE(j, InputOutputTypeData__s_getInstance_0(j))) == 0)) or jt(j, jm_isChild_0(j, l_transformInfoInterface))):
        return BasicGenerator__new_0(j)
    elif (jm_compareTo_1__hU(j, l_type, jgetf_FILE(j, InputOutputTypeData__s_getInstance_0(j))) == 0):
        return StoreFileGenerator__new_1(j, l_transformInfoInterface)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such TransformInfoObjectConfigGenerator Type")))
        if (j.jexc != 0):
            return 0
    return 0

