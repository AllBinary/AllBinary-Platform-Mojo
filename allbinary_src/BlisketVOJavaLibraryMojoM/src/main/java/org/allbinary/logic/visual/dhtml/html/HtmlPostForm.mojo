# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlPostForm extends HtmlForm
var HtmlPostForm__sinit: Int64 = 0
def HtmlPostForm__clinit(mut j: JS) -> Int64:
    if (j.HtmlPostForm__sinit != 0):
        return 0
    j.HtmlPostForm__sinit = 1
    _ = HtmlForm__clinit(j)
    return 0
def HtmlPostForm__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlPostForm__init_1(mut j: JS, var this: Int64, var p_action: Int64) -> Int64:
    var l_action: Int64 = p_action
    _ = HtmlForm__init_1(j, this, l_action)
    if (j.jexc != 0):
        return 0
    _ = HtmlPostForm__initFields(j, this)
    _ = HtmlPostForm__u_setPost_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def HtmlPostForm__new_1(mut j: JS, var p_action: Int64) -> Int64:
    _ = HtmlPostForm__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlPostForm, jsize_HtmlPostForm)
    _ = HtmlPostForm__init_1(j, this, p_action)
    if (j.jexc != 0):
        return 0
    return this

