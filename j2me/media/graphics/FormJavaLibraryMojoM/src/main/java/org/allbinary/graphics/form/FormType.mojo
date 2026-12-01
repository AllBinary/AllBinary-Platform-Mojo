# jpackage org.allbinary.graphics.form
# jclass FormType extends Object
# jfield FormType name
var FormType__sinit: Int64 = 0
def FormType__clinit(mut j: JS) -> Int64:
    if (j.FormType__sinit != 0):
        return 0
    j.FormType__sinit = 1
    _ = Object__clinit(j)
    return 0
def FormType__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FormType__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FormType__initFields(j, this)
    _ = FormType__uset_name(j, this, l_name)
    return 0
def FormType__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = FormType__clinit(j)
    var this: Int64 = jnew(j, jcid_FormType, jsize_FormType)
    _ = FormType__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def FormType__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return FormType__uget_name(j, this)

