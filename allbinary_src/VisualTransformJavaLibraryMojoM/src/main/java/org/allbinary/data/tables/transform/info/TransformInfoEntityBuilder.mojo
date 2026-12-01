# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityBuilder extends Object
var TransformInfoEntityBuilder__sinit: Int64 = 0
def TransformInfoEntityBuilder__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoEntityBuilder__sinit != 0):
        return 0
    j.TransformInfoEntityBuilder__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoEntityBuilder__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoEntityBuilder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TransformInfoEntityBuilder__initFields(j, this)
def TransformInfoEntityBuilder__new_0(mut j: JS) -> Int64:
    _ = TransformInfoEntityBuilder__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    _ = TransformInfoEntityBuilder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoEntityBuilder__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoEntityBuilder__clinit(j)
    return TransformInfoEntityFactory__s_getInstance_3__hUUU(j, TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(j), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(j), TransformInfoHttpStoreFactory__s_getInstance_0(j))

