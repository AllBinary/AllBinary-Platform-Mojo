# jpackage org.allbinary.ai
# jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
var ArtificialIntelligence__sinit: Int64 = 0
var ArtificialIntelligence__sv_AI_ID: Int64 = 0
def ArtificialIntelligence__sget_AI_ID(mut j: JS) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    return j.ArtificialIntelligence__sv_AI_ID
def ArtificialIntelligence__sset_AI_ID(mut j: JS, var v: Int64) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    j.ArtificialIntelligence__sv_AI_ID = v
    return v
var ArtificialIntelligence__sv_instance: Int64 = 0
def ArtificialIntelligence__sget_instance(mut j: JS) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    return j.ArtificialIntelligence__sv_instance
def ArtificialIntelligence__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    j.ArtificialIntelligence__sv_instance = v
    return v
def ArtificialIntelligence__clinit(mut j: JS) -> Int64:
    if (j.ArtificialIntelligence__sinit != 0):
        return 0
    j.ArtificialIntelligence__sinit = 1
    _ = Object__clinit(j)
    j.ArtificialIntelligence__sv_AI_ID = 2
    j.ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0(j)
    return 0
def ArtificialIntelligence__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ArtificialIntelligence__s_getInstance_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    return ArtificialIntelligence__sget_instance(j)
def ArtificialIntelligence__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ArtificialIntelligence__initFields(j, this)
    return 0
def ArtificialIntelligence__new_0(mut j: JS) -> Int64:
    _ = ArtificialIntelligence__clinit(j)
    var this: Int64 = jnew(j, jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    _ = ArtificialIntelligence__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ArtificialIntelligence__m_processAI_1__pO(mut j: JS, var this: Int64, var p_layerManager: Int64) -> Int64:
    var l_layerManager: Int64 = p_layerManager
    return 0
def ArtificialIntelligence__m_getId_0(mut j: JS, var this: Int64) -> Int64:
    return 1

