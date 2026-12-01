# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
var ParentInventoryTagHelper__sinit: Int64 = 0
var ParentInventoryTagHelper__sv_instance: Int64 = 0
def ParentInventoryTagHelper__sget_instance(mut j: JS) -> Int64:
    _ = ParentInventoryTagHelper__clinit(j)
    return j.ParentInventoryTagHelper__sv_instance
def ParentInventoryTagHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ParentInventoryTagHelper__clinit(j)
    j.ParentInventoryTagHelper__sv_instance = v
    return v
def ParentInventoryTagHelper__clinit(mut j: JS) -> Int64:
    if (j.ParentInventoryTagHelper__sinit != 0):
        return 0
    j.ParentInventoryTagHelper__sinit = 1
    _ = Object__clinit(j)
    j.ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0(j)
    return 0
def ParentInventoryTagHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ParentInventoryTagHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ParentInventoryTagHelper__initFields(j, this)
def ParentInventoryTagHelper__new_0(mut j: JS) -> Int64:
    _ = ParentInventoryTagHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    _ = ParentInventoryTagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ParentInventoryTagHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = ParentInventoryTagHelper__clinit(j)
    return ParentInventoryTagHelper__sget_instance(j)
def ParentInventoryTagHelper__m_isValid_2__pOO(mut j: JS, var this: Int64, var p_tagClass: Int64, var p_parentTag: Int64) -> Int64:
    var l_tagClass: Int64 = p_tagClass
    var l_parentTag: Int64 = p_parentTag
    if (l_parentTag == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Must have parent tag.")))
        if (j.jexc != 0):
            return 0
    elif jt(j, jnot(j, (jb(j, jisa(j, jclass(j, l_parentTag), jcid_HelperTag))))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Must have at least a "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "tags.HelperTag"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " as parent"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "and not: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, l_parentTag))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    return 0

