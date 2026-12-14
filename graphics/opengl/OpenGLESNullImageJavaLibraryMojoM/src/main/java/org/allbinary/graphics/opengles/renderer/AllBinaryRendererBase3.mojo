# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
var AllBinaryRendererBase3__sinit: Int64 = 0
def AllBinaryRendererBase3__clinit(mut j: JS) -> Int64:
    if (j.AllBinaryRendererBase3__sinit != 0):
        return 0
    j.AllBinaryRendererBase3__sinit = 1
    _ = Object__clinit(j)
    return 0
def AllBinaryRendererBase3__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AllBinaryRendererBase3__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryRendererBase3__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AllBinaryRendererBase3__initFields(j, this)
def AllBinaryRendererBase3__new_0(mut j: JS) -> Int64:
    _ = AllBinaryRendererBase3__clinit(j)
    var this: Int64 = jnew(j, jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    _ = AllBinaryRendererBase3__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AllBinaryRendererBase3__m_update_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    while (jm_size_0(j, AllBinaryRendererBase3__uget_list(j, this)) > 0):
        var l_openGLESImage: Int64 = jm_removeAt_1__hI(j, AllBinaryRendererBase3__uget_list(j, this), 0)
        if (j.jexc != 0):
            break
        if (l_openGLESImage != 0):
            _ = jm_set_1__hO__xGL10(j, l_openGLESImage, l_gl)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def AllBinaryRendererBase3__m_add_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    _ = jm_add_1__hO__xImage(j, AllBinaryRendererBase3__uget_list(j, this), l_image)
    if (j.jexc != 0):
        return 0
    return 0

