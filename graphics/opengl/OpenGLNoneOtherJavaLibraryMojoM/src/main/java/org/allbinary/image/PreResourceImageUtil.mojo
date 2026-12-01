# jpackage org.allbinary.image
# jclass PreResourceImageUtil extends Object
var PreResourceImageUtil__sinit: Int64 = 0
var PreResourceImageUtil__sv_instance: Int64 = 0
def PreResourceImageUtil__sget_instance(mut j: JS) -> Int64:
    _ = PreResourceImageUtil__clinit(j)
    return j.PreResourceImageUtil__sv_instance
def PreResourceImageUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PreResourceImageUtil__clinit(j)
    j.PreResourceImageUtil__sv_instance = v
    return v
def PreResourceImageUtil__clinit(mut j: JS) -> Int64:
    if (j.PreResourceImageUtil__sinit != 0):
        return 0
    j.PreResourceImageUtil__sinit = 1
    _ = Object__clinit(j)
    j.PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0(j)
    return 0
def PreResourceImageUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreResourceImageUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PreResourceImageUtil__initFields(j, this)
def PreResourceImageUtil__new_0(mut j: JS) -> Int64:
    _ = PreResourceImageUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    _ = PreResourceImageUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PreResourceImageUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PreResourceImageUtil__clinit(j)
    return PreResourceImageUtil__sget_instance(j)
def PreResourceImageUtil__m_encapsulate_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    return l_image
def PreResourceImageUtil__m_updateGL_2__pOO(mut j: JS, var this: Int64, var p_gl: Int64, var p_image: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_image: Int64 = p_image
    return 0
def PreResourceImageUtil__m_update_2__pOO(mut j: JS, var this: Int64, var p_graphics: Int64, var p_image: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_image: Int64 = p_image
    return 0

