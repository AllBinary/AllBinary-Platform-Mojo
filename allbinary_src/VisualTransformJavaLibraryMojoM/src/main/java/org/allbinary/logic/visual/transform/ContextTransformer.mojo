# jpackage org.allbinary.logic.visual.transform
# jclass ContextTransformer extends BasicTransformer
var ContextTransformer__sinit: Int64 = 0
def ContextTransformer__clinit(mut j: JS) -> Int64:
    if (j.ContextTransformer__sinit != 0):
        return 0
    j.ContextTransformer__sinit = 1
    _ = BasicTransformer__clinit(j)
    return 0
def ContextTransformer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ContextTransformer__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = BasicTransformer__init_2(j, this, l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = ContextTransformer__initFields(j, this)
    _ = jm_setURIResolver_1__hO(j, this, ContextUriResolver__new_1(j, jm_getURIResolver_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def ContextTransformer__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = ContextTransformer__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextTransformer, jsize_ContextTransformer)
    _ = ContextTransformer__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this

