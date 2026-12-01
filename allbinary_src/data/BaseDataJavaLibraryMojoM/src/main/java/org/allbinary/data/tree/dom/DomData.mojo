# jpackage org.allbinary.data.tree.dom
# jclass DomData extends Object
var DomData__sinit: Int64 = 0
var DomData__sv_ID: Int64 = 0
def DomData__sget_ID(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    return j.DomData__sv_ID
def DomData__sset_ID(mut j: JS, var v: Int64) -> Int64:
    _ = DomData__clinit(j)
    j.DomData__sv_ID = v
    return v
var DomData__sv_CHILD: Int64 = 0
def DomData__sget_CHILD(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    return j.DomData__sv_CHILD
def DomData__sset_CHILD(mut j: JS, var v: Int64) -> Int64:
    _ = DomData__clinit(j)
    j.DomData__sv_CHILD = v
    return v
var DomData__sv_NAME: Int64 = 0
def DomData__sget_NAME(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    return j.DomData__sv_NAME
def DomData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = DomData__clinit(j)
    j.DomData__sv_NAME = v
    return v
var DomData__sv_VALUE: Int64 = 0
def DomData__sget_VALUE(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    return j.DomData__sv_VALUE
def DomData__sset_VALUE(mut j: JS, var v: Int64) -> Int64:
    _ = DomData__clinit(j)
    j.DomData__sv_VALUE = v
    return v
var DomData__sv_INDEX: Int64 = 0
def DomData__sget_INDEX(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    return j.DomData__sv_INDEX
def DomData__sset_INDEX(mut j: JS, var v: Int64) -> Int64:
    _ = DomData__clinit(j)
    j.DomData__sv_INDEX = v
    return v
def DomData__clinit(mut j: JS) -> Int64:
    if (j.DomData__sinit != 0):
        return 0
    j.DomData__sinit = 1
    _ = Object__clinit(j)
    j.DomData__sv_ID = jr_str(j, "id")
    j.DomData__sv_CHILD = jr_str(j, "child")
    j.DomData__sv_NAME = jr_str(j, "name")
    j.DomData__sv_VALUE = jr_str(j, "value")
    j.DomData__sv_INDEX = jr_str(j, "index")
    return 0
def DomData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DomData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DomData__initFields(j, this)
    return 0
def DomData__new_0(mut j: JS) -> Int64:
    _ = DomData__clinit(j)
    var this: Int64 = jnew(j, jcid_DomData, jsize_DomData)
    _ = DomData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

