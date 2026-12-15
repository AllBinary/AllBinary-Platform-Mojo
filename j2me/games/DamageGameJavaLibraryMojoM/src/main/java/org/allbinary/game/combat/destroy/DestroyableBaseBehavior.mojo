# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
var DestroyableBaseBehavior__sinit: Int64 = 0
var DestroyableBaseBehavior__sv_instance: Int64 = 0
def DestroyableBaseBehavior__sget_instance(mut j: JS) -> Int64:
    _ = DestroyableBaseBehavior__clinit(j)
    return j.DestroyableBaseBehavior__sv_instance
def DestroyableBaseBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DestroyableBaseBehavior__clinit(j)
    j.DestroyableBaseBehavior__sv_instance = v
    return v
def DestroyableBaseBehavior__clinit(mut j: JS) -> Int64:
    if (j.DestroyableBaseBehavior__sinit != 0):
        return 0
    j.DestroyableBaseBehavior__sinit = 1
    _ = Object__clinit(j)
    j.DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0(j)
    return 0
def DestroyableBaseBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DestroyableBaseBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DestroyableBaseBehavior__initFields(j, this)
def DestroyableBaseBehavior__new_0(mut j: JS) -> Int64:
    _ = DestroyableBaseBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    _ = DestroyableBaseBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DestroyableBaseBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = DestroyableBaseBehavior__clinit(j)
    return DestroyableBaseBehavior__sget_instance(j)
def DestroyableBaseBehavior__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, jr_classOfObject(j, this))
def DestroyableBaseBehavior__m_isDestroyed_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, Exception__new_1(j, jgetf_NOT_IMPLEMENTED(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def DestroyableBaseBehavior__m_setDestroyed_1__pZ(mut j: JS, var this: Int64, var p_destroyed: Int64) -> Int64:
    var l_destroyed: Int64 = p_destroyed
    return 0

