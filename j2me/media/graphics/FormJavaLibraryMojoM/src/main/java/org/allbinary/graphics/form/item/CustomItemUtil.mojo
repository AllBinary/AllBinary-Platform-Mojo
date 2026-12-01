# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
var CustomItemUtil__sinit: Int64 = 0
var CustomItemUtil__sv_instance: Int64 = 0
def CustomItemUtil__sget_instance(mut j: JS) -> Int64:
    _ = CustomItemUtil__clinit(j)
    return j.CustomItemUtil__sv_instance
def CustomItemUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CustomItemUtil__clinit(j)
    j.CustomItemUtil__sv_instance = v
    return v
def CustomItemUtil__clinit(mut j: JS) -> Int64:
    if (j.CustomItemUtil__sinit != 0):
        return 0
    j.CustomItemUtil__sinit = 1
    _ = Object__clinit(j)
    j.CustomItemUtil__sv_instance = CustomItemUtil__new_0(j)
    return 0
def CustomItemUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(j, this, jr_newArray(j, 0))
    if (j.jexc != 0):
        return 0
    return 0
def CustomItemUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomItemUtil__initFields(j, this)
def CustomItemUtil__new_0(mut j: JS) -> Int64:
    _ = CustomItemUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomItemUtil, jsize_CustomItemUtil)
    _ = CustomItemUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomItemUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = CustomItemUtil__clinit(j)
    return CustomItemUtil__sget_instance(j)

