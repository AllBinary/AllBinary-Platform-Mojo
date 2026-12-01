# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
var LineAnimationFactory__sinit: Int64 = 0
def LineAnimationFactory__clinit(mut j: JS) -> Int64:
    if (j.LineAnimationFactory__sinit != 0):
        return 0
    j.LineAnimationFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LineAnimationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LineAnimationFactory__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LineAnimationFactory__initFields(j, this)
    _ = LineAnimationFactory__uset_basicColor(j, this, l_basicColor)
    return 0
def LineAnimationFactory__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = LineAnimationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    _ = LineAnimationFactory__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def LineAnimationFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_instanceId: Int64) -> Int64:
    var l_instanceId: Int64 = p_instanceId
    return LineAnimation__new_1(j, LineAnimationFactory__uget_basicColor(j, this))
def LineAnimationFactory__m_setInitialScale_1__pO(mut j: JS, var this: Int64, var p_scaleProperties: Int64) -> Int64:
    var l_scaleProperties: Int64 = p_scaleProperties
    return 0

