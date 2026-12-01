# jpackage org.allbinary.game.physics.acceleration
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
var BasicAccelerationProperties__sinit: Int64 = 0
def BasicAccelerationProperties__clinit(mut j: JS) -> Int64:
    if (j.BasicAccelerationProperties__sinit != 0):
        return 0
    j.BasicAccelerationProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicAccelerationProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BasicAccelerationProperties__init_2(mut j: JS, var this: Int64, var p_forward: Int64, var p_reverse: Int64) -> Int64:
    var l_forward: Int64 = p_forward
    var l_reverse: Int64 = p_reverse
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicAccelerationProperties__initFields(j, this)
    _ = jm_setForward_1__hI(j, this, l_forward)
    if (j.jexc != 0):
        return 0
    _ = jm_setReverse_1__hI(j, this, l_reverse)
    if (j.jexc != 0):
        return 0
    return 0
def BasicAccelerationProperties__new_2(mut j: JS, var p_forward: Int64, var p_reverse: Int64) -> Int64:
    _ = BasicAccelerationProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    _ = BasicAccelerationProperties__init_2(j, this, p_forward, p_reverse)
    if (j.jexc != 0):
        return 0
    return this
def BasicAccelerationProperties__m_setReverse_1__pI(mut j: JS, var this: Int64, var p_reverse: Int64) -> Int64:
    var l_reverse: Int64 = p_reverse
    _ = BasicAccelerationProperties__uset_reverse(j, this, l_reverse)
    return 0
def BasicAccelerationProperties__m_getReverse_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAccelerationProperties__uget_reverse(j, this)
def BasicAccelerationProperties__m_setForward_1__pI(mut j: JS, var this: Int64, var p_forward: Int64) -> Int64:
    var l_forward: Int64 = p_forward
    _ = BasicAccelerationProperties__uset_forward(j, this, l_forward)
    return 0
def BasicAccelerationProperties__m_getForward_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAccelerationProperties__uget_forward(j, this)

