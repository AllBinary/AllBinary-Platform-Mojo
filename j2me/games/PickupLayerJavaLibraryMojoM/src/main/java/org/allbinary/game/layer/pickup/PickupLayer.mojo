# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
var PickupLayer__sinit: Int64 = 0
def PickupLayer__clinit(mut j: JS) -> Int64:
    if (j.PickupLayer__sinit != 0):
        return 0
    j.PickupLayer__sinit = 1
    _ = MultiPlayerGameLayer__clinit(j)
    return 0
def PickupLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(j, this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j))
    if (j.jexc != 0):
        return 0
    _ = PickupLayer__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__init_7(mut j: JS, var this: Int64, var p_name: Int64, var p_remoteInfo: Int64, var p_total: Int64, var p_pickedUpLayerInterfaceFactoryInterface: Int64, var p_animationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_total: Int64 = p_total
    var l_pickedUpLayerInterfaceFactoryInterface: Int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_animationInterface: Int64 = p_animationInterface
    var l_rectangle: Int64 = p_rectangle
    var l_viewPosition: Int64 = p_viewPosition
    _ = MultiPlayerGameLayer__init_5(j, this, l_remoteInfo, jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)), l_name, l_rectangle, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = PickupLayer__initFields(j, this)
    _ = jm_setCollidableInferface_1__hU(j, this, jm_createBehavior_0(j, CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerWidth_1__hI(j, this, 10)
    if (j.jexc != 0):
        return 0
    _ = jm_setLayerHeight_1__hI(j, this, 10)
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(j, this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__new_7(mut j: JS, var p_name: Int64, var p_remoteInfo: Int64, var p_total: Int64, var p_pickedUpLayerInterfaceFactoryInterface: Int64, var p_animationInterface: Int64, var p_rectangle: Int64, var p_viewPosition: Int64) -> Int64:
    _ = PickupLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_PickupLayer, jsize_PickupLayer)
    _ = PickupLayer__init_7(j, this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def PickupLayer__m_init_2__pOO(mut j: JS, var this: Int64, var p_pickedUpLayerInterfaceFactoryInterface: Int64, var p_animationInterface: Int64) -> Int64:
    var l_pickedUpLayerInterfaceFactoryInterface: Int64 = p_pickedUpLayerInterfaceFactoryInterface
    var l_animationInterface: Int64 = p_animationInterface
    _ = PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(j, this, l_pickedUpLayerInterfaceFactoryInterface)
    _ = PickupLayer__uset_animationInterface(j, this, l_animationInterface)
    _ = jm_setDestroyed_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__m_initXYZ_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = jm_setPosition_3__hIII(j, this, l_x, l_y, l_z)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_viewX: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_viewY: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, PickupLayer__uget_animationInterface(j, this), l_graphics, l_viewX, l_viewY)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_viewX: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_viewY: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(j, PickupLayer__uget_animationInterface(j, this), l_graphics, l_viewX, l_viewY, 3)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(mut j: JS, var this: Int64) -> Int64:
    return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(j, this)
def PickupLayer__m_setPickedUp_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setDestroyed_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def PickupLayer__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    return PickupLayer__uget_destroyed(j, this)
def PickupLayer__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = PickupLayer__uset_destroyed(j, this, l_destroyed)
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_add_1__hO(j, DestroyedLayerProcessor__s_getInstance_0(j), this)
        if (j.jexc != 0):
            return 0
    return 0
def PickupLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    return 0
def PickupLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    return 0
def PickupLayer__m_set_1__pO(mut j: JS, var this: Int64, var p_gl: Int64) -> Int64:
    var l_gl: Int64 = p_gl
    var l_openGLSurfaceChangedInterface: Int64 = PickupLayer__uget_animationInterface(j, this)
    _ = jm_set_1__hO__xGL(j, l_openGLSurfaceChangedInterface, l_gl)
    if (j.jexc != 0):
        return 0
    return 0

