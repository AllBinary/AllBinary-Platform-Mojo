# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
var BasicUserRoles__sinit: Int64 = 0
var BasicUserRoles__sv_instance: Int64 = 0
def BasicUserRoles__sget_instance(mut j: JS) -> Int64:
    _ = BasicUserRoles__clinit(j)
    return j.BasicUserRoles__sv_instance
def BasicUserRoles__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicUserRoles__clinit(j)
    j.BasicUserRoles__sv_instance = v
    return v
def BasicUserRoles__clinit(mut j: JS) -> Int64:
    if (j.BasicUserRoles__sinit != 0):
        return 0
    j.BasicUserRoles__sinit = 1
    _ = Object__clinit(j)
    j.BasicUserRoles__sv_instance = BasicUserRoles__new_0(j)
    return 0
def BasicUserRoles__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicUserRoles__uset_roleVector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicUserRoles__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicUserRoles__initFields(j, this)
def BasicUserRoles__new_0(mut j: JS) -> Int64:
    _ = BasicUserRoles__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicUserRoles, jsize_BasicUserRoles)
    _ = BasicUserRoles__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicUserRoles__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicUserRoles__clinit(j)
    return BasicUserRoles__sget_instance(j)
def BasicUserRoles__m_getRole_1__pS(mut j: JS, var this: Int64, var p_role: Int64) -> Int64:
    var l_role: Int64 = p_role
    var l_roleVector: Int64 = jm_getAll_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_roleVector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66691: Bool = True
        while True:
            if (not jfirst_N66691):
                l_index = ji(j, (l_index + 1))
            jfirst_N66691 = False
            if (not (l_index < l_size)):
                break
            var l_userRole: Int64 = jm_get_1__hI(j, l_roleVector, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, l_role, jm_toString_0(j, l_userRole)) == 0):
                return l_userRole
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Unable to get role - Unknown Role")))
    if (j.jexc != 0):
        return 0
    return 0
def BasicUserRoles__m_getAll_0(mut j: JS, var this: Int64) -> Int64:
    return BasicUserRoles__uget_roleVector(j, this)

