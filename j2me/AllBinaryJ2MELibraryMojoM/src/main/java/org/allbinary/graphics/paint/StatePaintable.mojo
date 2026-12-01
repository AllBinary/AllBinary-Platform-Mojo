# jpackage org.allbinary.graphics.paint
# jclass StatePaintable extends Paintable implements StateControlledInterface
var StatePaintable__sinit: Int64 = 0
def StatePaintable__clinit(mut j: JS) -> Int64:
    if (j.StatePaintable__sinit != 0):
        return 0
    j.StatePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def StatePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def StatePaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = StatePaintable__initFields(j, this)
    return 0
def StatePaintable__new_0(mut j: JS) -> Int64:
    _ = StatePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_StatePaintable, jsize_StatePaintable)
    _ = StatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StatePaintable__m_setState_1__pI(mut j: JS, var this: Int64, var p_state: Int64) -> Int64:
    var l_state: Int64 = p_state
    return 0

