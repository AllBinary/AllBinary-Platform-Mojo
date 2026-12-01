# jpackage org.allbinary.graphics.form
# jclass ABCustomForm extends CustomScreen
# jfield ABCustomForm logUtil commonStrings
var ABCustomForm__sinit: Int64 = 0
def ABCustomForm__clinit(mut j: JS) -> Int64:
    if (j.ABCustomForm__sinit != 0):
        return 0
    j.ABCustomForm__sinit = 1
    _ = CustomScreen__clinit(j)
    return 0
def ABCustomForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ABCustomForm__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ABCustomForm__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ABCustomForm__init_4(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CustomScreen__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ABCustomForm__initFields(j, this)
    return 0
def ABCustomForm__new_4(mut j: JS, var p_title: Int64, var p_items: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = ABCustomForm__clinit(j)
    var this: Int64 = jnew(j, jcid_ABCustomForm, jsize_ABCustomForm)
    _ = ABCustomForm__init_4(j, this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def ABCustomForm__m_getAllitems_0(mut j: JS, var this: Int64) -> Int64:
    return jr_newArray(j, 0)
def ABCustomForm__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomForm__m_setSelectedIndex_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    return 0
def ABCustomForm__m_getSelectedIndex_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomForm__m_deleteAll_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABCustomForm__m_delete_1__pI(mut j: JS, var this: Int64, var p_itemNum: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    return 0
def ABCustomForm__m_append_1__pO(mut j: JS, var this: Int64, var p_item: Int64) -> Int64:
    var l_item: Int64 = p_item
    return (-1)
def ABCustomForm__m_insert_2__pIO(mut j: JS, var this: Int64, var p_itemNum: Int64, var p_item: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    var l_item: Int64 = p_item
    return 0
def ABCustomForm__m_set_2__pIO(mut j: JS, var this: Int64, var p_itemNum: Int64, var p_item: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    var l_item: Int64 = p_item
    return 0
def ABCustomForm__m_get_1__pI(mut j: JS, var this: Int64, var p_itemNum: Int64) -> Int64:
    var l_itemNum: Int64 = p_itemNum
    return ABCustomItem__s_getNullInstance_0(j)
def ABCustomForm__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ABCustomForm__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def ABCustomForm__m_getTitle_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))

