# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
# jfield TransformInfoObjectConfigGenerator commonStrings
var TransformInfoObjectConfigGenerator__sinit: Int64 = 0
def TransformInfoObjectConfigGenerator__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoObjectConfigGenerator__sinit != 0):
        return 0
    j.TransformInfoObjectConfigGenerator__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoObjectConfigGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TransformInfoObjectConfigGenerator__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TransformInfoObjectConfigGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TransformInfoObjectConfigGenerator__initFields(j, this)
def TransformInfoObjectConfigGenerator__new_0(mut j: JS) -> Int64:
    _ = TransformInfoObjectConfigGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator)
    _ = TransformInfoObjectConfigGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoObjectConfigGenerator__m_process_1__pS(mut j: JS, var this: Int64, var p_input: Int64) -> Int64:
    var l_input: Int64 = p_input
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

