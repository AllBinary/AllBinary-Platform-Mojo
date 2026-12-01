# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
var LimitCommandsVisitor__sinit: Int64 = 0
def LimitCommandsVisitor__clinit(mut j: JS) -> Int64:
    if (j.LimitCommandsVisitor__sinit != 0):
        return 0
    j.LimitCommandsVisitor__sinit = 1
    _ = Visitor__clinit(j)
    return 0
def LimitCommandsVisitor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LimitCommandsVisitor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Visitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LimitCommandsVisitor__initFields(j, this)
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = LimitCommandsVisitor__uset_isNotSmallDisplay(j, this, jb(j, ((jt(j, jm_isPortrait_0(j, l_displayInfo)) and (jm_getLastHeight_0(j, l_displayInfo) > jgetf_SMALL_WIDTH(j, ScreenInfo__s_getInstance_0(j)))) or (jt(j, jnot(j, jm_isPortrait_0(j, l_displayInfo))) and (jm_getLastHeight_0(j, l_displayInfo) > jgetf_SMALL_HEIGHT(j, ScreenInfo__s_getInstance_0(j)))))))
    if (j.jexc != 0):
        return 0
    return 0
def LimitCommandsVisitor__new_0(mut j: JS) -> Int64:
    _ = LimitCommandsVisitor__clinit(j)
    var this: Int64 = jnew(j, jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    _ = LimitCommandsVisitor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LimitCommandsVisitor__m_visit_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_command: Int64 = l_anyType
    var l_booleanFactory: Int64 = BooleanFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (((jt(j, LimitCommandsVisitor__uget_isNotSmallDisplay(j, this)) or (jm_getPriority_0(j, l_command) == 1)) or (l_command == jgetf_EXIT_COMMAND(j, GameCommandsFactory__s_getInstance_0(j)))) or (l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(j, GameCommandsFactory__s_getInstance_0(j)))):
        return jgetf_TRUE(j, l_booleanFactory)
    else:
        return jgetf_FALSE(j, l_booleanFactory)
    return 0

