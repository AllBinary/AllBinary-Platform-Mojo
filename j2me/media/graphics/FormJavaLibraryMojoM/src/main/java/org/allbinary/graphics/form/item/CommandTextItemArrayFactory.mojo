# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
var CommandTextItemArrayFactory__sinit: Int64 = 0
def CommandTextItemArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.CommandTextItemArrayFactory__sinit != 0):
        return 0
    j.CommandTextItemArrayFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CommandTextItemArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandTextItemArrayFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CommandTextItemArrayFactory__init_1(mut j: JS, var this: Int64, var p_visitorInterface: Int64) -> Int64:
    var l_visitorInterface: Int64 = p_visitorInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CommandTextItemArrayFactory__initFields(j, this)
    _ = CommandTextItemArrayFactory__uset_visitorInterface(j, this, l_visitorInterface)
    return 0
def CommandTextItemArrayFactory__new_1(mut j: JS, var p_visitorInterface: Int64) -> Int64:
    _ = CommandTextItemArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    _ = CommandTextItemArrayFactory__init_1(j, this, p_visitorInterface)
    if (j.jexc != 0):
        return 0
    return this
def CommandTextItemArrayFactory__m_getInstance_3__pOOO(mut j: JS, var this: Int64, var p_vector: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    var l_vectorUtil: Int64 = VectorUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_getSize_1__hO__xAny(j, l_vectorUtil, l_vector)
    if (j.jexc != 0):
        return 0
    _ = jm_clear_0(j, CommandTextItemArrayFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    var l_textItem: Int64 = 0
    var l_priorityLimit: Int64 = 7
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isLargeEnoughDisplayForBigMenu: Int64 = jb(j, ((jt(j, jm_isPortrait_0(j, l_displayInfo)) and (jm_getLastHeight_0(j, l_displayInfo) >= jgetf_MEDIUM_WIDTH(j, ScreenInfo__s_getInstance_0(j)))) or (jt(j, jnot(j, jm_isPortrait_0(j, l_displayInfo))) and (jm_getLastWidth_0(j, l_displayInfo) >= jgetf_MEDIUM_WIDTH(j, ScreenInfo__s_getInstance_0(j))))))
    if (j.jexc != 0):
        return 0
    if (jt(j, jnot(j, l_isLargeEnoughDisplayForBigMenu)) and (l_size > 3)):
        l_priorityLimit = 3
    var l_command: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N73899: Bool = True
        while True:
            if (not jfirst_N73899):
                l_index = ji(j, (l_index + 1))
            jfirst_N73899 = False
            if (not (l_index < l_size)):
                break
            l_command = jm_elementAt_2__hOI__xAny_int(j, l_vectorUtil, l_vector, l_index)
            if (j.jexc != 0):
                break
            if (jm_getPriority_0(j, l_command) < l_priorityLimit):
                var l_aBoolean: Int64 = jm_visit_1__hO__xCommand(j, CommandTextItemArrayFactory__uget_visitorInterface(j, this), l_command)
                if (j.jexc != 0):
                    break
                if jt(j, jm_booleanValue_0(j, l_aBoolean)):
                    l_textItem = CommandTextItem__new_5(j, l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(j), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), l_backgroundBasicColor, l_foregroundBasicColor)
                    if (j.jexc != 0):
                        break
                    _ = jm_add_1__hO__xCommandTextItem(j, CommandTextItemArrayFactory__uget_list(j, this), l_textItem)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    var l_textItemArray: Int64 = jr_newArray(j, jm_size_0(j, CommandTextItemArrayFactory__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    var l_size2: Int64 = jr_alen(j, l_textItemArray)
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N74434: Bool = True
        while True:
            if (not jfirst_N74434):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N74434 = False
            if (not (l_index_d1 < l_size2)):
                break
            _ = jr_aset(j, l_textItemArray, l_index_d1, jr_aget(j, jgetf_objectArray(j, CommandTextItemArrayFactory__uget_list(j, this)), l_index_d1))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_textItemArray

