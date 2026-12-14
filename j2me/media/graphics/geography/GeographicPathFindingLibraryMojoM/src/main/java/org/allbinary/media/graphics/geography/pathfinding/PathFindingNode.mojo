# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
var PathFindingNode__sinit: Int64 = 0
def PathFindingNode__clinit(mut j: JS) -> Int64:
    if (j.PathFindingNode__sinit != 0):
        return 0
    j.PathFindingNode__sinit = 1
    _ = Object__clinit(j)
    return 0
def PathFindingNode__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PathFindingNode__uset_parent(j, this, jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = PathFindingNode__uset_geographicMapCellPosition(j, this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j))
    if (j.jexc != 0):
        return 0
    return 0
def PathFindingNode__init_2(mut j: JS, var this: Int64, var p_parent: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_parent: Int64 = p_parent
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PathFindingNode__initFields(j, this)
    _ = PathFindingNode__uset_parent(j, this, l_parent)
    _ = jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(j, this, l_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (PathFindingNode__uget_geographicMapCellPosition(j, this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION(j)):
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No GeographicMapCellPosition")))
        if (j.jexc != 0):
            return 0
    return 0
def PathFindingNode__new_2(mut j: JS, var p_parent: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    _ = PathFindingNode__clinit(j)
    var this: Int64 = jnew(j, jcid_PathFindingNode, jsize_PathFindingNode)
    _ = PathFindingNode__init_2(j, this, p_parent, p_geographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    return this
def PathFindingNode__m_getParentP_0(mut j: JS, var this: Int64) -> Int64:
    return PathFindingNode__uget_parent(j, this)
def PathFindingNode__m_setGeographicMapCellPositionP_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    _ = PathFindingNode__uset_geographicMapCellPosition(j, this, l_geographicMapCellPosition)
    return 0
def PathFindingNode__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COLON_SEP(j, CommonLabels__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Path: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, PathFindingNode__uget_geographicMapCellPosition(j, this)))
    if (j.jexc != 0):
        return 0
    var l_pathFindingNode: Int64 = jm_getParentP_0(j, this)
    if (j.jexc != 0):
        return 0
    while (l_pathFindingNode != 0):
        _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jgetf_geographicMapCellPosition(j, l_pathFindingNode)))
        if (j.jexc != 0):
            break
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            break
        l_pathFindingNode = jm_getParentP_0(j, l_pathFindingNode)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

