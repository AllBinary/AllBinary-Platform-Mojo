# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionBaseFactory extends Object
var GeographicMapCellPositionBaseFactory__sinit: Int64 = 0
def GeographicMapCellPositionBaseFactory__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapCellPositionBaseFactory__sinit != 0):
        return 0
    j.GeographicMapCellPositionBaseFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def GeographicMapCellPositionBaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GeographicMapCellPositionBaseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GeographicMapCellPositionBaseFactory__initFields(j, this)
def GeographicMapCellPositionBaseFactory__new_0(mut j: JS) -> Int64:
    _ = GeographicMapCellPositionBaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    _ = GeographicMapCellPositionBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapCellPositionBaseFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    return BasicGeographicMapCellPositionFactory__new_1(j, l_geographicMapInterface)

