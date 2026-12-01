# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlButton extends Object
var HtmlButton__sinit: Int64 = 0
def HtmlButton__clinit(mut j: JS) -> Int64:
    if (j.HtmlButton__sinit != 0):
        return 0
    j.HtmlButton__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlButton__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlButton__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlButton__initFields(j, this)
    return 0
def HtmlButton__new_0(mut j: JS) -> Int64:
    _ = HtmlButton__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlButton, jsize_HtmlButton)
    _ = HtmlButton__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

