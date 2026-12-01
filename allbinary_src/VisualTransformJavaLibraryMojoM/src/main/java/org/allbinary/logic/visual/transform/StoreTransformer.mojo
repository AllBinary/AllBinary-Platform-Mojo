# jpackage org.allbinary.logic.visual.transform
# jclass StoreTransformer extends BasicTransformer
var StoreTransformer__sinit: Int64 = 0
def StoreTransformer__clinit(mut j: JS) -> Int64:
    if (j.StoreTransformer__sinit != 0):
        return 0
    j.StoreTransformer__sinit = 1
    _ = BasicTransformer__clinit(j)
    return 0
def StoreTransformer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StoreTransformer__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = BasicTransformer__init_2(j, this, l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = StoreTransformer__initFields(j, this)
    _ = jm_setURIResolver_1__hO(j, this, StoreUriResolver__new_2(j, jm_getTransformInfoInterface_0(j, this), jm_getURIResolver_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def StoreTransformer__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = StoreTransformer__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreTransformer, jsize_StoreTransformer)
    _ = StoreTransformer__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

