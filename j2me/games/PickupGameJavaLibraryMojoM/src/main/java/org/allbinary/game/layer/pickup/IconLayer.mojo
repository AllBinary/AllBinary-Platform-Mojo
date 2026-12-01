# jpackage org.allbinary.game.layer.pickup
# jclass IconLayer extends AllBinaryLayer
# jfield IconLayer animationInterface
var IconLayer__sinit: Int64 = 0
var IconLayer__sv_NULL_ICON_LAYER: Int64 = 0
def IconLayer__sget_NULL_ICON_LAYER(mut j: JS) -> Int64:
    _ = IconLayer__clinit(j)
    return j.IconLayer__sv_NULL_ICON_LAYER
def IconLayer__sset_NULL_ICON_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = IconLayer__clinit(j)
    j.IconLayer__sv_NULL_ICON_LAYER = v
    return v
def IconLayer__clinit(mut j: JS) -> Int64:
    if (j.IconLayer__sinit != 0):
        return 0
    j.IconLayer__sinit = 1
    _ = AllBinaryLayer__clinit(j)
    j.IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(j, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0), 0, 0)
    return 0
def IconLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IconLayer__init_3(mut j: JS, var this: Int64, var p_animationInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    _ = AllBinaryLayer__init_3(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), Rectangle__new_3(j, jgetf_ZERO_ZERO(j, PointFactory__s_getInstance_0(j)), l_width, l_height), ViewPosition__s_getInstanceD_0(j))
    if (j.jexc != 0):
        return 0
    _ = IconLayer__initFields(j, this)
    _ = IconLayer__uset_animationInterface(j, this, l_animationInterface)
    return 0
def IconLayer__new_3(mut j: JS, var p_animationInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = IconLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_IconLayer, jsize_IconLayer)
    _ = IconLayer__init_3(j, this, p_animationInterface, p_width, p_height)
    if (j.jexc != 0):
        return 0
    return this
def IconLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOUU(j, IconLayer__uget_animationInterface(j, this), l_graphics, IconLayer__uget_x(j, this), IconLayer__uget_y(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def IconLayer__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintThreedXYZ_4__hOUUU(j, IconLayer__uget_animationInterface(j, this), l_graphics, IconLayer__uget_x(j, this), IconLayer__uget_y(j, this), IconLayer__uget_z(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def IconLayer__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return IconLayer__uget_animationInterface(j, this)

