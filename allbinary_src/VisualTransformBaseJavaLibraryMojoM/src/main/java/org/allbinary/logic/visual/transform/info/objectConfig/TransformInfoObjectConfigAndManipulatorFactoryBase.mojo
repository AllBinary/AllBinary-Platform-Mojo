# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
# jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
var TransformInfoObjectConfigAndManipulatorFactoryBase__sinit: Int64 = 0
def TransformInfoObjectConfigAndManipulatorFactoryBase__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigAndManipulatorFactoryBase__sinit != 0):
        return 0
    j.TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(j, this)
def TransformInfoObjectConfigAndManipulatorFactoryBase__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)
    _ = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_objectConfigFileAbPath: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath: Int64 = p_objectConfigFileAbPath
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

