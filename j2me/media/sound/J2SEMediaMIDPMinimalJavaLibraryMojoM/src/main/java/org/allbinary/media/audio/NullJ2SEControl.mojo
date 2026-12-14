# jpackage org.allbinary.media.audio
# jclass NullJ2SEControl extends SoundControl
var NullJ2SEControl__sinit: Int64 = 0
def NullJ2SEControl__clinit(mut j: JS) -> Int64:
    if (j.NullJ2SEControl__sinit != 0):
        return 0
    j.NullJ2SEControl__sinit = 1
    _ = SoundControl__clinit(j)
    return 0
def NullJ2SEControl__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullJ2SEControl__init_1(mut j: JS, var this: Int64, var p_type: Int64) -> Int64:
    var l_type: Int64 = p_type
    _ = SoundControl__init_1(j, this, l_type)
    if (j.jexc != 0):
        return 0
    _ = NullJ2SEControl__initFields(j, this)
    return 0
def NullJ2SEControl__new_1(mut j: JS, var p_type: Int64) -> Int64:
    _ = NullJ2SEControl__clinit(j)
    var this: Int64 = jnew(j, jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    _ = NullJ2SEControl__init_1(j, this, p_type)
    if (j.jexc != 0):
        return 0
    return this

