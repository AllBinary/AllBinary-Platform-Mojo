# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
var ArtificialIntelligenceFactory__sinit: Int64 = 0
def ArtificialIntelligenceFactory__clinit(mut j: JS) -> Int64:
    if (j.ArtificialIntelligenceFactory__sinit != 0):
        return 0
    j.ArtificialIntelligenceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ArtificialIntelligenceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ArtificialIntelligenceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ArtificialIntelligenceFactory__initFields(j, this)
def ArtificialIntelligenceFactory__new_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligenceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
    _ = ArtificialIntelligenceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ArtificialIntelligenceFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

