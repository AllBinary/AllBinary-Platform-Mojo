# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInputData extends Object
# jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
var HtmlInputData__sinit: Int64 = 0
var HtmlInputData__sv_instance: Int64 = 0
def HtmlInputData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlInputData__clinit(j)
    return j.HtmlInputData__sv_instance
def HtmlInputData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlInputData__clinit(j)
    j.HtmlInputData__sv_instance = v
    return v
def HtmlInputData__clinit(mut j: JS) -> Int64:
    if (j.HtmlInputData__sinit != 0):
        return 0
    j.HtmlInputData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlInputData__sv_instance = HtmlInputData__new_0(j)
    return 0
def HtmlInputData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlInputData__uset_TEXT(j, this, jr_str(j, "text"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_RADIO(j, this, jr_str(j, "radio"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_CHECKBOX(j, this, jr_str(j, "checkbox"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_HIDDEN(j, this, jr_str(j, "hidden"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_IMAGE(j, this, jr_str(j, "image"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_PASSWORD(j, this, jr_str(j, "password"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_RESET(j, this, jr_str(j, "reset"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_SUBMIT(j, this, jr_str(j, "submit"))
    if (j.jexc != 0):
        return 0
    _ = HtmlInputData__uset_TYPES(j, this, jr_arrayOfT(j, [HtmlInputData__uget_TEXT(j, this), HtmlInputData__uget_RADIO(j, this), HtmlInputData__uget_CHECKBOX(j, this), HtmlInputData__uget_HIDDEN(j, this), HtmlInputData__uget_IMAGE(j, this), HtmlInputData__uget_PASSWORD(j, this), HtmlInputData__uget_RADIO(j, this), HtmlInputData__uget_RESET(j, this), HtmlInputData__uget_SUBMIT(j, this)]))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlInputData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HtmlInputData__initFields(j, this)
def HtmlInputData__new_0(mut j: JS) -> Int64:
    _ = HtmlInputData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlInputData, jsize_HtmlInputData)
    _ = HtmlInputData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlInputData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlInputData__clinit(j)
    return HtmlInputData__sget_instance(j)

