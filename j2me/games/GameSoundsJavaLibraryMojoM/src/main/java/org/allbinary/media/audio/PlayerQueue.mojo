# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
var PlayerQueue__sinit: Int64 = 0
var PlayerQueue__sv_TOTAL: Int64 = 0
def PlayerQueue__sget_TOTAL(mut j: JS) -> Int64:
    _ = PlayerQueue__clinit(j)
    return j.PlayerQueue__sv_TOTAL
def PlayerQueue__sset_TOTAL(mut j: JS, var v: Int64) -> Int64:
    _ = PlayerQueue__clinit(j)
    j.PlayerQueue__sv_TOTAL = v
    return v
def PlayerQueue__clinit(mut j: JS) -> Int64:
    if (j.PlayerQueue__sinit != 0):
        return 0
    j.PlayerQueue__sinit = 1
    _ = Object__clinit(j)
    j.PlayerQueue__sv_TOTAL = jr_str(j, "Sounds In Queue: ")
    return 0
def PlayerQueue__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerQueue__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PlayerQueue__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerQueue__init_1(mut j: JS, var this: Int64, var p_max: Int64) -> Int64:
    var l_max: Int64 = p_max
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PlayerQueue__initFields(j, this)
    _ = PlayerQueue__uset_max(j, this, l_max)
    return 0
def PlayerQueue__new_1(mut j: JS, var p_max: Int64) -> Int64:
    _ = PlayerQueue__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerQueue, jsize_PlayerQueue)
    _ = PlayerQueue__init_1(j, this, p_max)
    if (j.jexc != 0):
        return 0
    return this
def PlayerQueue__m_add_1__pO(mut j: JS, var this: Int64, var p_sound: Int64) -> Int64:
    var l_sound: Int64 = p_sound
    while True:
        if jt(j, jnot(j, jm_contains_1__hO__xSound(j, PlayerQueue__uget_list(j, this), l_sound))):
            _ = jm_add_1__hO__xSound(j, PlayerQueue__uget_list(j, this), l_sound)
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_put_3__hSOS(j, jgetf_EXCEPTION(j, PlayerQueue__uget_commonStrings(j, this)), this, jgetf_ADD(j, PlayerQueue__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerQueue__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_sound: Int64 = NoSound__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    while True:
        var l_played: Int64 = 0
        if (jm_size_0(j, PlayerQueue__uget_list(j, this)) > 0):
            l_sound = jm_removeAt_1__hI(j, PlayerQueue__uget_list(j, this), 0)
            if (j.jexc != 0):
                break
            if (l_sound != 0):
                _ = jm_start_0(j, jm_getPlayerP_0(j, l_sound))
                if (j.jexc != 0):
                    break
            while (jm_size_0(j, PlayerQueue__uget_list(j, this)) > PlayerQueue__uget_max(j, this)):
                _ = jm_removeAt_1__hI(j, PlayerQueue__uget_list(j, this), 0)
                if (j.jexc != 0):
                    break
            if (j.jexc != 0):
                break
            l_played = 1
        return l_played
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_resource: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        if (l_sound != 0):
            l_resource = jm_getResource_0(j, l_sound)
            if (j.jexc != 0):
                return 0
        _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_EXCEPTION_LABEL(j, PlayerQueue__uget_commonStrings(j, this))), l_resource)), this, jgetf_PROCESS(j, PlayerQueue__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        return 0
    if (j.jexc != 0):
        return 0
    return 0
def PlayerQueue__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, PlayerQueue__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerQueue__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), PlayerQueue__sget_TOTAL(j)), jm_size_0(j, PlayerQueue__uget_list(j, this))))

