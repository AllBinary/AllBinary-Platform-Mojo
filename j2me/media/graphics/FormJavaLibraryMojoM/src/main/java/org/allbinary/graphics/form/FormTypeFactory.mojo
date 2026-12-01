# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
var FormTypeFactory__sinit: Int64 = 0
var FormTypeFactory__sv_instance: Int64 = 0
def FormTypeFactory__sget_instance(mut j: JS) -> Int64:
    _ = FormTypeFactory__clinit(j)
    return j.FormTypeFactory__sv_instance
def FormTypeFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FormTypeFactory__clinit(j)
    j.FormTypeFactory__sv_instance = v
    return v
def FormTypeFactory__clinit(mut j: JS) -> Int64:
    if (j.FormTypeFactory__sinit != 0):
        return 0
    j.FormTypeFactory__sinit = 1
    _ = Object__clinit(j)
    j.FormTypeFactory__sv_instance = FormTypeFactory__new_0(j)
    return 0
def FormTypeFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FormTypeFactory__uset_UNK(j, this, jr_str(j, "Unknown FormType"))
    if (j.jexc != 0):
        return 0
    _ = FormTypeFactory__uset_NULL_FORM_TYPE(j, this, FormType__new_1(j, jgetf_NULL_STRING(j, StringUtil__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(j, this, FormType__new_1(j, jr_str(j, "TempHorizontal")))
    if (j.jexc != 0):
        return 0
    _ = FormTypeFactory__uset_HORIZONTAL_FORM(j, this, FormType__new_1(j, jr_str(j, "Horizontal")))
    if (j.jexc != 0):
        return 0
    _ = FormTypeFactory__uset_VERTICAL_CENTER_FORM(j, this, FormType__new_1(j, jr_str(j, "Vertical")))
    if (j.jexc != 0):
        return 0
    return 0
def FormTypeFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FormTypeFactory__initFields(j, this)
def FormTypeFactory__new_0(mut j: JS) -> Int64:
    _ = FormTypeFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FormTypeFactory, jsize_FormTypeFactory)
    _ = FormTypeFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FormTypeFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FormTypeFactory__clinit(j)
    return FormTypeFactory__sget_instance(j)
def FormTypeFactory__m_getFormType_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_formType: Int64 = 0
    if jt(j, jm_isPortrait_0(j, l_displayInfo)):
        l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(j, this)
    else:
        l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(j, this)
    return l_formType

