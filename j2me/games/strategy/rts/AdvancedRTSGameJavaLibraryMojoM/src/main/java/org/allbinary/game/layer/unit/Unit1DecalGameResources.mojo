# jpackage org.allbinary.game.layer.unit
# jclass Unit1DecalGameResources extends BasicGameResources
var Unit1DecalGameResources__sinit: Int64 = 0
var Unit1DecalGameResources__sv_instance: Int64 = 0
def Unit1DecalGameResources__sget_instance(mut j: JS) -> Int64:
    _ = Unit1DecalGameResources__clinit(j)
    return j.Unit1DecalGameResources__sv_instance
def Unit1DecalGameResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = Unit1DecalGameResources__clinit(j)
    j.Unit1DecalGameResources__sv_instance = v
    return v
def Unit1DecalGameResources__clinit(mut j: JS) -> Int64:
    if (j.Unit1DecalGameResources__sinit != 0):
        return 0
    j.Unit1DecalGameResources__sinit = 1
    _ = BasicGameResources__clinit(j)
    j.Unit1DecalGameResources__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def Unit1DecalGameResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Unit1DecalGameResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = Unit1DecalGameResources__clinit(j)
    if (Unit1DecalGameResources__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = Unit1DecalGameResources__sset_instance(j, Unit1DecalGameResources__new_0(j))
        if (j.jexc != 0):
            return 0
    return Unit1DecalGameResources__sget_instance(j)
def Unit1DecalGameResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Unit1DecalGameResources__initFields(j, this)
    var l_ROOT: Int64 = jr_str(j, "/unit_decal")
    var l_SMALL: Int64 = jr_str(j, "_20_by_20.png")
    var l_MEDIUM: Int64 = l_SMALL
    var l_SIZE_FOUR: Int64 = l_SMALL
    var l_SIZE_FIVE: Int64 = l_SMALL
    var l_SIZE_SIX: Int64 = l_SMALL
    var l_SIZE: Int64 = jr_arrayOfT(j, [l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX])
    _ = BasicGameResources__m_init_2__hSA(j, this, l_ROOT, l_SIZE)
    if (j.jexc != 0):
        return 0
    return 0
def Unit1DecalGameResources__new_0(mut j: JS) -> Int64:
    _ = Unit1DecalGameResources__clinit(j)
    var this: Int64 = jnew(j, jcid_Unit1DecalGameResources, jsize_Unit1DecalGameResources)
    _ = Unit1DecalGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Unit1DecalGameResources__m_append_2__pSS(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_sizeString: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_sizeString: Int64 = p_sizeString
    _ = BasicGameResources__m_append_2__hSS(j, this, l_ROOT, l_sizeString)
    if (j.jexc != 0):
        return 0
    return 0
def Unit1DecalGameResources__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        return jm_getStringForFeature_1__hU(j, GameGraphicsResourceUtil__s_getInstance_0(j), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, GraphicsFeatureFactory__s_getInstance_0(j)))
    else:
        return BasicGameResources__m_getString_0(j, this)
    return 0

