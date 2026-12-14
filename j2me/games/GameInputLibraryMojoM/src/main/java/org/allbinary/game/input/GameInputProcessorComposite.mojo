# jpackage org.allbinary.game.input
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
var GameInputProcessorComposite__sinit: Int64 = 0
def GameInputProcessorComposite__clinit(mut j: JS) -> Int64:
    if (j.GameInputProcessorComposite__sinit != 0):
        return 0
    j.GameInputProcessorComposite__sinit = 1
    _ = PlayerGameInput__clinit(j)
    return 0
def GameInputProcessorComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameInputProcessorComposite__uset_NAME_LABEL(j, this, jr_str(j, " GameInputProcessorInterface: "))
    if (j.jexc != 0):
        return 0
    return 0
def GameInputProcessorComposite__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_gameInputProcessorInterface: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_gameInputProcessorInterface: Int64 = p_gameInputProcessorInterface
    _ = PlayerGameInput__init_3(j, this, BasicArrayListD__new_0(j), BasicArrayListD__new_0(j), (-1))
    if (j.jexc != 0):
        return 0
    _ = GameInputProcessorComposite__initFields(j, this)
    _ = GameInputProcessorComposite__uset_name(j, this, l_name)
    _ = GameInputProcessorComposite__uset_gameInputProcessorInterface(j, this, l_gameInputProcessorInterface)
    return 0
def GameInputProcessorComposite__new_2(mut j: JS, var p_name: Int64, var p_gameInputProcessorInterface: Int64) -> Int64:
    _ = GameInputProcessorComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    _ = GameInputProcessorComposite__init_2(j, this, p_name, p_gameInputProcessorInterface)
    if (j.jexc != 0):
        return 0
    return this
def GameInputProcessorComposite__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_list: Int64 = jm_getGameKeyEventList_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_onInput_1__hO__xBasicArrayList(j, GameInputProcessorComposite__uget_gameInputProcessorInterface(j, this), l_list)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, GameInputProcessorComposite__uget_logUtil(j, this), jgetf_EXCEPTION(j, GameInputProcessorComposite__uget_commonStrings(j, this)), this, jgetf_UPDATE(j, GameInputProcessorComposite__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameInputProcessorComposite__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), PlayerGameInput__m_toString_0(j, this)), GameInputProcessorComposite__uget_NAME_LABEL(j, this)), GameInputProcessorComposite__uget_name(j, this)))

