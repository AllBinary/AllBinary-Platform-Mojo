# jpackage org.allbinary.animation
# jclass VectorExplosionType extends Object
var VectorExplosionType__sinit: Int64 = 0
def VectorExplosionType__clinit(mut j: JS) -> Int64:
    if (j.VectorExplosionType__sinit != 0):
        return 0
    j.VectorExplosionType__sinit = 1
    _ = Object__clinit(j)
    return 0
def VectorExplosionType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VectorExplosionType__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return VectorExplosionType__initFields(j, this)
def VectorExplosionType__new_0(mut j: JS) -> Int64:
    _ = VectorExplosionType__clinit(j)
    var this: Int64 = jnew(j, jcid_VectorExplosionType, jsize_VectorExplosionType)
    _ = VectorExplosionType__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

