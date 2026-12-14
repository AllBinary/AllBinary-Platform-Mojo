# jpackage org.allbinary.game.input.event
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
var GameKeyEvent__sinit: Int64 = 0
var GameKeyEvent__sv_NONE: Int64 = 0
def GameKeyEvent__sget_NONE(mut j: JS) -> Int64:
    _ = GameKeyEvent__clinit(j)
    return j.GameKeyEvent__sv_NONE
def GameKeyEvent__sset_NONE(mut j: JS, var v: Int64) -> Int64:
    _ = GameKeyEvent__clinit(j)
    j.GameKeyEvent__sv_NONE = v
    return v
def GameKeyEvent__clinit(mut j: JS) -> Int64:
    if (j.GameKeyEvent__sinit != 0):
        return 0
    j.GameKeyEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    j.GameKeyEvent__sv_NONE = GameKeyEvent__new_6(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)), (-1), (-1), (-1), (-1), 0)
    return 0
def GameKeyEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameKeyEvent__s_createEvent_3__pOII(mut j: JS, var p_anyType: Int64, var p_sourceId: Int64, var p_key: Int64) -> Int64:
    _ = GameKeyEvent__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_sourceId: Int64 = p_sourceId
    var l_key: Int64 = p_key
    return GameKeyEvent__new_6(j, l_anyType, l_sourceId, 0, 0, l_key, 0)
def GameKeyEvent__init_6(mut j: JS, var this: Int64, var p_anyType: Int64, var p_sourceId: Int64, var p_originalKey: Int64, var p_gameActionKey: Int64, var p_key: Int64, var p_repeated: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    var l_sourceId: Int64 = p_sourceId
    var l_originalKey: Int64 = p_originalKey
    var l_gameActionKey: Int64 = p_gameActionKey
    var l_key: Int64 = p_key
    var l_repeated: Int64 = p_repeated
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEvent__initFields(j, this)
    _ = GameKeyEvent__uset_sourceId(j, this, l_sourceId)
    _ = jm_setOriginalKey_1__hI(j, this, l_originalKey)
    if (j.jexc != 0):
        return 0
    _ = GameKeyEvent__uset_key(j, this, l_key)
    _ = jm_setGameActionKey_1__hI(j, this, l_gameActionKey)
    if (j.jexc != 0):
        return 0
    _ = jm_setRepeatEvents_1__hZ(j, this, l_repeated)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEvent__new_6(mut j: JS, var p_anyType: Int64, var p_sourceId: Int64, var p_originalKey: Int64, var p_gameActionKey: Int64, var p_key: Int64, var p_repeated: Int64) -> Int64:
    _ = GameKeyEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_GameKeyEvent, jsize_GameKeyEvent)
    _ = GameKeyEvent__init_6(j, this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
    if (j.jexc != 0):
        return 0
    return this
def GameKeyEvent__m_init_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jm_setSource_1__hO__xAny(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    return 0
def GameKeyEvent__m_setRepeatEvents_1__pZ(mut j: JS, var this: Int64, var p_repeated: Int64) -> Int64:
    var l_repeated: Int64 = p_repeated
    _ = GameKeyEvent__uset_repeated(j, this, l_repeated)
    return 0
def GameKeyEvent__m_hasRepeatEvents_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyEvent__uget_repeated(j, this)
def GameKeyEvent__m_getKey_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyEvent__uget_key(j, this)
def GameKeyEvent__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "\x0aKey: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_getKey_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def GameKeyEvent__m_getOriginalKey_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyEvent__uget_originalKey(j, this)
def GameKeyEvent__m_setOriginalKey_1__pI(mut j: JS, var this: Int64, var p_originalKey: Int64) -> Int64:
    var l_originalKey: Int64 = p_originalKey
    _ = GameKeyEvent__uset_originalKey(j, this, l_originalKey)
    return 0
def GameKeyEvent__m_getGameActionKey_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyEvent__uget_gameActionKey(j, this)
def GameKeyEvent__m_setGameActionKey_1__pI(mut j: JS, var this: Int64, var p_gameActionKey: Int64) -> Int64:
    var l_gameActionKey: Int64 = p_gameActionKey
    _ = GameKeyEvent__uset_gameActionKey(j, this, l_gameActionKey)
    return 0
def GameKeyEvent__m_getSourceId_0(mut j: JS, var this: Int64) -> Int64:
    return GameKeyEvent__uget_sourceId(j, this)

