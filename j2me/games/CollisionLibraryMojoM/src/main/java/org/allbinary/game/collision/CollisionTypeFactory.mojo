# jpackage org.allbinary.game.collision
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
var CollisionTypeFactory__sinit: Int64 = 0
var CollisionTypeFactory__sv_SINGLETON: Int64 = 0
def CollisionTypeFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = CollisionTypeFactory__clinit(j)
    return j.CollisionTypeFactory__sv_SINGLETON
def CollisionTypeFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = CollisionTypeFactory__clinit(j)
    j.CollisionTypeFactory__sv_SINGLETON = v
    return v
def CollisionTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.CollisionTypeFactory__sinit != 0):
        return 0
    j.CollisionTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0(j)
    return 0
def CollisionTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollisionTypeFactory__uset_NONE(j, this, CollisionType__new_1(j, jr_str(j, "None")))
    if (j.jexc != 0):
        return 0
    _ = CollisionTypeFactory__uset_DAMAGE(j, this, CollisionType__new_1(j, jr_str(j, "Damage")))
    if (j.jexc != 0):
        return 0
    _ = CollisionTypeFactory__uset_PICKUP(j, this, CollisionType__new_1(j, jr_str(j, "Pickup")))
    if (j.jexc != 0):
        return 0
    _ = CollisionTypeFactory__uset_COLLISION(j, this, CollisionType__new_1(j, jr_str(j, "Collision")))
    if (j.jexc != 0):
        return 0
    return 0
def CollisionTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollisionTypeFactory__initFields(j, this)
def CollisionTypeFactory__new_0(mut j: JS) -> Int64:
    _ = CollisionTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    _ = CollisionTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollisionTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CollisionTypeFactory__clinit(j)
    return CollisionTypeFactory__sget_SINGLETON(j)

