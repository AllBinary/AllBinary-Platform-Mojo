# jpackage org.allbinary.game.configuration.feature
# jclass MainFeatureFactory extends Object
# jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
var MainFeatureFactory__sinit: Int64 = 0
var MainFeatureFactory__sv_instance: Int64 = 0
def MainFeatureFactory__sget_instance(mut j: JS) -> Int64:
    _ = MainFeatureFactory__clinit(j)
    return j.MainFeatureFactory__sv_instance
def MainFeatureFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MainFeatureFactory__clinit(j)
    j.MainFeatureFactory__sv_instance = v
    return v
def MainFeatureFactory__clinit(mut j: JS) -> Int64:
    if (j.MainFeatureFactory__sinit != 0):
        return 0
    j.MainFeatureFactory__sinit = 1
    _ = Object__clinit(j)
    j.MainFeatureFactory__sv_instance = MainFeatureFactory__new_0(j)
    return 0
def MainFeatureFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MainFeatureFactory__uset_FULL_SCREEN(j, this, Feature__new_1(j, jr_str(j, "Full Screen")))
    if (j.jexc != 0):
        return 0
    _ = MainFeatureFactory__uset_TITLE_BAR(j, this, Feature__new_1(j, jr_str(j, "Title Bar")))
    if (j.jexc != 0):
        return 0
    _ = MainFeatureFactory__uset_STATIC(j, this, Feature__new_1(j, jr_str(j, "Static Dependent Feature")))
    if (j.jexc != 0):
        return 0
    _ = MainFeatureFactory__uset_LOAD_ONDEMAND(j, this, Feature__new_1(j, jr_str(j, "Load OnDemand")))
    if (j.jexc != 0):
        return 0
    _ = MainFeatureFactory__uset_LOAD_ALL(j, this, Feature__new_1(j, jr_str(j, "Load All")))
    if (j.jexc != 0):
        return 0
    return 0
def MainFeatureFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MainFeatureFactory__initFields(j, this)
def MainFeatureFactory__new_0(mut j: JS) -> Int64:
    _ = MainFeatureFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    _ = MainFeatureFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MainFeatureFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MainFeatureFactory__clinit(j)
    return MainFeatureFactory__sget_instance(j)

