# jpackage org.allbinary.logic.java.character
# jclass CharacterSet extends Object
var CharacterSet__sinit: Int64 = 0
def CharacterSet__clinit(mut j: JS) -> Int64:
    if (j.CharacterSet__sinit != 0):
        return 0
    j.CharacterSet__sinit = 1
    _ = Object__clinit(j)
    return 0
def CharacterSet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CharacterSet__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CharacterSet__initFields(j, this)
    return 0
def CharacterSet__new_0(mut j: JS) -> Int64:
    _ = CharacterSet__clinit(j)
    var this: Int64 = jnew(j, jcid_CharacterSet, jsize_CharacterSet)
    _ = CharacterSet__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CharacterSet__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jr_str(j, "Default Character Set: Empty Implementation")

