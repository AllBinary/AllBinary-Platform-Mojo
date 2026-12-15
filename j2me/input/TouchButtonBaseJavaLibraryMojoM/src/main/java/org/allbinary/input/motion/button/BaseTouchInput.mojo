# jpackage org.allbinary.input.motion.button
# jclass BaseTouchInput extends Object
# jfield BaseTouchInput commonStrings basicArrayListUtil
var BaseTouchInput__sinit: Int64 = 0
def BaseTouchInput__clinit(mut j: JS) -> Int64:
    if (j.BaseTouchInput__sinit != 0):
        return 0
    j.BaseTouchInput__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseTouchInput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseTouchInput__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseTouchInput__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseTouchInput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseTouchInput__initFields(j, this)
    return 0
def BaseTouchInput__new_0(mut j: JS) -> Int64:
    _ = BaseTouchInput__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseTouchInput, jsize_BaseTouchInput)
    _ = BaseTouchInput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseTouchInput__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getImmutableInstance_0(j, BaseTouchInput__uget_basicArrayListUtil(j, this))
def BaseTouchInput__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, jr_classOfObject(j, this))

