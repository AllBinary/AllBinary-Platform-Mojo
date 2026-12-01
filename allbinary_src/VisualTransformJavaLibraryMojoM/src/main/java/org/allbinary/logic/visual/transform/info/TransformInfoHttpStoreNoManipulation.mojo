# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
var TransformInfoHttpStoreNoManipulation__sinit: Int64 = 0
def TransformInfoHttpStoreNoManipulation__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoHttpStoreNoManipulation__sinit != 0):
        return 0
    j.TransformInfoHttpStoreNoManipulation__sinit = 1
    _ = TransformInfoHttpStore__clinit(j)
    return 0
def TransformInfoHttpStoreNoManipulation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoHttpStoreNoManipulation__init_2(mut j: JS, var this: Int64, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    var l_propertiesHashMap: Int64 = p_propertiesHashMap
    var l_pageContext: Int64 = p_pageContext
    _ = TransformInfoHttpStore__init_2(j, this, l_propertiesHashMap, l_pageContext)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoHttpStoreNoManipulation__initFields(j, this)
    return 0
def TransformInfoHttpStoreNoManipulation__new_2(mut j: JS, var p_propertiesHashMap: Int64, var p_pageContext: Int64) -> Int64:
    _ = TransformInfoHttpStoreNoManipulation__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    _ = TransformInfoHttpStoreNoManipulation__init_2(j, this, p_propertiesHashMap, p_pageContext)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jm_setObjectConfigFileName_1__hS(j, this, l_value)
    if (j.jexc != 0):
        return 0
    _ = jm_setObjectConfigInterface_1__hU(j, this, jm_getInstance_2__hOU(j, TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(j), this, jm_getObjectConfigFilePath_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Should not set from config")))
    if (j.jexc != 0):
        return 0
    return 0

