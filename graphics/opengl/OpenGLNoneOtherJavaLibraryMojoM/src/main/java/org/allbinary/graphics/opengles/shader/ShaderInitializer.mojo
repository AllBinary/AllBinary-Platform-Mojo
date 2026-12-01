# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderInitializer extends Object
# jfield ShaderInitializer commonStrings
var ShaderInitializer__sinit: Int64 = 0
var ShaderInitializer__sv_instance: Int64 = 0
def ShaderInitializer__sget_instance(mut j: JS) -> Int64:
    _ = ShaderInitializer__clinit(j)
    return j.ShaderInitializer__sv_instance
def ShaderInitializer__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShaderInitializer__clinit(j)
    j.ShaderInitializer__sv_instance = v
    return v
def ShaderInitializer__clinit(mut j: JS) -> Int64:
    if (j.ShaderInitializer__sinit != 0):
        return 0
    j.ShaderInitializer__sinit = 1
    _ = Object__clinit(j)
    j.ShaderInitializer__sv_instance = ShaderInitializer__new_0(j)
    return 0
def ShaderInitializer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderInitializer__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ShaderInitializer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShaderInitializer__initFields(j, this)
def ShaderInitializer__new_0(mut j: JS) -> Int64:
    _ = ShaderInitializer__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderInitializer, jsize_ShaderInitializer)
    _ = ShaderInitializer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShaderInitializer__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShaderInitializer__clinit(j)
    return ShaderInitializer__sget_instance(j)
def ShaderInitializer__m_init_3__pOAA(mut j: JS, var this: Int64, var p_gl: Int64, var p_shader: Int64, var p_attributeArray: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_shader: Int64 = p_shader
    var l_attributeArray: Int64 = p_attributeArray
    return (-1)

