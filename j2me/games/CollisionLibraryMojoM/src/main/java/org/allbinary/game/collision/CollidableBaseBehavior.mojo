# jpackage org.allbinary.game.collision
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
var CollidableBaseBehavior__sinit: Int64 = 0
def CollidableBaseBehavior__clinit(mut j: JS) -> Int64:
    if (j.CollidableBaseBehavior__sinit != 0):
        return 0
    j.CollidableBaseBehavior__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollidableBaseBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableBaseBehavior__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableBaseBehavior__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableBaseBehavior__uset_layerCollisionUtil(j, this, LayerCollisionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CollidableBaseBehavior__uset_collidable(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def CollidableBaseBehavior__init_1(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CollidableBaseBehavior__initFields(j, this)
    _ = CollidableBaseBehavior__uset_collidable(j, this, l_collidable)
    return 0
def CollidableBaseBehavior__new_1(mut j: JS, var p_collidable: Int64) -> Int64:
    _ = CollidableBaseBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
    _ = CollidableBaseBehavior__init_1(j, this, p_collidable)
    if (j.jexc != 0):
        return 0
    return this
def CollidableBaseBehavior__m_update_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableBaseBehavior__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, jr_classOfObject(j, this))
def CollidableBaseBehavior__m_setCollidable_1__pZ(mut j: JS, var this: Int64, var p_collidable: Int64) -> Int64:
    var l_collidable: Int64 = p_collidable
    _ = CollidableBaseBehavior__uset_collidable(j, this, l_collidable)
    return 0
def CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(mut j: JS, var this: Int64, var p_ownerLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    return CollidableBaseBehavior__uget_collidable(j, this)
def CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_allbinaryCollidableLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_allbinaryCollidableLayer: Int64 = p_allbinaryCollidableLayer
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_NOT_IMPLEMENTED(j, CollidableBaseBehavior__uget_commonStrings(j, this))), jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j))), jm_getName_0(j, jr_classOfObject(j, this))))))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collisionLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collisionLayer: Int64 = p_collisionLayer
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(j, CollidableBaseBehavior__uget_layerCollisionUtil(j, this), l_ownerLayer, l_collisionLayer)
def CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(j, CollidableBaseBehavior__uget_layerCollisionUtil(j, this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
def CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_collidableInterfaceCompositeInterface: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_collidableInterfaceCompositeInterface: Int64 = p_collidableInterfaceCompositeInterface
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CollidableBaseBehavior__uget_commonStrings(j, this))))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(mut j: JS, var this: Int64, var p_ownerLayer: Int64, var p_graphics: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    var l_graphics: Int64 = p_graphics
    return 0
def CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    return jgetf_NONE(j, CollisionTypeFactory__s_getInstance_0(j))

