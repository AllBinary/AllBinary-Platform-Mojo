# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
var CustomCustomItem__sinit: Int64 = 0
def CustomCustomItem__clinit(mut j: JS) -> Int64:
    if (j.CustomCustomItem__sinit != 0):
        return 0
    j.CustomCustomItem__sinit = 1
    _ = ABCustomItem__clinit(j)
    return 0
def CustomCustomItem__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CustomCustomItem__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = CustomCustomItem__uset_myFontProcessor(j, this, CustomCustomItem__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def CustomCustomItem__init_3(mut j: JS, var this: Int64, var p_label: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABCustomItem__init_3(j, this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = CustomCustomItem__initFields(j, this)
    return 0
def CustomCustomItem__new_3(mut j: JS, var p_label: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CustomCustomItem__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomCustomItem, jsize_CustomCustomItem)
    _ = CustomCustomItem__init_3(j, this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def CustomCustomItem__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

