# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlResetInput extends Object
var HtmlResetInput__sinit: Int64 = 0
def HtmlResetInput__clinit(mut j: JS) -> Int64:
    if (j.HtmlResetInput__sinit != 0):
        return 0
    j.HtmlResetInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def HtmlResetInput__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HtmlResetInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlResetInput__initFields(j, this)
    return 0
def HtmlResetInput__new_0(mut j: JS) -> Int64:
    _ = HtmlResetInput__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlResetInput, jsize_HtmlResetInput)
    _ = HtmlResetInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

