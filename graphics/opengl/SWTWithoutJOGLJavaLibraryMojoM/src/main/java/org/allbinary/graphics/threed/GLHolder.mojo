# jpackage org.allbinary.graphics.threed
# jclass GLHolder extends Object
# jfield GLHolder isCreated
var GLHolder__sinit: Int64 = 0
def GLHolder__clinit(mut j: JS) -> Int64:
    if (j.GLHolder__sinit != 0):
        return 0
    j.GLHolder__sinit = 1
    _ = Object__clinit(j)
    return 0
def GLHolder__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GLHolder__uset_isCreated(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def GLHolder__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GLHolder__initFields(j, this)
    return 0
def GLHolder__new_0(mut j: JS) -> Int64:
    _ = GLHolder__clinit(j)
    var this: Int64 = jnew(j, jcid_GLHolder, jsize_GLHolder)
    _ = GLHolder__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GLHolder__m_runOnSurfaceCreated_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0
def GLHolder__m_runOnSurfaceChanged_3__pOII(mut j: JS, var this: Int64, var p_renderer: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return 0
def GLHolder__m_run_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0

