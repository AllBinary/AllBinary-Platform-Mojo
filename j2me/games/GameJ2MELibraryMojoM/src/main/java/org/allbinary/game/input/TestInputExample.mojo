# jpackage org.allbinary.game.input
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
var TestInputExample__sinit: Int64 = 0
def TestInputExample__clinit(mut j: JS) -> Int64:
    if (j.TestInputExample__sinit != 0):
        return 0
    j.TestInputExample__sinit = 1
    _ = Object__clinit(j)
    return 0
def TestInputExample__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputExample__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TestInputExample__initFields(j, this)
def TestInputExample__new_0(mut j: JS) -> Int64:
    _ = TestInputExample__clinit(j)
    var this: Int64 = jnew(j, jcid_TestInputExample, jsize_TestInputExample)
    _ = TestInputExample__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TestInputExample__m_up_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputExample__m_down_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputExample__m_left_0(mut j: JS, var this: Int64) -> Int64:
    _ = TestInputExample__uset_testValue(j, this, ji(j, (TestInputExample__uget_testValue(j, this) + 1)))
    return 0
def TestInputExample__m_right_0(mut j: JS, var this: Int64) -> Int64:
    _ = TestInputExample__uset_testValue(j, this, ji(j, (TestInputExample__uget_testValue(j, this) - 1)))
    return 0
def TestInputExample__m_strafeLeft_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputExample__m_strafeRight_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestInputExample__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def TestInputExample__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

