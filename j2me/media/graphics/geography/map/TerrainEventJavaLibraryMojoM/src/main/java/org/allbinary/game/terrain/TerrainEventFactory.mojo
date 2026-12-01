# jpackage org.allbinary.game.terrain
# jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TerrainEventFactory__sinit: Int64 = 0
def TerrainEventFactory__clinit(mut j: JS) -> Int64:
    if (j.TerrainEventFactory__sinit != 0):
        return 0
    j.TerrainEventFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TerrainEventFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TerrainEventFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TerrainEventFactory__initFields(j, this)
    return 0
def TerrainEventFactory__new_0(mut j: JS) -> Int64:
    _ = TerrainEventFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    _ = TerrainEventFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TerrainEventFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return TerrainEvent__new_1(j, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))

