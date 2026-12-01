# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
var DestroyableSimpleBehavior__sinit: Int64 = 0
def DestroyableSimpleBehavior__clinit(mut j: JS) -> Int64:
    if (j.DestroyableSimpleBehavior__sinit != 0):
        return 0
    j.DestroyableSimpleBehavior__sinit = 1
    _ = DestroyableBaseBehavior__clinit(j)
    return 0
def DestroyableSimpleBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DestroyableSimpleBehavior__uset_destroyed(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def DestroyableSimpleBehavior__init_1(mut j: JS, var this: Int64, var p_ownerLayer: Int64) -> Int64:
    var l_ownerLayer: Int64 = p_ownerLayer
    _ = DestroyableBaseBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DestroyableSimpleBehavior__initFields(j, this)
    _ = DestroyableSimpleBehavior__uset_ownerLayer(j, this, l_ownerLayer)
    return 0
def DestroyableSimpleBehavior__new_1(mut j: JS, var p_ownerLayer: Int64) -> Int64:
    _ = DestroyableSimpleBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    _ = DestroyableSimpleBehavior__init_1(j, this, p_ownerLayer)
    if (j.jexc != 0):
        return 0
    return this
def DestroyableSimpleBehavior__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    return DestroyableSimpleBehavior__uget_destroyed(j, this)
def DestroyableSimpleBehavior__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    _ = DestroyableSimpleBehavior__uset_destroyed(j, this, l_destroyed)
    if jt(j, jm_isDestroyed_0(j, this)):
        _ = jm_add_1__hO(j, DestroyedLayerProcessor__s_getInstance_0(j), DestroyableSimpleBehavior__uget_ownerLayer(j, this))
        if (j.jexc != 0):
            return 0
    return 0

