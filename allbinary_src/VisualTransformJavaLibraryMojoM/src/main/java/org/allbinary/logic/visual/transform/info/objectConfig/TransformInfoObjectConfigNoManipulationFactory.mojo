# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
var TransformInfoObjectConfigNoManipulationFactory__sinit: Int64 = 0
var TransformInfoObjectConfigNoManipulationFactory__sv_instance: Int64 = 0
def TransformInfoObjectConfigNoManipulationFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigNoManipulationFactory__clinit(j)
    return j.TransformInfoObjectConfigNoManipulationFactory__sv_instance
def TransformInfoObjectConfigNoManipulationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectConfigNoManipulationFactory__clinit(j)
    j.TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    return v
def TransformInfoObjectConfigNoManipulationFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigNoManipulationFactory__sinit != 0):
        return 0
    j.TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0(j)
    return 0
def TransformInfoObjectConfigNoManipulationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigNoManipulationFactory__clinit(j)
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance(j)
def TransformInfoObjectConfigNoManipulationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigNoManipulationFactory__initFields(j, this)
    return 0
def TransformInfoObjectConfigNoManipulationFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigNoManipulationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    _ = TransformInfoObjectConfigNoManipulationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64, var p_objectConfigFileAbPath: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath: Int64 = p_objectConfigFileAbPath
    while True:
        var l_transformInfoObjectConfigData: Int64 = TransformInfoObjectConfigData__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(j, jm_getInstance_0(j, l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
        if (j.jexc != 0):
            break
        return TransformInfoObjectConfig__new_2(j, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(j, l_data))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(j, this), jr_str(j, "Could Not Load Object Config"), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

