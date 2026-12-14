# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
var ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: Int64 = 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(j)
    return j.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(j)
    j.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0(j)
    return 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(j, this)
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit(j)
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON(j)
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO(mut j: JS, var this: Int64, var p_hashtable: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_typeInteger: Int64 = jm_get_1__hO__xAny(j, l_hashtable, BasicAI__sget_ID(j))
    if (j.jexc != 0):
        return 0
    var l_type: Int64 = jm_intValue_0(j, l_typeInteger)
    if (j.jexc != 0):
        return 0
    var l_artificialIntelligenceInterfaceFactoryInterface: Int64 = jr_aget(j, jgetf_objectArray(j, ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(j, this)), ji(j, (l_type - 1)))
    if (j.jexc != 0):
        return 0
    return l_artificialIntelligenceInterfaceFactoryInterface
def ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_artificialIntelligenceInterfaceFactoryInterface: Int64) -> Int64:
    var l_artificialIntelligenceInterfaceFactoryInterface: Int64 = p_artificialIntelligenceInterfaceFactoryInterface
    _ = jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(j, ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(j, this), l_artificialIntelligenceInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0

