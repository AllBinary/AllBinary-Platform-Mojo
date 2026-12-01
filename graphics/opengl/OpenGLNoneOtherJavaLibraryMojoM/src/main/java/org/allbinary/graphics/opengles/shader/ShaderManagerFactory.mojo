# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderManagerFactory extends Object
var ShaderManagerFactory__sinit: Int64 = 0
var ShaderManagerFactory__sv_instance: Int64 = 0
def ShaderManagerFactory__sget_instance(mut j: JS) -> Int64:
    _ = ShaderManagerFactory__clinit(j)
    return j.ShaderManagerFactory__sv_instance
def ShaderManagerFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShaderManagerFactory__clinit(j)
    j.ShaderManagerFactory__sv_instance = v
    return v
def ShaderManagerFactory__clinit(mut j: JS) -> Int64:
    if (j.ShaderManagerFactory__sinit != 0):
        return 0
    j.ShaderManagerFactory__sinit = 1
    _ = Object__clinit(j)
    j.ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0(j)
    return 0
def ShaderManagerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ShaderManagerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShaderManagerFactory__initFields(j, this)
def ShaderManagerFactory__new_0(mut j: JS) -> Int64:
    _ = ShaderManagerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    _ = ShaderManagerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShaderManagerFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShaderManagerFactory__clinit(j)
    return ShaderManagerFactory__sget_instance(j)
def ShaderManagerFactory__m_create_0(mut j: JS, var this: Int64) -> Int64:
    return ShaderManager__s_getInstance_0(j)

