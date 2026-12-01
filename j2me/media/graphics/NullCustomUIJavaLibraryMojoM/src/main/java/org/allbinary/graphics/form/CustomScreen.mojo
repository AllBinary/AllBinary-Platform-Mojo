# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
var CustomScreen__sinit: Int64 = 0
def CustomScreen__clinit(mut j: JS) -> Int64:
    if (j.CustomScreen__sinit != 0):
        return 0
    j.CustomScreen__sinit = 1
    _ = CustomDisplayable__clinit(j)
    return 0
def CustomScreen__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomScreen__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomDisplayable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomScreen__initFields(j, this)
def CustomScreen__new_0(mut j: JS) -> Int64:
    _ = CustomScreen__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomScreen, jsize_CustomScreen)
    _ = CustomScreen__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

