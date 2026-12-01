# jpackage org.allbinary.graphics.form.item
# jclass ABImageStringItem extends Object
var ABImageStringItem__sinit: Int64 = 0
def ABImageStringItem__clinit(mut j: JS) -> Int64:
    if (j.ABImageStringItem__sinit != 0):
        return 0
    j.ABImageStringItem__sinit = 1
    _ = Object__clinit(j)
    return 0
def ABImageStringItem__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABImageStringItem__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABImageStringItem__initFields(j, this)
def ABImageStringItem__new_0(mut j: JS) -> Int64:
    _ = ABImageStringItem__clinit(j)
    var this: Int64 = jnew(j, jcid_ABImageStringItem, jsize_ABImageStringItem)
    _ = ABImageStringItem__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

