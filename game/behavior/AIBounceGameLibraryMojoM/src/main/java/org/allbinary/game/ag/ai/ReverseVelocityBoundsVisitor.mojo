# jpackage org.allbinary.game.ag.ai
# jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
# jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
var ReverseVelocityBoundsVisitor__sinit: Int64 = 0
def ReverseVelocityBoundsVisitor__clinit(mut j: JS) -> Int64:
    if (j.ReverseVelocityBoundsVisitor__sinit != 0):
        return 0
    j.ReverseVelocityBoundsVisitor__sinit = 1
    _ = Object__clinit(j)
    return 0
def ReverseVelocityBoundsVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ReverseVelocityBoundsVisitor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ReverseVelocityBoundsVisitor__init_1(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ReverseVelocityBoundsVisitor__initFields(j, this)
    _ = ReverseVelocityBoundsVisitor__uset_layerInterface(j, this, l_layerInterface)
    var l_velocityInterfaceCompositeInterface: Int64 = l_layerInterface
    _ = ReverseVelocityBoundsVisitor__uset_velocityInterface(j, this, jm_getVelocityProperties_0(j, l_velocityInterfaceCompositeInterface))
    if (j.jexc != 0):
        return 0
    return 0
def ReverseVelocityBoundsVisitor__new_1(mut j: JS, var p_layerInterface: Int64) -> Int64:
    _ = ReverseVelocityBoundsVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    _ = ReverseVelocityBoundsVisitor__init_1(j, this, p_layerInterface)
    if (j.jexc != 0):
        return 0
    return this
def ReverseVelocityBoundsVisitor__m_getX_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getXP_0(j, ReverseVelocityBoundsVisitor__uget_layerInterface(j, this))
def ReverseVelocityBoundsVisitor__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getYP_0(j, ReverseVelocityBoundsVisitor__uget_layerInterface(j, this))
def ReverseVelocityBoundsVisitor__m_minX_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this))) < 0):
        _ = jm_multiplyint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this)), (-1))
        if (j.jexc != 0):
            return 0
    return 0
def ReverseVelocityBoundsVisitor__m_maxX_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUnscaled_0(j, jm_getVelocityXBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this))) > 0):
        _ = jm_multiplyint_1__hI(j, jm_getVelocityXBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this)), (-1))
        if (j.jexc != 0):
            return 0
    return 0
def ReverseVelocityBoundsVisitor__m_minY_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this))) < 0):
        _ = jm_multiplyint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this)), (-1))
        if (j.jexc != 0):
            return 0
    return 0
def ReverseVelocityBoundsVisitor__m_maxY_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_getUnscaled_0(j, jm_getVelocityYBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this))) > 0):
        _ = jm_multiplyint_1__hI(j, jm_getVelocityYBasicDecimalP_0(j, ReverseVelocityBoundsVisitor__uget_velocityInterface(j, this)), (-1))
        if (j.jexc != 0):
            return 0
    return 0

