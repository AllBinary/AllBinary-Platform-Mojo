# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
# jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
var TransformInfoObjectConfigAndManipulatorFactory__sinit: Int64 = 0
var TransformInfoObjectConfigAndManipulatorFactory__sv_instance: Int64 = 0
def TransformInfoObjectConfigAndManipulatorFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactory__clinit(j)
    return j.TransformInfoObjectConfigAndManipulatorFactory__sv_instance
def TransformInfoObjectConfigAndManipulatorFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactory__clinit(j)
    j.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    return v
def TransformInfoObjectConfigAndManipulatorFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigAndManipulatorFactory__sinit != 0):
        return 0
    j.TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    _ = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit(j)
    j.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0(j)
    return 0
def TransformInfoObjectConfigAndManipulatorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactory__clinit(j)
    return TransformInfoObjectConfigAndManipulatorFactory__sget_instance(j)
def TransformInfoObjectConfigAndManipulatorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectConfigAndManipulatorFactory__initFields(j, this)
    return 0
def TransformInfoObjectConfigAndManipulatorFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    _ = TransformInfoObjectConfigAndManipulatorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_objectConfigFileAbPath: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath: Int64 = p_objectConfigFileAbPath
    while True:
        var l_data: Int64 = jm_get_1__hO(j, CryptFileReader__new_2(j, jgetf_UNCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j)), jgetf_ENCRYPTED_EXTENSION(j, TransformInfoObjectConfigData__s_getInstance_0(j))), l_objectConfigFileAbPath)
        if (j.jexc != 0):
            break
        return jm_getInstance_3__hOOU(j, this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(j, l_data))
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEWERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(j, this), jr_str(j, "Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), jgetf_GET_INSTANCE(j, TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((l_transformInfoInterface != 0) and jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getStoreName_0(j, l_transformInfoInterface))))):
            return GenericStoreTransformInfoObjectConfig__new_2(j, l_abeClientInformation, l_transformInfoInterface)
        else:
            return TransformInfoObjectConfig__new_1(j, l_transformInfoInterface)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed To Get Instance: ")
        if (l_transformInfoInterface != 0):
            l_error = jr_concat(j, l_error, jm_getName_0(j, l_transformInfoInterface))
            if (j.jexc != 0):
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(j, this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), jgetf_GET_INSTANCE(j, TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    while True:
        var l_stringValidationUtil: Int64 = StringValidationUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        if ((l_transformInfoInterface != 0) and jt(j, jnot(j, jm_isEmpty_1__hS(j, l_stringValidationUtil, jm_getStoreName_0(j, l_transformInfoInterface))))):
            return GenericStoreTransformInfoObjectConfig__new_3(j, l_abeClientInformation, l_transformInfoInterface, l_document)
        else:
            return TransformInfoObjectConfig__new_2(j, l_transformInfoInterface, l_document)
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed To Get Instance: ")
        if (l_transformInfoInterface != 0):
            l_error = jr_concat(j, l_error, jm_getName_0(j, l_transformInfoInterface))
            if (j.jexc != 0):
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(j, this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), jr_str(j, "getInstance(document)"), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

