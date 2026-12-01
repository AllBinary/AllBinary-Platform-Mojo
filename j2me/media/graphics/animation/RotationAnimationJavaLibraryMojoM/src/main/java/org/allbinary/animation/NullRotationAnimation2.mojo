# jpackage org.allbinary.animation
# jclass NullRotationAnimation2 extends NullRotationAnimation
var NullRotationAnimation2__sinit: Int64 = 0
def NullRotationAnimation2__clinit(mut j: JS) -> Int64:
    if (j.NullRotationAnimation2__sinit != 0):
        return 0
    j.NullRotationAnimation2__sinit = 1
    _ = NullRotationAnimation__clinit(j)
    return 0
def NullRotationAnimation2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullRotationAnimation2__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = NullRotationAnimation__init_3(j, this, AngleInfo__s_getInstance_1__hI(j, jgetf_QUARTER_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))), CircularIndexUtil__s_createInstance_1__hI(j, 4), IndexedAnimationBehavior__new_2(j, 1, 250))
    if (j.jexc != 0):
        return 0
    _ = NullRotationAnimation2__initFields(j, this)
    return 0
def NullRotationAnimation2__new_0(mut j: JS) -> Int64:
    _ = NullRotationAnimation2__clinit(j)
    var this: Int64 = jnew(j, jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
    _ = NullRotationAnimation2__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullRotationAnimation2__m_paintXY_3__pOII(mut j: JS, var this: Int64, var p_graphics: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    return 0

