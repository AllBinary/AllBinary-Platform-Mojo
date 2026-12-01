# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
var GeologicalGameResources__sinit: Int64 = 0
var GeologicalGameResources__sv_instance: Int64 = 0
def GeologicalGameResources__sget_instance(mut j: JS) -> Int64:
    _ = GeologicalGameResources__clinit(j)
    return j.GeologicalGameResources__sv_instance
def GeologicalGameResources__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeologicalGameResources__clinit(j)
    j.GeologicalGameResources__sv_instance = v
    return v
def GeologicalGameResources__clinit(mut j: JS) -> Int64:
    if (j.GeologicalGameResources__sinit != 0):
        return 0
    j.GeologicalGameResources__sinit = 1
    _ = BasicGameResources__clinit(j)
    j.GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GeologicalGameResources__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeologicalGameResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeologicalGameResources__clinit(j)
    if (GeologicalGameResources__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GeologicalGameResources__sset_instance(j, GeologicalGameResources__new_0(j))
        if (j.jexc != 0):
            return 0
    return GeologicalGameResources__sget_instance(j)
def GeologicalGameResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeologicalGameResources__initFields(j, this)
    var l_ROOT: Int64 = jr_str(j, "/resource")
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
def GeologicalGameResources__new_0(mut j: JS) -> Int64:
    _ = GeologicalGameResources__clinit(j)
    var this: Int64 = jnew(j, jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    _ = GeologicalGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeologicalGameResources__m_append_2__pSS(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_sizeString: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_sizeString: Int64 = p_sizeString
    _ = BasicGameResources__m_append_2__hSS(j, this, l_ROOT, l_sizeString)
    if (j.jexc != 0):
        return 0
    return 0
def GeologicalGameResources__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        return jm_getStringForFeature_1__hU(j, GameGraphicsResourceUtil__s_getInstance_0(j), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, GraphicsFeatureFactory__s_getInstance_0(j)))
    else:
        return BasicGameResources__m_getString_0(j, this)
    return 0

