# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocumentFactory extends Object
var TransformDocumentFactory__sinit: Int64 = 0
def TransformDocumentFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformDocumentFactory__sinit != 0):
        return 0
    j.TransformDocumentFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformDocumentFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformDocumentFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformDocumentFactory__initFields(j, this)
    return 0
def TransformDocumentFactory__new_0(mut j: JS) -> Int64:
    _ = TransformDocumentFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    _ = TransformDocumentFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformDocumentFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformDocumentFactory__clinit(j)
    return TransformDocument__new_0(j)

