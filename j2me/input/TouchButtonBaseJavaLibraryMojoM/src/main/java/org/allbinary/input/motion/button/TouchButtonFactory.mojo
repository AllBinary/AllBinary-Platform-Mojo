# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFactory extends Object
# jfield TouchButtonFactory LIST list savedList saved
var TouchButtonFactory__sinit: Int64 = 0
var TouchButtonFactory__sv_SINGLETON: Int64 = 0
def TouchButtonFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = TouchButtonFactory__clinit(j)
    return j.TouchButtonFactory__sv_SINGLETON
def TouchButtonFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonFactory__clinit(j)
    j.TouchButtonFactory__sv_SINGLETON = v
    return v
def TouchButtonFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonFactory__sinit != 0):
        return 0
    j.TouchButtonFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0(j)
    return 0
def TouchButtonFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonFactory__uset_LIST(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonFactory__uset_list(j, this, TouchButtonFactory__uget_LIST(j, this))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonFactory__uset_savedList(j, this, TouchButtonFactory__uget_LIST(j, this))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonFactory__uset_saved(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = TouchButtonFactory__clinit(j)
    return TouchButtonFactory__sget_SINGLETON(j)
def TouchButtonFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonFactory__initFields(j, this)
    return 0
def TouchButtonFactory__new_0(mut j: JS) -> Int64:
    _ = TouchButtonFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    _ = TouchButtonFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonFactory__m_defaultList_0(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonFactory__uset_list(j, this, TouchButtonFactory__uget_LIST(j, this))
    _ = jm_toggle_2__hZO(j, this, 0, TouchButtonFactory__uget_LIST(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonFactory__m_toggle_2__pZO(mut j: JS, var this: Int64, var p_save: Int64, var p_list: Int64) -> Int64:
    var l_save: Int64 = p_save
    var l_list: Int64 = p_list
    if (l_list != jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))):
        _ = TouchButtonFactory__uset_savedList(j, this, l_list)
        if jt(j, jnot(j, TouchButtonFactory__uget_saved(j, this))):
            _ = TouchButtonFactory__uset_list(j, this, TouchButtonFactory__uget_savedList(j, this))
    else:
        if jt(j, l_save):
            if jt(j, jnot(j, TouchButtonFactory__uget_saved(j, this))):
                _ = TouchButtonFactory__uset_saved(j, this, 1)
                _ = TouchButtonFactory__uset_savedList(j, this, TouchButtonFactory__uget_list(j, this))
                _ = TouchButtonFactory__uset_list(j, this, TouchButtonFactory__uget_LIST(j, this))
            else:
                pass
        else:
            _ = TouchButtonFactory__uset_list(j, this, TouchButtonFactory__uget_savedList(j, this))
            _ = TouchButtonFactory__uset_saved(j, this, 0)
    return 0
def TouchButtonFactory__m_setList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    if (l_list == 0):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Null List")))
        if (j.jexc != 0):
            return 0
    _ = TouchButtonFactory__uset_list(j, this, l_list)
    return 0
def TouchButtonFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonFactory__uget_list(j, this)

