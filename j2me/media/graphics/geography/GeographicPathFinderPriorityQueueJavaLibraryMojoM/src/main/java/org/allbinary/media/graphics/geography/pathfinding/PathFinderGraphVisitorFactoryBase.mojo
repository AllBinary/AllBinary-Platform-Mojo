# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinderGraphVisitorFactoryBase extends Object
var PathFinderGraphVisitorFactoryBase__sinit: Int64 = 0
def PathFinderGraphVisitorFactoryBase__clinit(mut j: JS) -> Int64:
    if (j.PathFinderGraphVisitorFactoryBase__sinit != 0):
        return 0
    j.PathFinderGraphVisitorFactoryBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def PathFinderGraphVisitorFactoryBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PathFinderGraphVisitorFactoryBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PathFinderGraphVisitorFactoryBase__initFields(j, this)
def PathFinderGraphVisitorFactoryBase__new_0(mut j: JS) -> Int64:
    _ = PathFinderGraphVisitorFactoryBase__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase)
    _ = PathFinderGraphVisitorFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

