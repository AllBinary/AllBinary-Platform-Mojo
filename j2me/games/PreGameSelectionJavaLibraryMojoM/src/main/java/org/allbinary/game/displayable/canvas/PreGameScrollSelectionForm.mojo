# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
var PreGameScrollSelectionForm__sinit: Int64 = 0
def PreGameScrollSelectionForm__clinit(mut j: JS) -> Int64:
    if (j.PreGameScrollSelectionForm__sinit != 0):
        return 0
    j.PreGameScrollSelectionForm__sinit = 1
    _ = ScrollCurrentSelectionForm__clinit(j)
    return 0
def PreGameScrollSelectionForm__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameScrollSelectionForm__init_5(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_formPaintableFactory: Int64 = p_formPaintableFactory
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ScrollCurrentSelectionForm__init_8(j, this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = PreGameScrollSelectionForm__initFields(j, this)
    return 0
def PreGameScrollSelectionForm__new_5(mut j: JS, var p_title: Int64, var p_items: Int64, var p_formPaintableFactory: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = PreGameScrollSelectionForm__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    _ = PreGameScrollSelectionForm__init_5(j, this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def PreGameScrollSelectionForm__m_init_1__pO(mut j: JS, var this: Int64, var p_rectangle: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    _ = ScrollCurrentSelectionForm__m_init_2__hOU(j, this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(j, FormTypeFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0

