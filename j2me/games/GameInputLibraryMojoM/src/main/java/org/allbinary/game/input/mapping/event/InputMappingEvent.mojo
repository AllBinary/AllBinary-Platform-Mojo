# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
var InputMappingEvent__sinit: Int64 = 0
def InputMappingEvent__clinit(mut j: JS) -> Int64:
    if (j.InputMappingEvent__sinit != 0):
        return 0
    j.InputMappingEvent__sinit = 1
    _ = AllBinaryEventObject__clinit(j)
    return 0
def InputMappingEvent__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputMappingEvent__uset_inputToGameKeyMapping(j, this, InputToGameKeyMapping__s_getNullInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def InputMappingEvent__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = AllBinaryEventObject__init_1(j, this, l_anyType)
    if (j.jexc != 0):
        return 0
    _ = InputMappingEvent__initFields(j, this)
    return 0
def InputMappingEvent__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = InputMappingEvent__clinit(j)
    var this: Int64 = jnew(j, jcid_InputMappingEvent, jsize_InputMappingEvent)
    _ = InputMappingEvent__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def InputMappingEvent__m_setInputToGameKeyMapping_1__pO(mut j: JS, var this: Int64, var p_inputToGameKeyMapping: Int64) -> Int64:
    var l_inputToGameKeyMapping: Int64 = p_inputToGameKeyMapping
    _ = InputMappingEvent__uset_inputToGameKeyMapping(j, this, l_inputToGameKeyMapping)
    return 0
def InputMappingEvent__m_getInputToGameKeyMapping_0(mut j: JS, var this: Int64) -> Int64:
    return InputMappingEvent__uget_inputToGameKeyMapping(j, this)

