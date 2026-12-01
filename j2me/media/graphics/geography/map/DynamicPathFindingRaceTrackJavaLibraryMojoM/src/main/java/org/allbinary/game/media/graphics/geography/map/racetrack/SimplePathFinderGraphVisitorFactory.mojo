# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
var SimplePathFinderGraphVisitorFactory__sinit: Int64 = 0
def SimplePathFinderGraphVisitorFactory__clinit(mut j: JS) -> Int64:
    if (j.SimplePathFinderGraphVisitorFactory__sinit != 0):
        return 0
    j.SimplePathFinderGraphVisitorFactory__sinit = 1
    _ = PathFinderGraphVisitorFactoryBase__clinit(j)
    return 0
def SimplePathFinderGraphVisitorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SimplePathFinderGraphVisitorFactory__init_3(mut j: JS, var this: Int64, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    var l_edgeMinimum: Int64 = p_edgeMinimum
    var l_minPathWeight: Int64 = p_minPathWeight
    var l_maxPathWeight: Int64 = p_maxPathWeight
    _ = PathFinderGraphVisitorFactoryBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = SimplePathFinderGraphVisitorFactory__initFields(j, this)
    _ = SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(j, this, l_edgeMinimum)
    _ = SimplePathFinderGraphVisitorFactory__uset_minPathWeight(j, this, l_minPathWeight)
    _ = SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(j, this, l_maxPathWeight)
    return 0
def SimplePathFinderGraphVisitorFactory__new_3(mut j: JS, var p_edgeMinimum: Int64, var p_minPathWeight: Int64, var p_maxPathWeight: Int64) -> Int64:
    _ = SimplePathFinderGraphVisitorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    _ = SimplePathFinderGraphVisitorFactory__init_3(j, this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if (j.jexc != 0):
        return 0
    return this
def SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    return BasePathFinderGraphVisitor__new_4(j, l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(j, this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(j, this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(j, this))

