# jpackage org.allbinary.graphics.form.item
# jclass TextFieldItemHelper extends Object
var TextFieldItemHelper__sinit: Int64 = 0
def TextFieldItemHelper__clinit(mut j: JS) -> Int64:
    if (j.TextFieldItemHelper__sinit != 0):
        return 0
    j.TextFieldItemHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def TextFieldItemHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextFieldItemHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TextFieldItemHelper__initFields(j, this)
def TextFieldItemHelper__new_0(mut j: JS) -> Int64:
    _ = TextFieldItemHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    _ = TextFieldItemHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

