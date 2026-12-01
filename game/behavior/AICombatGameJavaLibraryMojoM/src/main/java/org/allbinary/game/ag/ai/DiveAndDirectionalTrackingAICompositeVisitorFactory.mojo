# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
var DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit: Int64 = 0
def DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0):
        return 0
    j.DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(j, this)
def DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0(mut j: JS) -> Int64:
    _ = DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    _ = DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_diveBombAI: Int64) -> Int64:
    var l_diveBombAI: Int64 = p_diveBombAI
    return Visitor__s_getInstance_0(j)

