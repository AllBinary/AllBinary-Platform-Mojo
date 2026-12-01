# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTableData extends Object
# jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
var HtmlTableData__sinit: Int64 = 0
var HtmlTableData__sv_instance: Int64 = 0
def HtmlTableData__sget_instance(mut j: JS) -> Int64:
    _ = HtmlTableData__clinit(j)
    return j.HtmlTableData__sv_instance
def HtmlTableData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = HtmlTableData__clinit(j)
    j.HtmlTableData__sv_instance = v
    return v
def HtmlTableData__clinit(mut j: JS) -> Int64:
    if (j.HtmlTableData__sinit != 0):
        return 0
    j.HtmlTableData__sinit = 1
    _ = Object__clinit(j)
    j.HtmlTableData__sv_instance = HtmlTableData__new_0(j)
    return 0
def HtmlTableData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HtmlTableData__uset_LEFT(j, this, jgetf_LEFT(j, CommonStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_RIGHT(j, this, jgetf_RIGHT(j, CommonStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_NONE(j, this, jr_str(j, "none"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_TOP(j, this, jr_str(j, "top"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_BOTTOM(j, this, jr_str(j, "bottom"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_TOPBOT(j, this, jr_str(j, "topbot"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_SIDES(j, this, jr_str(j, "sides"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_ALL(j, this, jr_str(j, "all"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_BORDERED(j, this, jr_str(j, "border"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_BASIC(j, this, jr_str(j, "basic"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_ROWS(j, this, jr_str(j, "rows"))
    if (j.jexc != 0):
        return 0
    _ = HtmlTableData__uset_FRAMES(j, this, jr_arrayOfT(j, [HtmlTableData__uget_NONE(j, this), HtmlTableData__uget_TOP(j, this), HtmlTableData__uget_BOTTOM(j, this), HtmlTableData__uget_TOPBOT(j, this), HtmlTableData__uget_SIDES(j, this), HtmlTableData__uget_ALL(j, this), HtmlTableData__uget_BORDERED(j, this)]))
    if (j.jexc != 0):
        return 0
    return 0
def HtmlTableData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HtmlTableData__initFields(j, this)
def HtmlTableData__new_0(mut j: JS) -> Int64:
    _ = HtmlTableData__clinit(j)
    var this: Int64 = jnew(j, jcid_HtmlTableData, jsize_HtmlTableData)
    _ = HtmlTableData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def HtmlTableData__s_getInstance_0(mut j: JS) -> Int64:
    _ = HtmlTableData__clinit(j)
    return HtmlTableData__sget_instance(j)

