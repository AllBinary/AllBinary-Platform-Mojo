# jpackage org.allbinary.graphics.form.item
# jclass ABCustomGaugeItem extends ABCustomItem
var ABCustomGaugeItem__sinit: Int64 = 0
var ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: Int64 = 0
def ABCustomGaugeItem__sget_NULL_GAUGE_ITEM(mut j: JS) -> Int64:
    _ = ABCustomGaugeItem__clinit(j)
    return j.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
def ABCustomGaugeItem__sset_NULL_GAUGE_ITEM(mut j: JS, var v: Int64) -> Int64:
    _ = ABCustomGaugeItem__clinit(j)
    j.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    return v
def ABCustomGaugeItem__clinit(mut j: JS) -> Int64:
    if (j.ABCustomGaugeItem__sinit != 0):
        return 0
    j.ABCustomGaugeItem__sinit = 1
    _ = ABCustomItem__clinit(j)
    j.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), 1, 0, jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    return 0
def ABCustomGaugeItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomGaugeItem__init_5(mut j: JS, var this: Int64, var p_label: Int64, var p_maxValue: Int64, var p_initialValue: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_maxValue: Int64 = p_maxValue
    var l_initialValue: Int64 = p_initialValue
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABCustomItem__init_3(j, this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = ABCustomGaugeItem__initFields(j, this)
    return 0
def ABCustomGaugeItem__new_5(mut j: JS, var p_label: Int64, var p_maxValue: Int64, var p_initialValue: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABCustomGaugeItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    _ = ABCustomGaugeItem__init_5(j, this, p_label, p_maxValue, p_initialValue, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this

