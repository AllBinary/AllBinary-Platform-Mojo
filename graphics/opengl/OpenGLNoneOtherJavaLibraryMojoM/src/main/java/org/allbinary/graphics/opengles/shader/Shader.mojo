# jpackage org.allbinary.graphics.opengles.shader
# jclass Shader extends Object
# jfield Shader shaderName shaderStringList shaderAsString shaderHandle
var Shader__sinit: Int64 = 0
def Shader__clinit(mut j: JS) -> Int64:
    if (j.Shader__sinit != 0):
        return 0
    j.Shader__sinit = 1
    _ = Object__clinit(j)
    return 0
def Shader__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Shader__uset_shaderName(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = Shader__uset_shaderStringList(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = Shader__uset_shaderAsString(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def Shader__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Shader__initFields(j, this)
def Shader__new_0(mut j: JS) -> Int64:
    _ = Shader__clinit(j)
    var this: Int64 = jnew(j, jcid_Shader, jsize_Shader)
    _ = Shader__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

