# jpackage org.allbinary.game.collision
# jclass CollidableHelperFactory extends Object
var CollidableHelperFactory__sinit: Int64 = 0
def CollidableHelperFactory__clinit(mut j: JS) -> Int64:
    if (j.CollidableHelperFactory__sinit != 0):
        return 0
    j.CollidableHelperFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CollidableHelperFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CollidableHelperFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CollidableHelperFactory__initFields(j, this)
def CollidableHelperFactory__new_0(mut j: JS) -> Int64:
    _ = CollidableHelperFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    _ = CollidableHelperFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CollidableHelperFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CollidableHelperFactory__clinit(j)
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_COLLISIONS_WITH_SOURCE(j, GameFeatureFactory__s_getInstance_0(j)))):
        return CollisionHelper__new_1(j, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    else:
        return SourceCollisionHelper__new_1(j, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(j))
    return 0

