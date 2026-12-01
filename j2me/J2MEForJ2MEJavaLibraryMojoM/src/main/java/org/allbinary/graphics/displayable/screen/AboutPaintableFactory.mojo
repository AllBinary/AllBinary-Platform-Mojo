# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
var AboutPaintableFactory__sinit: Int64 = 0
var AboutPaintableFactory__sv_instance: Int64 = 0
def AboutPaintableFactory__sget_instance(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    return j.AboutPaintableFactory__sv_instance
def AboutPaintableFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    j.AboutPaintableFactory__sv_instance = v
    return v
def AboutPaintableFactory__clinit(mut j: JS) -> Int64:
    if (j.AboutPaintableFactory__sinit != 0):
        return 0
    j.AboutPaintableFactory__sinit = 1
    _ = Object__clinit(j)
    j.AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0(j)
    return 0
def AboutPaintableFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AboutPaintableFactory__uset_paintableArray(j, this, jr_arrayOfT(j, [NullPaintable__s_getInstance_0(j)]))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintableFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    return AboutPaintableFactory__sget_instance(j)
def AboutPaintableFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AboutPaintableFactory__initFields(j, this)
    var l_INFO: Int64 = jr_arrayOfT(j, [jr_str(j, "Built with the"), jr_str(j, "AllBinary Platform"), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_str(j, "Comments or Questions:"), jr_str(j, "support@allbinary.com")])
    if (j.jexc != 0):
        return 0
    var l_DEVELOPERS: Int64 = jr_arrayOfT(j, [jr_str(j, "Developed By:"), jr_str(j, "Travis Berthelot")])
    _ = AboutPaintableFactory__uset_paintableArray(j, this, jm_getPaintableArrayInstance_0(j, AboutPaintable__s_getInstance_2__hAA(j, l_INFO, l_DEVELOPERS)))
    if (j.jexc != 0):
        return 0
    return 0
def AboutPaintableFactory__new_0(mut j: JS) -> Int64:
    _ = AboutPaintableFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    _ = AboutPaintableFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

