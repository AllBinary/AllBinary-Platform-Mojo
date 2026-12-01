# jpackage org.allbinary.game.layer.capital
# jclass Capital extends Object
# jfield Capital value
var Capital__sinit: Int64 = 0
def Capital__clinit(mut j: JS) -> Int64:
    if (j.Capital__sinit != 0):
        return 0
    j.Capital__sinit = 1
    _ = Object__clinit(j)
    return 0
def Capital__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Capital__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Capital__initFields(j, this)
    return 0
def Capital__new_0(mut j: JS) -> Int64:
    _ = Capital__clinit(j)
    var this: Int64 = jnew(j, jcid_Capital, jsize_Capital)
    _ = Capital__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Capital__m_getTotalMoney_0(mut j: JS, var this: Int64) -> Int64:
    return Capital__uget_value(j, this)
def Capital__m_removeMoney_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Capital__uset_value(j, this, ji(j, (Capital__uget_value(j, this) - l_points)))
    return 0
def Capital__m_addMoney_1__pI(mut j: JS, var this: Int64, var p_points: Int64) -> Int64:
    var l_points: Int64 = p_points
    _ = Capital__uset_value(j, this, ji(j, (Capital__uget_value(j, this) + l_points)))
    return 0

