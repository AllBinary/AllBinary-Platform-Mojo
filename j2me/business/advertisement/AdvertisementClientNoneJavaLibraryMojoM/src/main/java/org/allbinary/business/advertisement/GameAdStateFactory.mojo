# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
var GameAdStateFactory__sinit: Int64 = 0
var GameAdStateFactory__sv_instance: Int64 = 0
def GameAdStateFactory__sget_instance(mut j: JS) -> Int64:
    _ = GameAdStateFactory__clinit(j)
    return j.GameAdStateFactory__sv_instance
def GameAdStateFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameAdStateFactory__clinit(j)
    j.GameAdStateFactory__sv_instance = v
    return v
def GameAdStateFactory__clinit(mut j: JS) -> Int64:
    if (j.GameAdStateFactory__sinit != 0):
        return 0
    j.GameAdStateFactory__sinit = 1
    _ = Object__clinit(j)
    j.GameAdStateFactory__sv_instance = GameAdStateFactory__new_0(j)
    return 0
def GameAdStateFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameAdStateFactory__uset_gameAdStateArray(j, this, jr_arrayOfT(j, [GameAdState__new_1(j, AppNameLicensingAdConfiguration__new_0(j))]))
    if (j.jexc != 0):
        return 0
    _ = GameAdStateFactory__uset_gameAdState(j, this, jr_aget(j, GameAdStateFactory__uget_gameAdStateArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    return 0
def GameAdStateFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameAdStateFactory__initFields(j, this)
def GameAdStateFactory__new_0(mut j: JS) -> Int64:
    _ = GameAdStateFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    _ = GameAdStateFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameAdStateFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameAdStateFactory__clinit(j)
    return GameAdStateFactory__sget_instance(j)
def GameAdStateFactory__m_getCurrentInstance_0(mut j: JS, var this: Int64) -> Int64:
    return GameAdStateFactory__uget_gameAdState(j, this)
def GameAdStateFactory__m_getInstanceForApp_1__pO(mut j: JS, var this: Int64, var p_softwareInformation: Int64) -> Int64:
    var l_softwareInformation: Int64 = p_softwareInformation
    _ = GameAdStateFactory__uset_gameAdState(j, this, jr_aget(j, GameAdStateFactory__uget_gameAdStateArray(j, this), 0))
    if (j.jexc != 0):
        return 0
    return jr_aget(j, GameAdStateFactory__uget_gameAdStateArray(j, this), 0)
def GameAdStateFactory__m_isEnabled_0(mut j: JS, var this: Int64) -> Int64:
    return 0

