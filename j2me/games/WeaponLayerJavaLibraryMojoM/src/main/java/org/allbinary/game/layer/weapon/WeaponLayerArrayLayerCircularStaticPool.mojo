# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
var WeaponLayerArrayLayerCircularStaticPool__sinit: Int64 = 0
var WeaponLayerArrayLayerCircularStaticPool__sv_instance: Int64 = 0
def WeaponLayerArrayLayerCircularStaticPool__sget_instance(mut j: JS) -> Int64:
    _ = WeaponLayerArrayLayerCircularStaticPool__clinit(j)
    return j.WeaponLayerArrayLayerCircularStaticPool__sv_instance
def WeaponLayerArrayLayerCircularStaticPool__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = WeaponLayerArrayLayerCircularStaticPool__clinit(j)
    j.WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    return v
def WeaponLayerArrayLayerCircularStaticPool__clinit(mut j: JS) -> Int64:
    if (j.WeaponLayerArrayLayerCircularStaticPool__sinit != 0):
        return 0
    j.WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    _ = Object__clinit(j)
    j.WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0(j)
    return 0
def WeaponLayerArrayLayerCircularStaticPool__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_MAX(j, this, 5)
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, WeaponLayerArrayLayerCircularStaticPool__uget_MAX(j, this)))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(j, this, jr_newArray(j, ji(j, (WeaponLayerArrayLayerCircularStaticPool__uget_MAX(j, this) * 2))))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(j, this, jr_newArray(j, WeaponLayerArrayLayerCircularStaticPool__uget_MAX(j, this)))
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(j, this, jr_newArray(j, WeaponLayerArrayLayerCircularStaticPool__uget_MAX(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayerArrayLayerCircularStaticPool__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return WeaponLayerArrayLayerCircularStaticPool__initFields(j, this)
def WeaponLayerArrayLayerCircularStaticPool__new_0(mut j: JS) -> Int64:
    _ = WeaponLayerArrayLayerCircularStaticPool__clinit(j)
    var this: Int64 = jnew(j, jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    _ = WeaponLayerArrayLayerCircularStaticPool__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0(mut j: JS) -> Int64:
    _ = WeaponLayerArrayLayerCircularStaticPool__clinit(j)
    return WeaponLayerArrayLayerCircularStaticPool__sget_instance(j)
def WeaponLayerArrayLayerCircularStaticPool__m_init_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = 0
        var jfirst_N72117: Bool = True
        while True:
            if (not jfirst_N72117):
                l_index = ji(j, (l_index + 1))
            jfirst_N72117 = False
            if (not (l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX(j, this))):
                break
            _ = jr_aset(j, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(j, this), l_index, jr_newArray(j, 1))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(j, this), l_index, jr_newArray(j, 2))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(j, this), l_index, jr_newArray(j, 3))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(j, this, WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(j, this))
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(j, this, WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(j, this))
    _ = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(j, this, WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(j, this))
    return 0
def WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    if (l_size == 1):
        return WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(j, this)
    elif (l_size == 2):
        return WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(j, this)
    elif (l_size == 3):
        return WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(j, this)
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    var l_weaponLayerArray: Int64 = jr_aget(j, jm_getWeaponLayerArrays_1__hI(j, this, l_size), jm_getIndex_0(j, WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return l_weaponLayerArray

