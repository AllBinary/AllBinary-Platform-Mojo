# jpackage org.allbinary.game.layer.unit
# jclass Unit2DecalGameResources extends BasicGameResources
var Unit2DecalGameResources__sinit: Int64 = 0
var Unit2DecalGameResources__sv_instance: Int64 = 0
def Unit2DecalGameResources__sget_instance(mut j: JS) -> Int64:
    _ = Unit2DecalGameResources__clinit(j)
    return j.Unit2DecalGameResources__sv_instance
def Unit2DecalGameResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = Unit2DecalGameResources__clinit(j)
    j.Unit2DecalGameResources__sv_instance = v
    return v
def Unit2DecalGameResources__clinit(mut j: JS) -> Int64:
    if (j.Unit2DecalGameResources__sinit != 0):
        return 0
    j.Unit2DecalGameResources__sinit = 1
    _ = BasicGameResources__clinit(j)
    j.Unit2DecalGameResources__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def Unit2DecalGameResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Unit2DecalGameResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = Unit2DecalGameResources__clinit(j)
    if (Unit2DecalGameResources__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = Unit2DecalGameResources__sset_instance(j, Unit2DecalGameResources__new_0(j))
        if (j.jexc != 0):
            return 0
    return Unit2DecalGameResources__sget_instance(j)
def Unit2DecalGameResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Unit2DecalGameResources__initFields(j, this)
    var l_ROOT: Int64 = jr_str(j, "/unit_decal")
    var l_SMALL: Int64 = jr_str(j, "_30_by_30.png")
    var l_MEDIUM: Int64 = l_SMALL
    var l_SIZE_FOUR: Int64 = l_SMALL
    var l_SIZE_FIVE: Int64 = l_SMALL
    var l_SIZE_SIX: Int64 = l_SMALL
    var l_SIZE: Int64 = jr_arrayOfT(j, [l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
    _ = BasicGameResources__m_init_2__hSA(j, this, l_ROOT, l_SIZE)
    if (j.jexc != 0):
        return 0
    return 0
def Unit2DecalGameResources__new_0(mut j: JS) -> Int64:
    _ = Unit2DecalGameResources__clinit(j)
    var this: Int64 = jnew(j, jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources)
    _ = Unit2DecalGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Unit2DecalGameResources__m_append_2__pSS(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_sizeString: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_sizeString: Int64 = p_sizeString
    _ = BasicGameResources__m_append_2__hSS(j, this, l_ROOT, l_sizeString)
    if (j.jexc != 0):
        return 0
    return 0
def Unit2DecalGameResources__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        return jm_getStringForFeature_1__hU(j, GameGraphicsResourceUtil__s_getInstance_0(j), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, GraphicsFeatureFactory__s_getInstance_0(j)))
    else:
        return BasicGameResources__m_getString_0(j, this)
    return 0

