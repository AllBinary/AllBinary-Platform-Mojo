# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
var DecalAnimationInterfaceFactory__sinit: Int64 = 0
var DecalAnimationInterfaceFactory__sv_instance: Int64 = 0
def DecalAnimationInterfaceFactory__sget_instance(mut j: JS) -> Int64:
    _ = DecalAnimationInterfaceFactory__clinit(j)
    return j.DecalAnimationInterfaceFactory__sv_instance
def DecalAnimationInterfaceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DecalAnimationInterfaceFactory__clinit(j)
    j.DecalAnimationInterfaceFactory__sv_instance = v
    return v
def DecalAnimationInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.DecalAnimationInterfaceFactory__sinit != 0):
        return 0
    j.DecalAnimationInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0(j)
    return 0
def DecalAnimationInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DecalAnimationInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DecalAnimationInterfaceFactory__initFields(j, this)
def DecalAnimationInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = DecalAnimationInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    _ = DecalAnimationInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DecalAnimationInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = DecalAnimationInterfaceFactory__clinit(j)
    return DecalAnimationInterfaceFactory__sget_instance(j)
def DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(mut j: JS, var this: Int64, var p_basicGameResources: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicGameResources: Int64 = p_basicGameResources
    var l_basicColor: Int64 = p_basicColor
    var l_animationInterfaceFactoryInterface: Int64 = 0
    if (l_basicColor == jgetf_RED(j, BasicColorFactory__s_getInstance_0(j))):
        l_animationInterfaceFactoryInterface = jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, l_basicGameResources))
        if (j.jexc != 0):
            return 0
    else:
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0(j)
        if (j.jexc != 0):
            return 0
    return l_animationInterfaceFactoryInterface

