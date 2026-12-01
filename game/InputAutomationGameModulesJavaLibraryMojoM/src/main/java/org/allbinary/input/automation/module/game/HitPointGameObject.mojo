# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
var HitPointGameObject__sinit: Int64 = 0
def HitPointGameObject__clinit(mut j: JS) -> Int64:
    if (j.HitPointGameObject__sinit != 0):
        return 0
    j.HitPointGameObject__sinit = 1
    _ = MeteredGameObject__clinit(j)
    return 0
def HitPointGameObject__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = HitPointGameObject__uset_damaged(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = HitPointGameObject__uset_closeDeath(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = HitPointGameObject__uset_HP_LABEL(j, this, jr_str(j, "HP: "))
    if (j.jexc != 0):
        return 0
    _ = HitPointGameObject__uset_IS_DAMAGED_LABEL(j, this, jr_str(j, "isDamaged: "))
    if (j.jexc != 0):
        return 0
    _ = HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(j, this, jr_str(j, "isCloseDeath: "))
    if (j.jexc != 0):
        return 0
    return 0
def HitPointGameObject__init_4(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_minX: Int64 = p_minX
    var l_maxX: Int64 = p_maxX
    var l_y: Int64 = p_y
    _ = MeteredGameObject__init_4(j, this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (j.jexc != 0):
        return 0
    _ = HitPointGameObject__initFields(j, this)
    if (jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), ji(j, (jr_alen(j, l_bufferedImage) - 1))))) < jf(j, jd(j, 1.0))):
        _ = jm_setDamaged_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setDamaged_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), ji(j, (jr_alen(j, l_bufferedImage) - 1))))) > jf(j, jd(j, 0.25))):
        _ = HitPointGameObject__uset_closeDeath(j, this, 0)
    else:
        _ = HitPointGameObject__uset_closeDeath(j, this, 1)
    return 0
def HitPointGameObject__new_4(mut j: JS, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    _ = HitPointGameObject__clinit(j)
    var this: Int64 = jnew(j, jcid_HitPointGameObject, jsize_HitPointGameObject)
    _ = HitPointGameObject__init_4(j, this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (j.jexc != 0):
        return 0
    return this
def HitPointGameObject__m_isMoreThan_1__pD(mut j: JS, var this: Int64, var p_aFloat: Int64) -> Int64:
    var l_aFloat: Int64 = p_aFloat
    if (jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), ji(j, (jr_alen(j, jm_getRatios_0(j, this)) - 1))))) > jf(j, l_aFloat)):
        return 1
    else:
        return 0
    return 0
def HitPointGameObject__m_isCloseDeath_0(mut j: JS, var this: Int64) -> Int64:
    return HitPointGameObject__uget_closeDeath(j, this)
def HitPointGameObject__m_setCloseDeath_1__pZ(mut j: JS, var this: Int64, var p_closeDeath: Int64) -> Int64:
    var l_closeDeath: Int64 = p_closeDeath
    _ = HitPointGameObject__uset_closeDeath(j, this, l_closeDeath)
    return 0
def HitPointGameObject__m_isDamaged_0(mut j: JS, var this: Int64) -> Int64:
    return HitPointGameObject__uget_damaged(j, this)
def HitPointGameObject__m_setDamaged_1__pZ(mut j: JS, var this: Int64, var p_damaged: Int64) -> Int64:
    var l_damaged: Int64 = p_damaged
    _ = HitPointGameObject__uset_damaged(j, this, l_damaged)
    return 0
def HitPointGameObject__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HitPointGameObject__uget_HP_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MeteredGameObject__m_toString_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isDamaged_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isCloseDeath_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

