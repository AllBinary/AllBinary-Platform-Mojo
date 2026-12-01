# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformStoreDocumentFactory extends Object
var TransformStoreDocumentFactory__sinit: Int64 = 0
def TransformStoreDocumentFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformStoreDocumentFactory__sinit != 0):
        return 0
    j.TransformStoreDocumentFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformStoreDocumentFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformStoreDocumentFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformStoreDocumentFactory__initFields(j, this)
    return 0
def TransformStoreDocumentFactory__new_0(mut j: JS) -> Int64:
    _ = TransformStoreDocumentFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    _ = TransformStoreDocumentFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformStoreDocumentFactory__s_getInstance_2__pOO(mut j: JS, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    _ = TransformStoreDocumentFactory__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_weblisketSession: Int64 = p_weblisketSession
    return TransformStoreDocument__new_2(j, l_pageContext, l_weblisketSession)
def TransformStoreDocumentFactory__s_getInstance_1__pO(mut j: JS, var p_searchRequest: Int64) -> Int64:
    _ = TransformStoreDocumentFactory__clinit(j)
    var l_searchRequest: Int64 = p_searchRequest
    return TransformStoreDocument__new_1(j, l_searchRequest)

