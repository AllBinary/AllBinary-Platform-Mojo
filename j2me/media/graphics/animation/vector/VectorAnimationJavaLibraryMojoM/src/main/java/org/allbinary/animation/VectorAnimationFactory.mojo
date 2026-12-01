# jpackage org.allbinary.animation
# jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
var VectorAnimationFactory__sinit: Int64 = 0
def VectorAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.VectorAnimationFactory__sinit != 0):
        return 0
    j.VectorAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorAnimationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VectorAnimationFactory__initFields(j, this)
def VectorAnimationFactory__new_0(mut j: JS) -> Int64:
    _ = VectorAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
    _ = VectorAnimationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def VectorAnimationFactory__m_getInstance_2__pAO(mut j: JS, var this: Int64, var p_points: Int64, var p_basicColor: Int64) -> Int64:
    var l_points: Int64 = p_points
    var l_basicColor: Int64 = p_basicColor
    return VectorAnimation__new_3(j, l_points, l_basicColor, AnimationBehavior__s_getInstance_0(j))

