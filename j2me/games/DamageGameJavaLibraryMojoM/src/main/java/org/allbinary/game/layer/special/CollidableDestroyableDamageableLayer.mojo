# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
var CollidableDestroyableDamageableLayer__sinit: Int64 = 0
var CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER: Int64 = 0
def CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(mut j: JS) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    return j.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
def CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    j.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = v
    return v
var CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION: Int64 = 0
def CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION(mut j: JS) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    return j.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
def CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    j.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = v
    return v
def CollidableDestroyableDamageableLayer__clinit(mut j: JS) -> Int64:
    if (j.CollidableDestroyableDamageableLayer__sinit != 0):
        return 0
    j.CollidableDestroyableDamageableLayer__sinit = 1
    _ = CollidableCompositeLayer__clinit(j)
    j.CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    j.CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_str(j, "ReadyForExplosion: ")
    return 0
def CollidableDestroyableDamageableLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(j, this, PartInterfaceUtil__s_getZeroArray_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(j, this, AllBinaryGameLayerManager__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_isDraggable(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_isDragged(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_isDropped(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    if (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(j, CollidableDestroyableDamageableLayer__new_4(j, jgetf_NONE_ARRAY(j, BasicGroupFactory__s_getInstance_0(j)), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RectangleFactory__sget_SINGLETON(j), ViewPositionBase__sget_NULL_VIEW_POSITION(j)))
        if (j.jexc != 0):
            return 0
    return CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(j)
def CollidableDestroyableDamageableLayer__init_4(mut j: JS, var this: Int64, var p_groupInterface: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    var l_groupInterface: Int64 = p_groupInterface
    var l_name: Int64 = p_name
    var l_layerInfo: Int64 = p_layerInfo
    var l_viewPosition: Int64 = p_viewPosition
    _ = CollidableCompositeLayer__init_4(j, this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__initFields(j, this)
    _ = CollidableDestroyableDamageableLayer__uset_initWidth(j, this, jm_getWidth_0(j, l_layerInfo))
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_initHeight(j, this, jm_getHeight_0(j, l_layerInfo))
    if (j.jexc != 0):
        return 0
    _ = CollidableDestroyableDamageableLayer__uset_groupInterface(j, this, l_groupInterface)
    _ = CollidableDestroyableDamageableLayer__uset_pickupBehavior(j, this, PickupBehavior__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__new_4(mut j: JS, var p_groupInterface: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer)
    _ = CollidableDestroyableDamageableLayer__init_4(j, this, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def CollidableDestroyableDamageableLayer__m_initPosition_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setPosition_3__hIII(j, this, CollidableDestroyableDamageableLayer__uget_initX(j, this), CollidableDestroyableDamageableLayer__uget_initY(j, this), CollidableDestroyableDamageableLayer__uget_initZ(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII(mut j: JS, var this: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    _ = CollidableDestroyableDamageableLayer__uset_initX(j, this, l_x)
    _ = CollidableDestroyableDamageableLayer__uset_initY(j, this, l_y)
    _ = CollidableDestroyableDamageableLayer__uset_initZ(j, this, l_z)
    return 0
def CollidableDestroyableDamageableLayer__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = CollidableCompositeLayer__m_paint_1__hO__xGraphics(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_damage_2__pII(mut j: JS, var this: Int64, var p_damage: Int64, var p_damageType: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_damageType: Int64 = p_damageType
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CollidableDestroyableDamageableLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_getDamage_1__pI(mut j: JS, var this: Int64, var p_damageType: Int64) -> Int64:
    var l_damageType: Int64 = p_damageType
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CollidableDestroyableDamageableLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CollidableDestroyableDamageableLayer__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_getGroupInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_groupInterface(j, this)
def CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA(mut j: JS, var this: Int64, var p_teamInterface: Int64) -> Int64:
    var l_teamInterface: Int64 = p_teamInterface
    _ = CollidableDestroyableDamageableLayer__uset_groupInterface(j, this, l_teamInterface)
    return 0
def CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    _ = CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(j, this, l_allBinaryGameLayerManager)
    if (CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(j, this) == 0):
        _ = jthrow(j, RuntimeException__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_readyForExplosion(j, this)
def CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ(mut j: JS, var this: Int64, var p_isReadyForExplosion: Int64) -> Int64:
    var l_isReadyForExplosion: Int64 = p_isReadyForExplosion
    _ = CollidableDestroyableDamageableLayer__uset_readyForExplosion(j, this, l_isReadyForExplosion)
    return 0
def CollidableDestroyableDamageableLayer__m_getInitWidth_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_initWidth(j, this)
def CollidableDestroyableDamageableLayer__m_getInitHeight_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_initHeight(j, this)
def CollidableDestroyableDamageableLayer__m_getInitX_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_initX(j, this)
def CollidableDestroyableDamageableLayer__m_getInitY_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_initY(j, this)
def CollidableDestroyableDamageableLayer__m_up_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_down_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_right_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_left_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_strafeLeft_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_strafeRight_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableDestroyableDamageableLayer__m_fire_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_special1_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_special2_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_special3_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_special4_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_special5_2__pOO(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    return 0
def CollidableDestroyableDamageableLayer__m_upAnalog_1__pI(mut j: JS, var this: Int64, var p_yAnalogValue: Int64) -> Int64:
    var l_yAnalogValue: Int64 = p_yAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_downAnalog_1__pI(mut j: JS, var this: Int64, var p_yAnalogValue: Int64) -> Int64:
    var l_yAnalogValue: Int64 = p_yAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI(mut j: JS, var this: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_xAnalogValue: Int64 = p_xAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI(mut j: JS, var this: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_xAnalogValue: Int64 = p_xAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_xAnalogValue: Int64 = p_xAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI(mut j: JS, var this: Int64, var p_layerManager: Int64, var p_gameKeyEvent: Int64, var p_xAnalogValue: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    var l_gameKeyEvent: Int64 = p_gameKeyEvent
    var l_xAnalogValue: Int64 = p_xAnalogValue
    return 0
def CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO(mut j: JS, var this: Int64, var p_destroyedEvent: Int64) -> Int64:
    var l_destroyedEvent: Int64 = p_destroyedEvent
    return 0
def CollidableDestroyableDamageableLayer__m_getPickupBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_pickupBehavior(j, this)
def CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO(mut j: JS, var this: Int64, var p_pickupBehavior: Int64) -> Int64:
    var l_pickupBehavior: Int64 = p_pickupBehavior
    _ = CollidableDestroyableDamageableLayer__uset_pickupBehavior(j, this, l_pickupBehavior)
    return 0
def CollidableDestroyableDamageableLayer__m_addPart_1__pO(mut j: JS, var this: Int64, var p_pickedUpLayerInterfaceFactoryInterface: Int64) -> Int64:
    var l_pickedUpLayerInterfaceFactoryInterface: Int64 = p_pickedUpLayerInterfaceFactoryInterface
    return 0
def CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA(mut j: JS, var this: Int64, var p_partInterfaceArray: Int64) -> Int64:
    var l_partInterfaceArray: Int64 = p_partInterfaceArray
    _ = CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(j, this, l_partInterfaceArray)
    return 0
def CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(j, this)
def CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO(mut j: JS, var this: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_positionStrings: Int64 = PositionStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    var l_groupInterfaceArray: Int64 = jm_getGroupInterface_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jr_alen(j, l_groupInterfaceArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N82082: Bool = True
        while True:
            if (not jfirst_N82082):
                l_index = ji(j, (l_index + 1))
            jfirst_N82082 = False
            if (not (l_index < l_size)):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jr_aget(j, l_groupInterfaceArray, l_index)))
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA(j, l_commonSeps))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_pickupBehavior: Int64 = jm_getPickupBehavior_0(j, this)
    if (j.jexc != 0):
        return 0
    if (l_pickupBehavior != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, l_pickupBehavior))
        if (j.jexc != 0):
            return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION(j))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INIT(j, CollidableDestroyableDamageableLayer__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_X_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Y_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_Z_LABEL(j, l_positionStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableDestroyableDamageableLayer__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

