# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlImageInput extends Object
var HtmlImageInput__sinit: Int64 = 0
def HtmlImageInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlImageInput__sinit != 0):
        return 0
    j.HtmlImageInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlImageInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlImageInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlImageInput__initFields(j, this)
    return 0
def HtmlImageInput__new_0(mut j: JS) -> Int64:
    _ = HtmlImageInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlImageInput, jsize_HtmlImageInput)
    _ = HtmlImageInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

