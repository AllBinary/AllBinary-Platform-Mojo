# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapDirectionUtil extends Object
# jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
var GeographicMapDirectionUtil__sinit: Int64 = 0
var GeographicMapDirectionUtil__sv_instance: Int64 = 0
def GeographicMapDirectionUtil__sget_instance(mut j: JS) -> Int64:
    _ = GeographicMapDirectionUtil__clinit(j)
    return j.GeographicMapDirectionUtil__sv_instance
def GeographicMapDirectionUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GeographicMapDirectionUtil__clinit(j)
    j.GeographicMapDirectionUtil__sv_instance = v
    return v
def GeographicMapDirectionUtil__clinit(mut j: JS) -> Int64:
    if (j.GeographicMapDirectionUtil__sinit != 0):
        return 0
    j.GeographicMapDirectionUtil__sinit = 1
    _ = Object__clinit(j)
    j.GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0(j)
    return 0
def GeographicMapDirectionUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GeographicMapDirectionUtil__uset_MESSAGE(j, this, jr_str(j, "Cell Position should have been cached!!!"))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapDirectionUtil__uset_ERROR(j, this, jr_str(j, "Error: "))
    if (j.jexc != 0):
        return 0
    _ = GeographicMapDirectionUtil__uset_EQUAL(j, this, jr_str(j, " == "))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapDirectionUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GeographicMapDirectionUtil__clinit(j)
    return GeographicMapDirectionUtil__sget_instance(j)
def GeographicMapDirectionUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GeographicMapDirectionUtil__initFields(j, this)
    return 0
def GeographicMapDirectionUtil__new_0(mut j: JS) -> Int64:
    _ = GeographicMapDirectionUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    _ = GeographicMapDirectionUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(mut j: JS, var this: Int64, var p_fromGeographicMapCellPosition: Int64, var p_toGeographicMapCellPosition: Int64) -> Int64:
    var l_fromGeographicMapCellPosition: Int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition: Int64 = p_toGeographicMapCellPosition
    var l_fromColumn: Int64 = jm_getColumn_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_fromRow: Int64 = jm_getRow_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goColumn: Int64 = jm_getColumn_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goRow: Int64 = jm_getRow_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (ji(j, (l_fromColumn - 1)) == l_goColumn):
        return jgetf_LEFT(j, l_directionFactory)
    elif (ji(j, (l_fromColumn + 1)) == l_goColumn):
        return jgetf_RIGHT(j, l_directionFactory)
    elif (ji(j, (l_fromRow - 1)) == l_goRow):
        return jgetf_UP(j, l_directionFactory)
    elif (ji(j, (l_fromRow + 1)) == l_goRow):
        return jgetf_DOWN(j, l_directionFactory)
    elif (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition):
        return jgetf_NO_DIRECTION(j, l_directionFactory)
    elif ((l_fromRow == l_goRow) and (l_fromColumn == l_goColumn)):
        _ = jthrow(j, Exception__new_1(j, GeographicMapDirectionUtil__uget_MESSAGE(j, this)))
        if (j.jexc != 0):
            return 0
    return jgetf_NOT_BORDERED_WITH(j, l_directionFactory)
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(mut j: JS, var this: Int64, var p_fromGeographicMapCellPosition: Int64, var p_toGeographicMapCellPosition: Int64) -> Int64:
    var l_fromGeographicMapCellPosition: Int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition: Int64 = p_toGeographicMapCellPosition
    var l_fromColumn: Int64 = jm_getColumn_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_fromRow: Int64 = jm_getRow_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goColumn: Int64 = jm_getColumn_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goRow: Int64 = jm_getRow_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_fromRow == l_goRow):
        if (ji(j, (l_fromColumn - 1)) == l_goColumn):
            return jgetf_LEFT(j, l_directionFactory)
        elif (ji(j, (l_fromColumn + 1)) == l_goColumn):
            return jgetf_RIGHT(j, l_directionFactory)
    elif (ji(j, (l_fromRow - 1)) == l_goRow):
        if (l_fromColumn == l_goColumn):
            return jgetf_UP(j, l_directionFactory)
        if (ji(j, (l_fromColumn - 1)) == l_goColumn):
            return jgetf_UP_LEFT(j, l_directionFactory)
        elif (ji(j, (l_fromColumn + 1)) == l_goColumn):
            return jgetf_UP_RIGHT(j, l_directionFactory)
    elif (ji(j, (l_fromRow + 1)) == l_goRow):
        if (l_fromColumn == l_goColumn):
            return jgetf_DOWN(j, l_directionFactory)
        if (ji(j, (l_fromColumn - 1)) == l_goColumn):
            return jgetf_DOWN_LEFT(j, l_directionFactory)
        elif (ji(j, (l_fromColumn + 1)) == l_goColumn):
            return jgetf_DOWN_RIGHT(j, l_directionFactory)
    elif (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition):
        return jgetf_NO_DIRECTION(j, l_directionFactory)
    elif ((l_fromRow == l_goRow) and (l_fromColumn == l_goColumn)):
        _ = jthrow(j, Exception__new_1(j, GeographicMapDirectionUtil__uget_MESSAGE(j, this)))
        if (j.jexc != 0):
            return 0
    return jgetf_NOT_BORDERED_WITH(j, l_directionFactory)
def GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(mut j: JS, var this: Int64, var p_fromGeographicMapCellPosition: Int64, var p_toGeographicMapCellPosition: Int64) -> Int64:
    var l_fromGeographicMapCellPosition: Int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition: Int64 = p_toGeographicMapCellPosition
    var l_fromColumn: Int64 = jm_getColumn_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_fromRow: Int64 = jm_getRow_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goColumn: Int64 = jm_getColumn_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goRow: Int64 = jm_getRow_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_fromColumn > l_goColumn):
        return jgetf_LEFT(j, l_directionFactory)
    elif (l_fromColumn < l_goColumn):
        return jgetf_RIGHT(j, l_directionFactory)
    elif (l_fromRow > l_goRow):
        return jgetf_UP(j, l_directionFactory)
    elif (l_fromRow < l_goRow):
        return jgetf_DOWN(j, l_directionFactory)
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(j, l_fromGeographicMapCellPosition)), jr_str(j, " == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(j, l_toGeographicMapCellPosition)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "Error: ")), l_string))))
    if (j.jexc != 0):
        return 0
    return 0
def GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(mut j: JS, var this: Int64, var p_fromGeographicMapCellPosition: Int64, var p_toGeographicMapCellPosition: Int64) -> Int64:
    var l_fromGeographicMapCellPosition: Int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition: Int64 = p_toGeographicMapCellPosition
    var l_fromColumn: Int64 = jm_getColumn_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_fromRow: Int64 = jm_getRow_0(j, l_fromGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goColumn: Int64 = jm_getColumn_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_goRow: Int64 = jm_getRow_0(j, l_toGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    var l_directionFactory: Int64 = DirectionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition):
        return jgetf_NO_DIRECTION(j, l_directionFactory)
    elif (l_fromRow == l_goRow):
        if (l_fromColumn > l_goColumn):
            return jgetf_LEFT(j, l_directionFactory)
        elif (l_fromColumn < l_goColumn):
            return jgetf_RIGHT(j, l_directionFactory)
    elif (l_fromRow > l_goRow):
        if (l_fromColumn > l_goColumn):
            return jgetf_UP_LEFT(j, l_directionFactory)
        elif (l_fromColumn < l_goColumn):
            return jgetf_UP_RIGHT(j, l_directionFactory)
        elif (l_fromColumn == l_goColumn):
            return jgetf_UP(j, l_directionFactory)
    elif (l_fromRow < l_goRow):
        if (l_fromColumn > l_goColumn):
            return jgetf_DOWN_LEFT(j, l_directionFactory)
        elif (l_fromColumn < l_goColumn):
            return jgetf_DOWN_RIGHT(j, l_directionFactory)
        elif (l_fromColumn == l_goColumn):
            return jgetf_DOWN(j, l_directionFactory)
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(j, l_fromGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(j, l_toGeographicMapCellPosition))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
    if (j.jexc != 0):
        return 0
    return 0

