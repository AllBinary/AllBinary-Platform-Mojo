# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlAnchor extends Object
var HtmlAnchor__sinit: Int64 = 0
def HtmlAnchor__clinit(mut j: JS) -> Int64:
    if (j.HtmlAnchor__sinit != 0):
        return 0
    j.HtmlAnchor__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlAnchor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlAnchor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlAnchor__initFields(j, this)
    return 0
def HtmlAnchor__new_0(mut j: JS) -> Int64:
    _ = HtmlAnchor__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlAnchor, jsize_HtmlAnchor)
    _ = HtmlAnchor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

