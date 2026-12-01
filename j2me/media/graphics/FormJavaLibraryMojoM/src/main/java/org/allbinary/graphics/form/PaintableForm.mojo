# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
var PaintableForm__sinit: Int64 = 0
var PaintableForm__sv_NULL_PAINTABLE_FORM: Int64 = 0
def PaintableForm__sget_NULL_PAINTABLE_FORM(mut j: JS) -> Int64:
    _ = PaintableForm__clinit(j)
    return j.PaintableForm__sv_NULL_PAINTABLE_FORM
def PaintableForm__sset_NULL_PAINTABLE_FORM(mut j: JS, var v: Int64) -> Int64:
    _ = PaintableForm__clinit(j)
    j.PaintableForm__sv_NULL_PAINTABLE_FORM = v
    return v
def PaintableForm__clinit(mut j: JS) -> Int64:
    if (j.PaintableForm__sinit != 0):
        return 0
    j.PaintableForm__sinit = 1
    _ = ABCustomForm__clinit(j)
    j.PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def PaintableForm__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PaintableForm__uset_canvasStrings(j, this, CanvasStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__uset_rectangle(j, this, RectangleFactory__sget_SINGLETON(j))
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__uset_formType(j, this, jgetf_NULL_FORM_TYPE(j, FormTypeFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def PaintableForm__s_getNullPaintableForm_0(mut j: JS) -> Int64:
    _ = PaintableForm__clinit(j)
    if (PaintableForm__sget_NULL_PAINTABLE_FORM(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = PaintableForm__sset_NULL_PAINTABLE_FORM(j, PaintableForm__new_4(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), jr_newArray(j, 0), jgetf_BLACK(j, BasicColorFactory__s_getInstance_0(j)), jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
        if (j.jexc != 0):
            return 0
    return PaintableForm__sget_NULL_PAINTABLE_FORM(j)
def PaintableForm__init_4(mut j: JS, var this: Int64, var p_title: Int64, var p_items: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_items: Int64 = p_items
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = ABCustomForm__init_4(j, this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__initFields(j, this)
    _ = jm_setSelectedIndex_1__hI(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def PaintableForm__new_4(mut j: JS, var p_title: Int64, var p_items: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = PaintableForm__clinit(j)
    var this: Int64 = jnew(j, jcid_PaintableForm, jsize_PaintableForm)
    _ = PaintableForm__init_4(j, this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this
def PaintableForm__m_init_2__pOO(mut j: JS, var this: Int64, var p_rectangle: Int64, var p_formType: Int64) -> Int64:
    var l_rectangle: Int64 = p_rectangle
    var l_formType: Int64 = p_formType
    _ = PaintableForm__uset_rectangle(j, this, l_rectangle)
    var l_point: Int64 = jm_getPoint_0(j, PaintableForm__uget_rectangle(j, this))
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__uset_x(j, this, jm_getX_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__uset_y(j, this, jm_getY_0(j, l_point))
    if (j.jexc != 0):
        return 0
    _ = PaintableForm__uset_formType(j, this, l_formType)
    return 0
def PaintableForm__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getWidth_0(j, PaintableForm__uget_rectangle(j, this))

