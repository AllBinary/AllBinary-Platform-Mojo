# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlCheckBoxInput extends Object
var HtmlCheckBoxInput__sinit: Int64 = 0
def HtmlCheckBoxInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlCheckBoxInput__sinit != 0):
        return 0
    j.HtmlCheckBoxInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlCheckBoxInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlCheckBoxInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlCheckBoxInput__initFields(j, this)
    return 0
def HtmlCheckBoxInput__new_0(mut j: JS) -> Int64:
    _ = HtmlCheckBoxInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput)
    _ = HtmlCheckBoxInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

