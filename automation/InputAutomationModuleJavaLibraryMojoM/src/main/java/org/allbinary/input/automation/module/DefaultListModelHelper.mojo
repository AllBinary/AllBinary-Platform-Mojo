# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
var DefaultListModelHelper__sinit: Int64 = 0
def DefaultListModelHelper__clinit(mut j: JS) -> Int64:
    if (j.DefaultListModelHelper__sinit != 0):
        return 0
    j.DefaultListModelHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def DefaultListModelHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DefaultListModelHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DefaultListModelHelper__initFields(j, this)
    _ = DefaultListModelHelper__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = DefaultListModelHelper__uset_defaultListModel(j, this, DefaultListModel__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DefaultListModelHelper__new_0(mut j: JS) -> Int64:
    _ = DefaultListModelHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    _ = DefaultListModelHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DefaultListModelHelper__m_initDefaultModelList_0(mut j: JS, var this: Int64) -> Int64:
    _ = DefaultListModelHelper__uset_defaultListModel(j, this, DefaultListModel__new_0(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, DefaultListModelHelper__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67593: Bool = True
        while True:
            if (not jfirst_N67593):
                l_index = ji(j, (l_index + 1))
            jfirst_N67593 = False
            if (not (l_index < l_size)):
                break
            var l_moduleName: Int64 = jm_get_1__hI(j, DefaultListModelHelper__uget_vector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_addElement_1__hS(j, DefaultListModelHelper__uget_defaultListModel(j, this), l_moduleName)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def DefaultListModelHelper__m_getListModel_0(mut j: JS, var this: Int64) -> Int64:
    return DefaultListModelHelper__uget_defaultListModel(j, this)
def DefaultListModelHelper__m_add_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    _ = jm_add_1__hS(j, DefaultListModelHelper__uget_vector(j, this), l_string)
    if (j.jexc != 0):
        return 0
    return 0
def DefaultListModelHelper__m_remove_1__pS(mut j: JS, var this: Int64, var p_string: Int64) -> Int64:
    var l_string: Int64 = p_string
    _ = jm_remove_1__hS(j, DefaultListModelHelper__uget_vector(j, this), l_string)
    if (j.jexc != 0):
        return 0
    return 0

