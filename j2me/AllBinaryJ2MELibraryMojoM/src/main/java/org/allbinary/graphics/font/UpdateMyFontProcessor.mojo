# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
var UpdateMyFontProcessor__sinit: Int64 = 0
def UpdateMyFontProcessor__clinit(mut j: JS) -> Int64:
    if (j.UpdateMyFontProcessor__sinit != 0):
        return 0
    j.UpdateMyFontProcessor__sinit = 1
    _ = MyFontProcessor__clinit(j)
    return 0
def UpdateMyFontProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UpdateMyFontProcessor__init_1(mut j: JS, var this: Int64, var p_keyValueDrawCharArray: Int64) -> Int64:
    var l_keyValueDrawCharArray: Int64 = p_keyValueDrawCharArray
    _ = MyFontProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProcessor__initFields(j, this)
    _ = UpdateMyFontProcessor__uset_updateMeasurementProcessor(j, this, l_keyValueDrawCharArray)
    return 0
def UpdateMyFontProcessor__new_1(mut j: JS, var p_keyValueDrawCharArray: Int64) -> Int64:
    _ = UpdateMyFontProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
    _ = UpdateMyFontProcessor__init_1(j, this, p_keyValueDrawCharArray)
    if (j.jexc != 0):
        return 0
    return this
def UpdateMyFontProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_updateMeasurement_1__hO__xGraphics(j, UpdateMyFontProcessor__uget_updateMeasurementProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0

