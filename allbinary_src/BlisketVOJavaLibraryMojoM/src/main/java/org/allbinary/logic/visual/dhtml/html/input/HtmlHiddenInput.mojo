# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlHiddenInput extends Object
var HtmlHiddenInput__sinit: Int64 = 0
def HtmlHiddenInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlHiddenInput__sinit != 0):
        return 0
    j.HtmlHiddenInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlHiddenInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlHiddenInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlHiddenInput__initFields(j, this)
    return 0
def HtmlHiddenInput__new_0(mut j: JS) -> Int64:
    _ = HtmlHiddenInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlHiddenInput, jsize_HtmlHiddenInput)
    _ = HtmlHiddenInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

