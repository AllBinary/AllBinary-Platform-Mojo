# jpackage org.allbinary.graphics.form.item
# jclass ChoiceGroupItem extends Object
var ChoiceGroupItem__sinit: Int64 = 0
def ChoiceGroupItem__clinit(mut j: JS) -> Int64:
    if (j.ChoiceGroupItem__sinit != 0):
        return 0
    j.ChoiceGroupItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def ChoiceGroupItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ChoiceGroupItem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ChoiceGroupItem__initFields(j, this)
def ChoiceGroupItem__new_0(mut j: JS) -> Int64:
    _ = ChoiceGroupItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    _ = ChoiceGroupItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

