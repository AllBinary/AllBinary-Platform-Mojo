# jpackage org.allbinary.graphics.form
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
var FormPaintable__sinit: Int64 = 0
def FormPaintable__clinit(mut j: JS) -> Int64:
    if (j.FormPaintable__sinit != 0):
        return 0
    j.FormPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def FormPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FormPaintable__init_1(mut j: JS, var this: Int64, var p_form: Int64) -> Int64:
    var l_form: Int64 = p_form
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FormPaintable__initFields(j, this)
    _ = FormPaintable__uset_form(j, this, l_form)
    return 0
def FormPaintable__new_1(mut j: JS, var p_form: Int64) -> Int64:
    _ = FormPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_FormPaintable, jsize_FormPaintable)
    _ = FormPaintable__init_1(j, this, p_form)
    if (j.jexc != 0):
        return 0
    return this
def FormPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, FormPaintable__uget_form(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def FormPaintable__m_getForm_0(mut j: JS, var this: Int64) -> Int64:
    return FormPaintable__uget_form(j, this)

