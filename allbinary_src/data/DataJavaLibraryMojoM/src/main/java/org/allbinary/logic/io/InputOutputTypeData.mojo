# jpackage org.allbinary.logic.io
# jclass InputOutputTypeData extends Object
# jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
var InputOutputTypeData__sinit: Int64 = 0
var InputOutputTypeData__sv_instance: Int64 = 0
def InputOutputTypeData__sget_instance(mut j: JS) -> Int64:
    _ = InputOutputTypeData__clinit(j)
    return j.InputOutputTypeData__sv_instance
def InputOutputTypeData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = InputOutputTypeData__clinit(j)
    j.InputOutputTypeData__sv_instance = v
    return v
def InputOutputTypeData__clinit(mut j: JS) -> Int64:
    if (j.InputOutputTypeData__sinit != 0):
        return 0
    j.InputOutputTypeData__sinit = 1
    _ = Object__clinit(j)
    j.InputOutputTypeData__sv_instance = InputOutputTypeData__new_0(j)
    return 0
def InputOutputTypeData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = InputOutputTypeData__uset_NAME(j, this, jr_str(j, "INPUT_OUTPUT_TYPE_NAME"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_FILE(j, this, jr_str(j, "INPUT_OUTPUT_TYPE_FILE"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_RESPONSE(j, this, jr_str(j, "INPUT_OUTPUT_TYPE_RESPONSE"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_DB(j, this, jr_str(j, "INPUT_OUTPUT_TYPE_DB"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_JSP(j, this, jr_str(j, "jsp"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_JSP_FRAGMENT(j, this, jr_str(j, "jspf"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_PHP(j, this, jr_str(j, "php"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_ASP(j, this, jr_str(j, "asp"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_PL(j, this, jr_str(j, "pl"))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_DEFAULT(j, this, InputOutputTypeData__uget_JSP(j, this))
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__uset_DEFAULT_FRAGMENT(j, this, InputOutputTypeData__uget_JSP_FRAGMENT(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def InputOutputTypeData__s_getInstance_0(mut j: JS) -> Int64:
    _ = InputOutputTypeData__clinit(j)
    return InputOutputTypeData__sget_instance(j)
def InputOutputTypeData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InputOutputTypeData__initFields(j, this)
    return 0
def InputOutputTypeData__new_0(mut j: JS) -> Int64:
    _ = InputOutputTypeData__clinit(j)
    var this: Int64 = jnew(j, jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    _ = InputOutputTypeData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

