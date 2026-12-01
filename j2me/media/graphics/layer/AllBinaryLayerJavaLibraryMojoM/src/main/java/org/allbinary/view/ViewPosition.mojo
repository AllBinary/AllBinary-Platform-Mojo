# jpackage org.allbinary.view
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
var ViewPosition__sinit: Int64 = 0
def ViewPosition__clinit(mut j: JS) -> Int64:
    if (j.ViewPosition__sinit != 0):
        return 0
    j.ViewPosition__sinit = 1
    _ = ViewPositionBase__clinit(j)
    return 0
def ViewPosition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ViewPosition__uset_allbinaryLayer(j, this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    if (j.jexc != 0):
        return 0
    return 0
def ViewPosition__s_getInstanceD_0(mut j: JS) -> Int64:
    _ = ViewPosition__clinit(j)
    return ViewPosition__new_3(j, 0, 0, 0)
def ViewPosition__init_3(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = ViewPositionBase__init_3(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    _ = ViewPosition__initFields(j, this)
    return 0
def ViewPosition__new_3(mut j: JS, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    _ = ViewPosition__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewPosition, jsize_ViewPosition)
    _ = ViewPosition__init_3(j, this, p_x, p_y, p_z)
    if (j.jexc != 0):
        return 0
    return this
def ViewPosition__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getXP_0(j, ViewPosition__uget_allbinaryLayer(j, this))
def ViewPosition__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getYP_0(j, ViewPosition__uget_allbinaryLayer(j, this))
def ViewPosition__m_getZ_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getZP_0(j, ViewPosition__uget_allbinaryLayer(j, this))
def ViewPosition__m_getX2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getX_0(j, this) + jm_getWidth_0(j, ViewPosition__uget_allbinaryLayer(j, this))))
def ViewPosition__m_getY2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_getY_0(j, this) + jm_getHeight_0(j, ViewPosition__uget_allbinaryLayer(j, this))))
def ViewPosition__m_getZ2_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jladd(j, jm_getZ_0(j, this), jm_getDepth_0(j, ViewPosition__uget_allbinaryLayer(j, this)))))
def ViewPosition__m_setAllbinaryLayer_1__pO(mut j: JS, var this: Int64, var p_allbinaryLayer: Int64) -> Int64:
    var l_allbinaryLayer: Int64 = p_allbinaryLayer
    _ = ViewPosition__uset_allbinaryLayer(j, this, l_allbinaryLayer)
    return 0

