# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit: Int64 = 0
def ViewCustomizersTag__clinit(mut j: JS) -> Int64:
    if (j.ViewCustomizersTag__sinit != 0):
        return 0
    j.ViewCustomizersTag__sinit = 1
    _ = StoreValidationTransformTag__clinit(j)
    return 0
def ViewCustomizersTag__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ViewCustomizersTag__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = StoreValidationTransformTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewCustomizersTag__initFields(j, this)
    return 0
def ViewCustomizersTag__new_0(mut j: JS) -> Int64:
    _ = ViewCustomizersTag__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    _ = ViewCustomizersTag__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ViewCustomizersTag__m_doStartTag_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = jm_setName_1__hS(j, this, jr_str(j, "Add Validation Customizers View"))
        if (j.jexc != 0):
            break
        _ = jm_setObjectFile_1__hS(j, this, jr_str(j, "views.admin.customizers.CustomizersValidationView"))
        if (j.jexc != 0):
            break
        return StoreValidationTransformTag__m_doStartTag_0(j, this)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = AbResponseHandler__s_sendJspTagRedirect_2__hUU(j, ViewCustomizersTag__uget_pageContext(j, this), l_e)
        if (j.jexc != 0):
            return 0
        return ViewCustomizersTag__uget_SKIP_BODY(j, this)
    if (j.jexc != 0):
        return 0
    return 0

