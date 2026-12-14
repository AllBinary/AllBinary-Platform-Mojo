# jpackage org.allbinary.game.collision
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
var LayerCollisionUtil__sinit: Int64 = 0
var LayerCollisionUtil__sv_instance: Int64 = 0
def LayerCollisionUtil__sget_instance(mut j: JS) -> Int64:
    _ = LayerCollisionUtil__clinit(j)
    return j.LayerCollisionUtil__sv_instance
def LayerCollisionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerCollisionUtil__clinit(j)
    j.LayerCollisionUtil__sv_instance = v
    return v
def LayerCollisionUtil__clinit(mut j: JS) -> Int64:
    if (j.LayerCollisionUtil__sinit != 0):
        return 0
    j.LayerCollisionUtil__sinit = 1
    _ = Object__clinit(j)
    j.LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0(j)
    return 0
def LayerCollisionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LayerCollisionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerCollisionUtil__clinit(j)
    return LayerCollisionUtil__sget_instance(j)
def LayerCollisionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerCollisionUtil__initFields(j, this)
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_gameFeatureFactory: Int64 = GameFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))) and jt(j, jnot(j, jm_isFeature_1__hU(j, l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(j, l_gameFeatureFactory))))):
        _ = LayerCollisionUtil__uset_collisionProcessor(j, this, CollisionThreedProcessor__new_0(j))
        if (j.jexc != 0):
            return 0
    else:
        _ = LayerCollisionUtil__uset_collisionProcessor(j, this, Collision2DProcessor__new_0(j))
        if (j.jexc != 0):
            return 0
    return 0
def LayerCollisionUtil__new_0(mut j: JS) -> Int64:
    _ = LayerCollisionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    _ = LayerCollisionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerCollisionUtil__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_myLayer: Int64, var p_myLayer2: Int64) -> Int64:
    var l_myLayer: Int64 = p_myLayer
    var l_myLayer2: Int64 = p_myLayer2
    return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(j, LayerCollisionUtil__uget_collisionProcessor(j, this), l_myLayer, l_myLayer2)

