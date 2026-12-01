# jclass AppTest extends Object
var AppTest__sinit: Int64 = 0
def AppTest__clinit(mut j: JS) -> Int64:
    if (j.AppTest__sinit != 0):
        return 0
    j.AppTest__sinit = 1
    _ = Object__clinit(j)
    return 0
def AppTest__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def AppTest__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return AppTest__initFields(j, this)
def AppTest__new_0(mut j: JS) -> Int64:
    _ = AppTest__clinit(j)
    var this: Int64 = jnew(j, jcid_AppTest, jsize_AppTest)
    _ = AppTest__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def AppTest__m_testAddition_0(mut j: JS, var this: Int64) -> Int64:
    _ = Assertions__s_assertEquals_2__hII(j, 2, ji(j, (1 + 1)))
    if (j.jexc != 0):
        return 0
    return 0
def AppTest__m_testStringEquality_0(mut j: JS, var this: Int64) -> Int64:
    var l_expected: Int64 = jr_str(j, "Hello World!")
    var l_actual: Int64 = jr_str(j, "Hello World!")
    _ = Assertions__s_assertEquals_2__hSS(j, l_expected, l_actual)
    if (j.jexc != 0):
        return 0
    return 0
def AppTest__m_testBooleanAssertions_0(mut j: JS, var this: Int64) -> Int64:
    _ = Assertions__s_assertTrue_1__hZ(j, 1)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertFalse_1__hZ(j, 0)
    if (j.jexc != 0):
        return 0
    return 0

