# jpackage org.allbinary.logic.visual.dhtml.html.name
# jclass HtmlNameMathData extends Object
# jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
var HtmlNameMathData__sinit: Int64 = 0
var HtmlNameMathData__sv_instance: Int64 = 0
def HtmlNameMathData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlNameMathData__clinit(j)
    return j.HtmlNameMathData__sv_instance
def HtmlNameMathData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlNameMathData__clinit(j)
    j.HtmlNameMathData__sv_instance = v
    return v
def HtmlNameMathData__clinit(mut j: JS) -> Int64:
    if (j.HtmlNameMathData__sinit != 0):
        return 0
    j.HtmlNameMathData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlNameMathData__sv_instance = HtmlNameMathData__new_0(j)
    return 0
def HtmlNameMathData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlNameMathData__uset_EQUALS(j, this, jr_str(j, "_EQUALS_"))
    if (j.jexc != 0):
        return 0
    _ = HtmlNameMathData__uset_PLUS(j, this, jr_str(j, "_PLUS_"))
    if (j.jexc != 0):
        return 0
    _ = HtmlNameMathData__uset_MINUS(j, this, jr_str(j, "_MINUS_"))
    if (j.jexc != 0):
        return 0
    _ = HtmlNameMathData__uset_DIVIDE(j, this, jr_str(j, "_DIVIDE_"))
    if (j.jexc != 0):
        return 0
    _ = HtmlNameMathData__uset_MULTIPLY(j, this, jr_str(j, "_MULTIPLY_"))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlNameMathData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlNameMathData__clinit(j)
    return HtmlNameMathData__sget_instance(j)
def HtmlNameMathData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HtmlNameMathData__initFields(j, this)
    return 0
def HtmlNameMathData__new_0(mut j: JS) -> Int64:
    _ = HtmlNameMathData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlNameMathData, jsize_HtmlNameMathData)
    _ = HtmlNameMathData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

