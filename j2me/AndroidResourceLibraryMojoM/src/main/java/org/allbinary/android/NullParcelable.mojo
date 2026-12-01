# jpackage org.allbinary.android
# jclass NullParcelable extends Object implements Parcelable
var NullParcelable__sinit: Int64 = 0
var NullParcelable__sv_NULL_PARCELABLE: Int64 = 0
def NullParcelable__sget_NULL_PARCELABLE(mut j: JS) -> Int64:
    _ = NullParcelable__clinit(j)
    return j.NullParcelable__sv_NULL_PARCELABLE
def NullParcelable__sset_NULL_PARCELABLE(mut j: JS, var v: Int64) -> Int64:
    _ = NullParcelable__clinit(j)
    j.NullParcelable__sv_NULL_PARCELABLE = v
    return v
def NullParcelable__clinit(mut j: JS) -> Int64:
    if (j.NullParcelable__sinit != 0):
        return 0
    j.NullParcelable__sinit = 1
    _ = Object__clinit(j)
    j.NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0(j)
    return 0
def NullParcelable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullParcelable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullParcelable__initFields(j, this)
def NullParcelable__new_0(mut j: JS) -> Int64:
    _ = NullParcelable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullParcelable, jsize_NullParcelable)
    _ = NullParcelable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullParcelable__m_describeContents_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullParcelable__m_writeToParcel_2__pOI(mut j: JS, var this: Int64, var p_dest: Int64, var p_flags: Int64) -> Int64:
    var l_dest: Int64 = p_dest
    var l_flags: Int64 = p_flags
    return 0

