# jpackage org.allbinary.logic.visual.transform
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
var TransformInfoCustomUriTransformer__sinit: Int64 = 0
def TransformInfoCustomUriTransformer__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoCustomUriTransformer__sinit != 0):
        return 0
    j.TransformInfoCustomUriTransformer__sinit = 1
    _ = BasicTransformer__clinit(j)
    return 0
def TransformInfoCustomUriTransformer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoCustomUriTransformer__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = BasicTransformer__init_2(j, this, l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoCustomUriTransformer__initFields(j, this)
    var l_transformInfoObjectConfigInterface: Int64 = jm_getInstance_2__hOO(j, TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = jm_setURIResolver_1__hO(j, this, CustomUriResolver__new_2(j, jm_getImportUriPath_0(j, l_transformInfoObjectConfigInterface), jm_getURIResolver_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoCustomUriTransformer__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = TransformInfoCustomUriTransformer__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    _ = TransformInfoCustomUriTransformer__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

