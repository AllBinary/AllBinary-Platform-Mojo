# jpackage org.allbinary.game.input
# jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
var NormalJ2MEGameInputMapping__sinit: Int64 = 0
def NormalJ2MEGameInputMapping__clinit(mut j: JS) -> Int64:
    if (j.NormalJ2MEGameInputMapping__sinit != 0):
        return 0
    j.NormalJ2MEGameInputMapping__sinit = 1
    _ = J2MEGameInputMapping__clinit(j)
    return 0
def NormalJ2MEGameInputMapping__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NormalJ2MEGameInputMapping__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = J2MEGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NormalJ2MEGameInputMapping__initFields(j, this)
def NormalJ2MEGameInputMapping__new_0(mut j: JS) -> Int64:
    _ = NormalJ2MEGameInputMapping__clinit(j)
    var this: Int64 = jnew(j, jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
    _ = NormalJ2MEGameInputMapping__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NormalJ2MEGameInputMapping__m_getDefault_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getInputMapping_0(j, NormalJ2MEDefaultGameInputMapping__new_0(j))

