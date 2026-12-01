# jpackage org.allbinary.game.paint.help
# jclass UpdateMyFontProperties extends Object
# jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
var UpdateMyFontProperties__sinit: Int64 = 0
def UpdateMyFontProperties__clinit(mut j: JS) -> Int64:
    if (j.UpdateMyFontProperties__sinit != 0):
        return 0
    j.UpdateMyFontProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def UpdateMyFontProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UpdateMyFontProperties__uset_actionStringArray(j, this, jm_getArrayInstance_0(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProperties__uset_keymappingBeginWidthArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProperties__uset_actionStringDeltaXArray(j, this, jgetf_NULL_INT_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProperties__uset_inputDeltaXArray(j, this, jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProperties__uset_sepArray(j, this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UpdateMyFontProperties__uset_sepWidthArray(j, this, jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UpdateMyFontProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UpdateMyFontProperties__initFields(j, this)
def UpdateMyFontProperties__new_0(mut j: JS) -> Int64:
    _ = UpdateMyFontProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
    _ = UpdateMyFontProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

