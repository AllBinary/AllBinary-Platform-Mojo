# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyView extends CssPropertyView
var FontFamilyView__sinit: Int64 = 0
def FontFamilyView__clinit(mut j: JS) -> Int64:
    if (j.FontFamilyView__sinit != 0):
        return 0
    j.FontFamilyView__sinit = 1
    _ = CssPropertyView__clinit(j)
    return 0
def FontFamilyView__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FontFamilyView__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CssPropertyView__init_1(j, this, CssProperty__new_1(j, jgetf_VALUE(j, FontFamilyData__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FontFamilyView__initFields(j, this)
    return 0
def FontFamilyView__new_0(mut j: JS) -> Int64:
    _ = FontFamilyView__clinit(j)
    var this: Int64 = jnew(j, jcid_FontFamilyView, jsize_FontFamilyView)
    _ = FontFamilyView__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FontFamilyView__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = CssPropertyView__init_1(j, this, CssProperty__new_1(j, l_node))
    if (j.jexc != 0):
        return 0
    _ = FontFamilyView__initFields(j, this)
    return 0
def FontFamilyView__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = FontFamilyView__clinit(j)
    var this: Int64 = jnew(j, jcid_FontFamilyView, jsize_FontFamilyView)
    _ = FontFamilyView__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this

