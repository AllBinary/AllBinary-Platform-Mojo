# jpackage org.allbinary.device
# jclass LoadTextures extends Object
var LoadTextures__sinit: Int64 = 0
def LoadTextures__clinit(mut j: JS) -> Int64:
    if (j.LoadTextures__sinit != 0):
        return 0
    j.LoadTextures__sinit = 1
    _ = Object__clinit(j)
    return 0
def LoadTextures__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LoadTextures__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LoadTextures__initFields(j, this)
def LoadTextures__new_0(mut j: JS) -> Int64:
    _ = LoadTextures__clinit(j)
    var this: Int64 = jnew(j, jcid_LoadTextures, jsize_LoadTextures)
    _ = LoadTextures__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LoadTextures__m_load_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    return 0

