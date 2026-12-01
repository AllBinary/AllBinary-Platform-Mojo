# jpackage org.allbinary.game.layer.pickup
# jclass IconLayerFactory extends Object
var IconLayerFactory__sinit: Int64 = 0
def IconLayerFactory__clinit(mut j: JS) -> Int64:
    if (j.IconLayerFactory__sinit != 0):
        return 0
    j.IconLayerFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def IconLayerFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def IconLayerFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return IconLayerFactory__initFields(j, this)
def IconLayerFactory__new_0(mut j: JS) -> Int64:
    _ = IconLayerFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_IconLayerFactory, jsize_IconLayerFactory)
    _ = IconLayerFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def IconLayerFactory__s_getInstance_3__pOII(mut j: JS, var p_animationInterface: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    _ = IconLayerFactory__clinit(j)
    var l_animationInterface: Int64 = p_animationInterface
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return IconLayer__new_3(j, l_animationInterface, l_width, l_height)

