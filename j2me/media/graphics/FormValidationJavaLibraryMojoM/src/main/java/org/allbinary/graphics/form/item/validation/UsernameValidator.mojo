# jpackage org.allbinary.graphics.form.item.validation
# jclass UsernameValidator extends TextFieldItemValidator
var UsernameValidator__sinit: Int64 = 0
def UsernameValidator__clinit(mut j: JS) -> Int64:
    if (j.UsernameValidator__sinit != 0):
        return 0
    j.UsernameValidator__sinit = 1
    _ = TextFieldItemValidator__clinit(j)
    return 0
def UsernameValidator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def UsernameValidator__init_4(mut j: JS, var this: Int64, var p_textFieldItem: Int64, var p_min: Int64, var p_max: Int64, var p_allowOnEmpty: Int64) -> Int64:
    var l_textFieldItem: Int64 = p_textFieldItem
    var l_min: Int64 = p_min
    var l_max: Int64 = p_max
    var l_allowOnEmpty: Int64 = p_allowOnEmpty
    _ = TextFieldItemValidator__init_4(j, this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    if (j.jexc != 0):
        return 0
    _ = UsernameValidator__initFields(j, this)
    return 0
def UsernameValidator__new_4(mut j: JS, var p_textFieldItem: Int64, var p_min: Int64, var p_max: Int64, var p_allowOnEmpty: Int64) -> Int64:
    _ = UsernameValidator__clinit(j)
    var this: Int64 = jnew(j, jcid_UsernameValidator, jsize_UsernameValidator)
    _ = UsernameValidator__init_4(j, this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (j.jexc != 0):
        return 0
    return this

