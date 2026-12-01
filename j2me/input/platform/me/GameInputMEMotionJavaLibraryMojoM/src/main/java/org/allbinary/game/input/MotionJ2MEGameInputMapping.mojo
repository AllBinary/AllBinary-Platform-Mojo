# jpackage org.allbinary.game.input
# jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
var MotionJ2MEGameInputMapping__sinit: Int64 = 0
def MotionJ2MEGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.MotionJ2MEGameInputMapping__sinit != 0):
        return 0
    j.MotionJ2MEGameInputMapping__sinit = 1
    _ = J2MEGameInputMapping__clinit(j)
    return 0
def MotionJ2MEGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MotionJ2MEGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = J2MEGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MotionJ2MEGameInputMapping__initFields(j, this)
def MotionJ2MEGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = MotionJ2MEGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
    _ = MotionJ2MEGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MotionJ2MEGameInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getInputMapping_0(j, MotionJ2MEDefaultGameInputMapping__new_0(j))

