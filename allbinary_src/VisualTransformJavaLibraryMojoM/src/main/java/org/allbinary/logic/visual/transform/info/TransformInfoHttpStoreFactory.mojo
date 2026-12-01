# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
var TransformInfoHttpStoreFactory__sinit: Int64 = 0
var TransformInfoHttpStoreFactory__sv_instance: Int64 = 0
def TransformInfoHttpStoreFactory__sget_instance(mut j: JS) -> Int64:
    _ = TransformInfoHttpStoreFactory__clinit(j)
    return j.TransformInfoHttpStoreFactory__sv_instance
def TransformInfoHttpStoreFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TransformInfoHttpStoreFactory__clinit(j)
    j.TransformInfoHttpStoreFactory__sv_instance = v
    return v
def TransformInfoHttpStoreFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpStoreFactory__sinit != 0):
        return 0
    j.TransformInfoHttpStoreFactory__sinit = 1
    _ = Object__clinit(j)
    j.TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0(j)
    return 0
def TransformInfoHttpStoreFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoHttpStoreFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TransformInfoHttpStoreFactory__clinit(j)
    return TransformInfoHttpStoreFactory__sget_instance(j)
def TransformInfoHttpStoreFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpStoreFactory__initFields(j, this)
    return 0
def TransformInfoHttpStoreFactory__new_0(mut j: JS) -> Int64:
    _ = TransformInfoHttpStoreFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    _ = TransformInfoHttpStoreFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_databaseHashMap: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_databaseHashMap: Int64 = p_databaseHashMap
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    return TransformInfoHttpStore__new_3(j, l_databaseHashMap, l_propertiesHashMap, l_pageContext)

