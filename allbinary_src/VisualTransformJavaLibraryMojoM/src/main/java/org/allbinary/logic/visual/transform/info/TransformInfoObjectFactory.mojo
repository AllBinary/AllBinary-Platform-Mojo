# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
var TransformInfoObjectFactory__sinit: Int64 = 0
var TransformInfoObjectFactory__sv_instance: Int64 = 0
def TransformInfoObjectFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoObjectFactory__clinit(j)
    return j.TransformInfoObjectFactory__sv_instance
def TransformInfoObjectFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoObjectFactory__clinit(j)
    j.TransformInfoObjectFactory__sv_instance = v
    return v
def TransformInfoObjectFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectFactory__sinit != 0):
        return 0
    j.TransformInfoObjectFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0(j)
    return 0
def TransformInfoObjectFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectFactory__clinit(j)
    return TransformInfoObjectFactory__sget_instance(j)
def TransformInfoObjectFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoObjectFactory__initFields(j, this)
    return 0
def TransformInfoObjectFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    _ = TransformInfoObjectFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectFactory__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    while True:
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORY(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, TransformInfoObjectFactory__uget_logUtil(j, this), jr_concat(j, jr_str(j, "Creating View: "), jm_getName_0(j, l_transformInfoInterface)), this, jgetf_GET_INSTANCE(j, l_commonStrings))
            if (j.jexc != 0):
                break
        var l_params: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        var l_classes: Int64 = jr_newArray(j, 1)
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_classes, 0, jr_str(j, "TransformInfoInterface"))
        if (j.jexc != 0):
            break
        _ = jr_aset(j, l_params, 0, l_transformInfoInterface)
        if (j.jexc != 0):
            break
        var l_anyType: Int64 = jm_getInstance_4__hOSAA(j, AbeFactory__s_getInstance_0(j), l_abeClientInformation, jm_getObjectFile_0(j, l_transformInfoInterface), l_classes, l_params)
        if (j.jexc != 0):
            break
        if (l_anyType == 0):
            if (l_transformInfoInterface != 0):
                var l_stringBuffer: Int64 = StringMaker__new_0(j)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNo Such View Name: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_transformInfoInterface))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aNo Such View Object: "))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_getObjectFile_0(j, l_transformInfoInterface))
                if (j.jexc != 0):
                    break
                _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Such View Object since transformInfo is null")))
                if (j.jexc != 0):
                    break
        return l_anyType
    if ((j.jexc != 0) and (jr_catch(j, jcid_LicensingException))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_error: Int64 = jr_str(j, "Failed To Get Instance: ")
        if (l_transformInfoInterface != 0):
            l_error = jr_concat(j, l_error, jm_getName_0(j, l_transformInfoInterface))
            if (j.jexc != 0):
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings_d1: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TransformInfoObjectFactory__uget_logUtil(j, this), l_error, this, jgetf_GET_INSTANCE(j, l_commonStrings_d1), l_e)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e)
        if (j.jexc != 0):
            return 0
    elif ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e_d1: Int64 = j.jexc
        j.jexc = 0
        var l_error_d1: Int64 = jr_str(j, "Failed To Get Instance: ")
        if (l_transformInfoInterface != 0):
            l_error_d1 = jr_concat(j, l_error_d1, jm_getName_0(j, l_transformInfoInterface))
            if (j.jexc != 0):
                return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_TAGHELPERFACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            var l_commonStrings_d2: Int64 = CommonStrings__s_getInstance_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_put_4__hSOSU(j, TransformInfoObjectFactory__uget_logUtil(j, this), l_error_d1, this, jgetf_GET_INSTANCE(j, l_commonStrings_d2), l_e_d1)
            if (j.jexc != 0):
                return 0
        _ = jthrow(j, l_e_d1)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

