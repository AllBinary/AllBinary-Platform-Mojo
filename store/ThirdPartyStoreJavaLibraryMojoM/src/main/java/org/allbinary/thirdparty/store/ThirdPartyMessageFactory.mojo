# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyMessageFactory extends Object
# jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
var ThirdPartyMessageFactory__sinit: Int64 = 0
var ThirdPartyMessageFactory__sv_instance: Int64 = 0
def ThirdPartyMessageFactory__sget_instance(mut j: JS) -> Int64:
    _ = ThirdPartyMessageFactory__clinit(j)
    return j.ThirdPartyMessageFactory__sv_instance
def ThirdPartyMessageFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThirdPartyMessageFactory__clinit(j)
    j.ThirdPartyMessageFactory__sv_instance = v
    return v
def ThirdPartyMessageFactory__clinit(mut j: JS) -> Int64:
    if (j.ThirdPartyMessageFactory__sinit != 0):
        return 0
    j.ThirdPartyMessageFactory__sinit = 1
    _ = Object__clinit(j)
    j.ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0(j)
    return 0
def ThirdPartyMessageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ThirdPartyMessageFactory__uset_AUTHORIZED(j, this, jr_str(j, "Authorized"))
    if (j.jexc != 0):
        return 0
    _ = ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(j, this, jr_str(j, "Not Authorized"))
    if (j.jexc != 0):
        return 0
    _ = ThirdPartyMessageFactory__uset_LINKAGE_ERROR(j, this, jr_str(j, "Linkage Error"))
    if (j.jexc != 0):
        return 0
    return 0
def ThirdPartyMessageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ThirdPartyMessageFactory__initFields(j, this)
def ThirdPartyMessageFactory__new_0(mut j: JS) -> Int64:
    _ = ThirdPartyMessageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    _ = ThirdPartyMessageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ThirdPartyMessageFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThirdPartyMessageFactory__clinit(j)
    return ThirdPartyMessageFactory__sget_instance(j)

