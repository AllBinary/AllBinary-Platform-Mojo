# jpackage org.allbinary.game.ag.ai
# jclass NullAI extends ArtificialIntelligence
var NullAI__sinit: Int64 = 0
def NullAI__clinit(mut j: JS) -> Int64:
    if (j.NullAI__sinit != 0):
        return 0
    j.NullAI__sinit = 1
    _ = ArtificialIntelligence__clinit(j)
    return 0
def NullAI__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullAI__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ArtificialIntelligence__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NullAI__initFields(j, this)
    return 0
def NullAI__new_0(mut j: JS) -> Int64:
    _ = NullAI__clinit(j)
    var this: Int64 = jnew(j, jcid_NullAI, jsize_NullAI)
    _ = NullAI__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullAI__m_processAI_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0

