# jpackage org.allbinary.game.tracking
# jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TrackingEventFactory__sinit: Int64 = 0
def TrackingEventFactory__clinit(mut j: JS) -> Int64:
    if (j.TrackingEventFactory__sinit != 0):
        return 0
    j.TrackingEventFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TrackingEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TrackingEventFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrackingEventFactory__initFields(j, this)
    return 0
def TrackingEventFactory__new_0(mut j: JS) -> Int64:
    _ = TrackingEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TrackingEventFactory, jsize_TrackingEventFactory)
    _ = TrackingEventFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TrackingEventFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return TrackingEvent__new_1(j, TrackingEventHandler__s_getInstance_0(j))

