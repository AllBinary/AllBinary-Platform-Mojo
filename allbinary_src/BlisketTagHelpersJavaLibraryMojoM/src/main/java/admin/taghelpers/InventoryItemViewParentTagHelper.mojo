# jpackage admin.taghelpers
# jclass InventoryItemViewParentTagHelper extends Object
var InventoryItemViewParentTagHelper__sinit: Int64 = 0
var InventoryItemViewParentTagHelper__sv_instance: Int64 = 0
def InventoryItemViewParentTagHelper__sget_instance(mut j: JS) -> Int64:
    _ = InventoryItemViewParentTagHelper__clinit(j)
    return j.InventoryItemViewParentTagHelper__sv_instance
def InventoryItemViewParentTagHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryItemViewParentTagHelper__clinit(j)
    j.InventoryItemViewParentTagHelper__sv_instance = v
    return v
def InventoryItemViewParentTagHelper__clinit(mut j: JS) -> Int64:
    if (j.InventoryItemViewParentTagHelper__sinit != 0):
        return 0
    j.InventoryItemViewParentTagHelper__sinit = 1
    _ = Object__clinit(j)
    j.InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0(j)
    return 0
def InventoryItemViewParentTagHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryItemViewParentTagHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InventoryItemViewParentTagHelper__initFields(j, this)
def InventoryItemViewParentTagHelper__new_0(mut j: JS) -> Int64:
    _ = InventoryItemViewParentTagHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    _ = InventoryItemViewParentTagHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryItemViewParentTagHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = InventoryItemViewParentTagHelper__clinit(j)
    return InventoryItemViewParentTagHelper__sget_instance(j)
def InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(mut j: JS, var this: Int64, var p_inventoryTag: Int64) -> Int64:
    var l_inventoryTag: Int64 = p_inventoryTag
    if (l_inventoryTag != 0):
        _ = jm_checkForValidationViewHelper_1__hU(j, this, jm_getHelper_0(j, l_inventoryTag))
        if (j.jexc != 0):
            return 0
        var l_validationViewHelper: Int64 = jm_getHelper_0(j, l_inventoryTag)
        if (j.jexc != 0):
            return 0
        var l_viewObject: Int64 = jm_getViewObject_0(j, l_validationViewHelper)
        if (j.jexc != 0):
            return 0
        if (jm_getTypeId_0(j, l_viewObject) != InventoryItemView__sget_TYPE_ID(j)):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Must have "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "InventoryItemView and not: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, jm_getHelper_0(j, l_inventoryTag)))
            if (j.jexc != 0):
                return 0
            _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
            if (j.jexc != 0):
                return 0
        return l_viewObject
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Must have parent tag.")))
        if (j.jexc != 0):
            return 0
    return 0
def InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(mut j: JS, var this: Int64, var p_inventoryTag: Int64) -> Int64:
    var l_inventoryTag: Int64 = p_inventoryTag
    if (l_inventoryTag != 0):
        _ = jm_checkForValidationViewHelper_1__hU(j, this, jm_getHelper_0(j, l_inventoryTag))
        if (j.jexc != 0):
            return 0
        var l_validationViewHelper: Int64 = jm_getHelper_0(j, l_inventoryTag)
        if (j.jexc != 0):
            return 0
        var l_viewObject: Int64 = jm_getViewObject_0(j, l_validationViewHelper)
        if (j.jexc != 0):
            return 0
        if (jm_getTypeId_0(j, l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID(j)):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Must have "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "DownloadableInventoryItemView and not: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, jm_getHelper_0(j, l_inventoryTag)))
            if (j.jexc != 0):
                return 0
            _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
            if (j.jexc != 0):
                return 0
        return l_viewObject
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Must have parent tag.")))
        if (j.jexc != 0):
            return 0
    return 0
def InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(mut j: JS, var this: Int64, var p_inventoryTag: Int64) -> Int64:
    var l_inventoryTag: Int64 = p_inventoryTag
    if (l_inventoryTag != 0):
        _ = jm_checkForValidationViewHelper_1__hU(j, this, jm_getHelper_0(j, l_inventoryTag))
        if (j.jexc != 0):
            return 0
        var l_validationViewHelper: Int64 = jm_getHelper_0(j, l_inventoryTag)
        if (j.jexc != 0):
            return 0
        var l_viewObject: Int64 = jm_getViewObject_0(j, l_validationViewHelper)
        if (j.jexc != 0):
            return 0
        if ((jm_getTypeId_0(j, l_viewObject) != InventoryItemView__sget_TYPE_ID(j)) and (jm_getTypeId_0(j, l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID(j))):
            var l_stringBuffer: Int64 = StringMaker__new_0(j)
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Must have "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "specific TYPE_ID and not: "))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, jm_getHelper_0(j, l_inventoryTag)))
            if (j.jexc != 0):
                return 0
            _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
            if (j.jexc != 0):
                return 0
        return l_viewObject
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Must have parent tag.")))
        if (j.jexc != 0):
            return 0
    return 0
def InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(mut j: JS, var this: Int64, var p_helperObject: Int64) -> Int64:
    var l_helperObject: Int64 = p_helperObject
    if jt(j, jnot(j, (jb(j, jisa(j, jclass(j, l_helperObject), jcid_ValidationViewHelper))))):
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Must have "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ValidationViewHelper"))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "and not: "))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, l_helperObject))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    return 0

