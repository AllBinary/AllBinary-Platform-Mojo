# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
var PtsDamageFloaters__sinit: Int64 = 0
var PtsDamageFloaters__sv_basicColorArrayIndexer: Int64 = 0
def PtsDamageFloaters__sget_basicColorArrayIndexer(mut j: JS) -> Int64:
    _ = PtsDamageFloaters__clinit(j)
    return j.PtsDamageFloaters__sv_basicColorArrayIndexer
def PtsDamageFloaters__sset_basicColorArrayIndexer(mut j: JS, var v: Int64) -> Int64:
    _ = PtsDamageFloaters__clinit(j)
    j.PtsDamageFloaters__sv_basicColorArrayIndexer = v
    return v
def PtsDamageFloaters__clinit(mut j: JS) -> Int64:
    if (j.PtsDamageFloaters__sinit != 0):
        return 0
    j.PtsDamageFloaters__sinit = 1
    _ = DamageFloaters__clinit(j)
    j.PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(j, jr_arrayOfT(j, [jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)), jgetf_RED(j, BasicColorFactory__s_getInstance_0(j)), jgetf_YELLOW(j, BasicColorFactory__s_getInstance_0(j)), jgetf_BLUE(j, BasicColorFactory__s_getInstance_0(j))]))
    return 0
def PtsDamageFloaters__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PtsDamageFloaters__uset_basicSetColorUtil(j, this, BasicColorSetUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_lastDamage(j, this, jr_newArray(j, 5))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_lastDamageString(j, this, jr_newArray2(j, 5, 0))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_lastDamageStringSizeArray(j, this, jr_newArray(j, 5))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, 5))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PtsDamageFloaters__init_1(mut j: JS, var this: Int64, var p_layerInterface: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    _ = DamageFloaters__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__initFields(j, this)
    _ = PtsDamageFloaters__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 100000))
    if (j.jexc != 0):
        return 0
    _ = PtsDamageFloaters__uset_layerInterface(j, this, l_layerInterface)
    var l_CHAR_ARRAY: Int64 = jm_getZeroCharArray_0(j, CharArrayFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, PtsDamageFloaters__uget_lastDamageString(j, this)) - 1))
        var jfirst_N70656: Bool = True
        while True:
            if (not jfirst_N70656):
                l_index = ji(j, (l_index - 1))
            jfirst_N70656 = False
            if (not (l_index >= 0)):
                break
            _ = jr_aset(j, PtsDamageFloaters__uget_lastDamageString(j, this), l_index, l_CHAR_ARRAY)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PtsDamageFloaters__new_1(mut j: JS, var p_layerInterface: Int64) -> Int64:
    _ = PtsDamageFloaters__clinit(j)
    var this: Int64 = jnew(j, jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    _ = PtsDamageFloaters__init_1(j, this, p_layerInterface)
    if (j.jexc != 0):
        return 0
    return this
def PtsDamageFloaters__m_add_1__pI(mut j: JS, var this: Int64, var p_damage: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_index: Int64 = jm_getIndex_0(j, PtsDamageFloaters__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, PtsDamageFloaters__uget_lastDamage(j, this), l_index, l_damage)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, PtsDamageFloaters__uget_lastDamageString(j, this), l_index, jm_getCharArray_1__hI(j, PtsDamageFloaters__uget_primitiveLongUtil(j, this), jr_aget(j, PtsDamageFloaters__uget_lastDamage(j, this), l_index)))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, PtsDamageFloaters__uget_lastDamageStringSizeArray(j, this), l_index, jm_getCurrentTotalDigits_0(j, PtsDamageFloaters__uget_primitiveLongUtil(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, PtsDamageFloaters__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def PtsDamageFloaters__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_viewPosition: Int64 = jm_getViewPosition_0(j, PtsDamageFloaters__uget_layerInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = jm_getX_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getY_0(j, l_viewPosition)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, PtsDamageFloaters__uget_lastDamage(j, this)) - 1))
        var jfirst_N71316: Bool = True
        while True:
            if (not jfirst_N71316):
                l_index = ji(j, (l_index - 1))
            jfirst_N71316 = False
            if (not (l_index >= 0)):
                break
            if (jr_aget(j, PtsDamageFloaters__uget_lastDamage(j, this), l_index) != 0):
                var l_delta: Int64 = ji(j, (10 * (ji(j, (l_index + 2)))))
                _ = jm_setBasicColorP_2__hOU(j, PtsDamageFloaters__uget_basicSetColorUtil(j, this), l_graphics, jm_get_0(j, PtsDamageFloaters__sget_basicColorArrayIndexer(j)))
                if (j.jexc != 0):
                    break
                _ = jm_drawChars_6__hAIIIII(j, l_graphics, jr_aget(j, PtsDamageFloaters__uget_lastDamageString(j, this), l_index), 0, jr_aget(j, PtsDamageFloaters__uget_lastDamageStringSizeArray(j, this), l_index), ji(j, (l_x - jm_getNextInt_1__hI(j, PtsDamageFloaters__uget_myRandomFactory(j, this), l_delta))), ji(j, (l_y - l_delta)), 0)
                if (j.jexc != 0):
                    break
                _ = jm_next_0(j, PtsDamageFloaters__sget_basicColorArrayIndexer(j))
                if (j.jexc != 0):
                    break
            _ = jr_aset(j, PtsDamageFloaters__uget_lastDamage(j, this), l_index, 0)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

