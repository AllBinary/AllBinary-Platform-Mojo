# jpackage org.allbinary.graphics.opengles.shader
# jclass LoadedShaderManager extends Object
var LoadedShaderManager__sinit: Int64 = 0
var LoadedShaderManager__sv_instance: Int64 = 0
def LoadedShaderManager__sget_instance(mut j: JS) -> Int64:
    _ = LoadedShaderManager__clinit(j)
    return j.LoadedShaderManager__sv_instance
def LoadedShaderManager__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LoadedShaderManager__clinit(j)
    j.LoadedShaderManager__sv_instance = v
    return v
def LoadedShaderManager__clinit(mut j: JS) -> Int64:
    if (j.LoadedShaderManager__sinit != 0):
        return 0
    j.LoadedShaderManager__sinit = 1
    _ = Object__clinit(j)
    j.LoadedShaderManager__sv_instance = ShaderManager__new_2(j, (-1), (-1))
    return 0
def LoadedShaderManager__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LoadedShaderManager__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LoadedShaderManager__initFields(j, this)
def LoadedShaderManager__new_0(mut j: JS) -> Int64:
    _ = LoadedShaderManager__clinit(j)
    var this: Int64 = jnew(j, jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    _ = LoadedShaderManager__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LoadedShaderManager__s_getInstance_0(mut j: JS) -> Int64:
    _ = LoadedShaderManager__clinit(j)
    return LoadedShaderManager__sget_instance(j)

