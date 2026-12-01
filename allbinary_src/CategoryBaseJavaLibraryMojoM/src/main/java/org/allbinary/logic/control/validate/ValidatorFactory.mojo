# jpackage org.allbinary.logic.control.validate
# jclass ValidatorFactory extends Object
var ValidatorFactory__sinit: Int64 = 0
def ValidatorFactory__clinit(mut j: JS) -> Int64:
    if (j.ValidatorFactory__sinit != 0):
        return 0
    j.ValidatorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ValidatorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ValidatorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ValidatorFactory__initFields(j, this)
    return 0
def ValidatorFactory__new_0(mut j: JS) -> Int64:
    _ = ValidatorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ValidatorFactory, jsize_ValidatorFactory)
    _ = ValidatorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

