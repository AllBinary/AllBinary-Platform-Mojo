# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
var CharacterSetData__sinit: Int64 = 0
var CharacterSetData__sv_instance: Int64 = 0
def CharacterSetData__sget_instance(mut j: JS) -> Int64:
    _ = CharacterSetData__clinit(j)
    return j.CharacterSetData__sv_instance
def CharacterSetData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CharacterSetData__clinit(j)
    j.CharacterSetData__sv_instance = v
    return v
def CharacterSetData__clinit(mut j: JS) -> Int64:
    if (j.CharacterSetData__sinit != 0):
        return 0
    j.CharacterSetData__sinit = 1
    _ = Object__clinit(j)
    j.CharacterSetData__sv_instance = CharacterSetData__new_0(j)
    return 0
def CharacterSetData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CharacterSetData__uset_US_ASCII(j, this, jr_str(j, "US-ASCII"))
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__uset_ISO_8859_1(j, this, jr_str(j, "ISO-8859-1"))
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__uset_UTF_8(j, this, jr_str(j, "UTF-8"))
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__uset_UTF_16(j, this, jr_str(j, "UTF-16"))
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__uset_UTF_16BE(j, this, jr_str(j, "UTF-16BE"))
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__uset_UTF_16LE(j, this, jr_str(j, "UTF-16LE"))
    if (j.jexc != 0):
        return 0
    return 0
def CharacterSetData__s_getInstance_0(mut j: JS) -> Int64:
    _ = CharacterSetData__clinit(j)
    return CharacterSetData__sget_instance(j)
def CharacterSetData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CharacterSetData__initFields(j, this)
    return 0
def CharacterSetData__new_0(mut j: JS) -> Int64:
    _ = CharacterSetData__clinit(j)
    var this: Int64 = jnew(j, jcid_CharacterSetData, jsize_CharacterSetData)
    _ = CharacterSetData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

