# jpackage views.compound
# jclass CompoundTransform extends AbTransformer
# jfield CompoundTransform logUtil abeClientInformation
var CompoundTransform__sinit: Int64 = 0
def CompoundTransform__clinit(mut j: JS) -> Int64:
    if (j.CompoundTransform__sinit != 0):
        return 0
    j.CompoundTransform__sinit = 1
    _ = AbTransformer__clinit(j)
    return 0
def CompoundTransform__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CompoundTransform__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CompoundTransform__uset_abeClientInformation(j, this, ServiceClientInformationInterfaceFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CompoundTransform__init_1(mut j: JS, var this: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = AbTransformer__init_1(j, this, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = CompoundTransform__initFields(j, this)
    _ = jm_setURIResolver_1__hO(j, this, StoreUriResolver__new_2(j, jm_getTransformInfoInterface_0(j, this), jm_getURIResolver_0(j, this)))
    if (j.jexc != 0):
        return 0
    var l_objectConfig: Int64 = CompoundContextTransformInfoObjectConfig__new_3(j, CompoundTransform__uget_abeClientInformation(j, this), jm_getTransformInfoInterface_0(j, this), jm_toXmlDoc_0(j, jm_getObjectConfigInterface_0(j, jm_getTransformInfoInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_VIEW(j, LogConfigTypeFactory__s_getInstance_0(j)))):
        _ = jm_putF_3__hSOS(j, CompoundTransform__uget_logUtil(j, this), jr_concat(j, jr_str(j, "\x0aObjectConfig: \x0a"), jm_toString_0(j, l_objectConfig)), this, jgetf_CONSTRUCTOR(j, CompoundTransform__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    var l_templateInputStream: Int64 = jm_createInputStream_0(j, l_objectConfig)
    if (j.jexc != 0):
        return 0
    _ = jm_setInputStream_1__hO(j, this, l_templateInputStream)
    if (j.jexc != 0):
        return 0
    return 0
def CompoundTransform__new_1(mut j: JS, var p_transformInfoInterface: Int64) -> Int64:
    _ = CompoundTransform__clinit(j)
    var this: Int64 = jnew(j, jcid_CompoundTransform, jsize_CompoundTransform)
    _ = CompoundTransform__init_1(j, this, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

