# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleShaderInitializer extends ShaderInitializer
var SimpleShaderInitializer__sinit: Int64 = 0
var SimpleShaderInitializer__sv_instanceC: Int64 = 0
def SimpleShaderInitializer__sget_instanceC(mut j: JS) -> Int64:
    _ = SimpleShaderInitializer__clinit(j)
    return j.SimpleShaderInitializer__sv_instanceC
def SimpleShaderInitializer__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = SimpleShaderInitializer__clinit(j)
    j.SimpleShaderInitializer__sv_instanceC = v
    return v
def SimpleShaderInitializer__clinit(mut j: JS) -> Int64:
    if (j.SimpleShaderInitializer__sinit != 0):
        return 0
    j.SimpleShaderInitializer__sinit = 1
    _ = ShaderInitializer__clinit(j)
    j.SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0(j)
    return 0
def SimpleShaderInitializer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimpleShaderInitializer__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderInitializer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SimpleShaderInitializer__initFields(j, this)
def SimpleShaderInitializer__new_0(mut j: JS) -> Int64:
    _ = SimpleShaderInitializer__clinit(j)
    var this: Int64 = jnew(j, jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    _ = SimpleShaderInitializer__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SimpleShaderInitializer__s_getInstance_0(mut j: JS) -> Int64:
    _ = SimpleShaderInitializer__clinit(j)
    return SimpleShaderInitializer__sget_instanceC(j)

