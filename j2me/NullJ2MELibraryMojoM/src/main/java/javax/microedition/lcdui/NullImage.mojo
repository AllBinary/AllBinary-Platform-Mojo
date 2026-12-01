# jpackage javax.microedition.lcdui
# jclass NullImage extends Object
var NullImage__sinit: Int64 = 0
var NullImage__sv_NULL_IMAGE_ARRAY: Int64 = 0
def NullImage__sget_NULL_IMAGE_ARRAY(mut j: JS) -> Int64:
    _ = NullImage__clinit(j)
    return j.NullImage__sv_NULL_IMAGE_ARRAY
def NullImage__sset_NULL_IMAGE_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = NullImage__clinit(j)
    j.NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
var NullImage__sv_NULL_IMAGE: Int64 = 0
def NullImage__sget_NULL_IMAGE(mut j: JS) -> Int64:
    _ = NullImage__clinit(j)
    return j.NullImage__sv_NULL_IMAGE
def NullImage__sset_NULL_IMAGE(mut j: JS, var v: Int64) -> Int64:
    _ = NullImage__clinit(j)
    j.NullImage__sv_NULL_IMAGE = v
    return v
def NullImage__clinit(mut j: JS) -> Int64:
    if (j.NullImage__sinit != 0):
        return 0
    j.NullImage__sinit = 1
    _ = Object__clinit(j)
    j.NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(j, 0)
    j.NullImage__sv_NULL_IMAGE = Image__new_0(j)
    return 0
def NullImage__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullImage__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullImage__initFields(j, this)
def NullImage__new_0(mut j: JS) -> Int64:
    _ = NullImage__clinit(j)
    var this: Int64 = jnew(j, jcid_NullImage, jsize_NullImage)
    _ = NullImage__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

