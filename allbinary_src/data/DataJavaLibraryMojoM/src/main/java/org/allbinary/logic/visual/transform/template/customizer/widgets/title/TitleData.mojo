# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleData extends Object
# jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
var TitleData__sinit: Int64 = 0
var TitleData__sv_instance: Int64 = 0
def TitleData__sget_instance(mut j: JS) -> Int64:
    _ = TitleData__clinit(j)
    return j.TitleData__sv_instance
def TitleData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TitleData__clinit(j)
    j.TitleData__sv_instance = v
    return v
def TitleData__clinit(mut j: JS) -> Int64:
    if (j.TitleData__sinit != 0):
        return 0
    j.TitleData__sinit = 1
    _ = Object__clinit(j)
    j.TitleData__sv_instance = TitleData__new_0(j)
    return 0
def TitleData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TitleData__uset_NAME(j, this, jr_str(j, "TITLE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = TitleData__uset_TEXT(j, this, jr_str(j, "TITLE_TEXT"))
    if (j.jexc != 0):
        return 0
    _ = TitleData__uset_VIEWNAMEKEY(j, this, jr_str(j, "Title"))
    if (j.jexc != 0):
        return 0
    _ = TitleData__uset_MAXLEN(j, this, 255)
    if (j.jexc != 0):
        return 0
    return 0
def TitleData__s_getInstance_0(mut j: JS) -> Int64:
    _ = TitleData__clinit(j)
    return TitleData__sget_instance(j)
def TitleData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TitleData__initFields(j, this)
    return 0
def TitleData__new_0(mut j: JS) -> Int64:
    _ = TitleData__clinit(j)
    var this: Int64 = jnew(j, jcid_TitleData, jsize_TitleData)
    _ = TitleData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

