# jpackage org.allbinary.business.init
# jclass InitInfoDocument extends Object
# jfield InitInfoDocument initInfoDocument
var InitInfoDocument__sinit: Int64 = 0
def InitInfoDocument__clinit(mut j: JS) -> Int64:
    if (j.InitInfoDocument__sinit != 0):
        return 0
    j.InitInfoDocument__sinit = 1
    _ = Object__clinit(j)
    return 0
def InitInfoDocument__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InitInfoDocument__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InitInfoDocument__initFields(j, this)
    return 0
def InitInfoDocument__new_0(mut j: JS) -> Int64:
    _ = InitInfoDocument__clinit(j)
    var this: Int64 = jnew(j, jcid_InitInfoDocument, jsize_InitInfoDocument)
    _ = InitInfoDocument__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

