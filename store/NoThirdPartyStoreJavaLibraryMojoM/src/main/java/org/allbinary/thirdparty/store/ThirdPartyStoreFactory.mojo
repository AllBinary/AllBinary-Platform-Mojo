# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStoreFactory extends Object
var ThirdPartyStoreFactory__sinit: Int64 = 0
var ThirdPartyStoreFactory__sv_instance: Int64 = 0
def ThirdPartyStoreFactory__sget_instance(mut j: JS) -> Int64:
    _ = ThirdPartyStoreFactory__clinit(j)
    return j.ThirdPartyStoreFactory__sv_instance
def ThirdPartyStoreFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ThirdPartyStoreFactory__clinit(j)
    j.ThirdPartyStoreFactory__sv_instance = v
    return v
def ThirdPartyStoreFactory__clinit(mut j: JS) -> Int64:
    if (j.ThirdPartyStoreFactory__sinit != 0):
        return 0
    j.ThirdPartyStoreFactory__sinit = 1
    _ = Object__clinit(j)
    j.ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0(j)
    return 0
def ThirdPartyStoreFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ThirdPartyStoreFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ThirdPartyStoreFactory__clinit(j)
    return ThirdPartyStoreFactory__sget_instance(j)
def ThirdPartyStoreFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ThirdPartyStoreFactory__initFields(j, this)
    return 0
def ThirdPartyStoreFactory__new_0(mut j: JS) -> Int64:
    _ = ThirdPartyStoreFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    _ = ThirdPartyStoreFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

