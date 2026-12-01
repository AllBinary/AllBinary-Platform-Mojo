# jpackage org.allbinary.game.resource
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
var FeatureResourceInitializationUtil__sinit: Int64 = 0
var FeatureResourceInitializationUtil__sv_instance: Int64 = 0
def FeatureResourceInitializationUtil__sget_instance(mut j: JS) -> Int64:
    _ = FeatureResourceInitializationUtil__clinit(j)
    return j.FeatureResourceInitializationUtil__sv_instance
def FeatureResourceInitializationUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = FeatureResourceInitializationUtil__clinit(j)
    j.FeatureResourceInitializationUtil__sv_instance = v
    return v
def FeatureResourceInitializationUtil__clinit(mut j: JS) -> Int64:
    if (j.FeatureResourceInitializationUtil__sinit != 0):
        return 0
    j.FeatureResourceInitializationUtil__sinit = 1
    _ = Object__clinit(j)
    j.FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0(j)
    return 0
def FeatureResourceInitializationUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FeatureResourceInitializationUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FeatureResourceInitializationUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FeatureResourceInitializationUtil__initFields(j, this)
def FeatureResourceInitializationUtil__new_0(mut j: JS) -> Int64:
    _ = FeatureResourceInitializationUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    _ = FeatureResourceInitializationUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FeatureResourceInitializationUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = FeatureResourceInitializationUtil__clinit(j)
    return FeatureResourceInitializationUtil__sget_instance(j)
def FeatureResourceInitializationUtil__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, FeatureResourceInitializationUtil__uget_logUtil(j, this), jgetf_START(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_featuredResourceFactory: Int64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hI(j, l_featuredResourceFactory, l_level)
    if (j.jexc != 0):
        return 0
    _ = jm_init_1__hI(j, FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(j), l_level)
    if (j.jexc != 0):
        return 0
    return 0

