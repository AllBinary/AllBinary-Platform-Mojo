# jpackage tags.transform.info
# jclass TransformInfoTableTag extends TableTag
var TransformInfoTableTag__sinit: Int64 = 0
def TransformInfoTableTag__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoTableTag__sinit != 0):
        return 0
    j.TransformInfoTableTag__sinit = 1
    _ = TableTag__clinit(j)
    return 0
def TransformInfoTableTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoTableTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = TableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoTableTag__initFields(j, this)
    _ = jm_setTagHelperFactory_1__hO(j, this, TransformInfoHelperFactory__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoTableTag__new_0(mut j: JS) -> Int64:
    _ = TransformInfoTableTag__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    _ = TransformInfoTableTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

