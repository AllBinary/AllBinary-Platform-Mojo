# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
var ABSystemWrapper__sinit: Int64 = 0
var ABSystemWrapper__sv_instance: Int64 = 0
def ABSystemWrapper__sget_instance(mut j: JS) -> Int64:
    _ = ABSystemWrapper__clinit(j)
    return j.ABSystemWrapper__sv_instance
def ABSystemWrapper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ABSystemWrapper__clinit(j)
    j.ABSystemWrapper__sv_instance = v
    return v
def ABSystemWrapper__clinit(mut j: JS) -> Int64:
    if (j.ABSystemWrapper__sinit != 0):
        return 0
    j.ABSystemWrapper__sinit = 1
    _ = Object__clinit(j)
    j.ABSystemWrapper__sv_instance = ABSystemWrapper__new_0(j)
    return 0
def ABSystemWrapper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ABSystemWrapper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ABSystemWrapper__initFields(j, this)
def ABSystemWrapper__new_0(mut j: JS) -> Int64:
    _ = ABSystemWrapper__clinit(j)
    var this: Int64 = jnew(j, jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    _ = ABSystemWrapper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ABSystemWrapper__s_getInstance_0(mut j: JS) -> Int64:
    _ = ABSystemWrapper__clinit(j)
    return ABSystemWrapper__sget_instance(j)
def ABSystemWrapper__m_arraycopy_5__pOIOII(mut j: JS, var this: Int64, var p_src: Int64, var p_srcPos: Int64, var p_dest: Int64, var p_destPos: Int64, var p_length: Int64) -> Int64:
    var l_src: Int64 = p_src
    var l_srcPos: Int64 = p_srcPos
    var l_dest: Int64 = p_dest
    var l_destPos: Int64 = p_destPos
    var l_length: Int64 = p_length
    _ = jr_arraycopy(j, l_src, l_srcPos, l_dest, l_destPos, l_length)
    if (j.jexc != 0):
        return 0
    return 0
def ABSystemWrapper__m_currentTimeMillis_0(mut j: JS, var this: Int64) -> Int64:
    return System__s_currentTimeMillis_0(j)

