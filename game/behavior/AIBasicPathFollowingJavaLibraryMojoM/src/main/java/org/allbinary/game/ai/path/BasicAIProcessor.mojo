# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
var BasicAIProcessor__sinit: Int64 = 0
def BasicAIProcessor__clinit(mut j: JS) -> Int64:
    if (j.BasicAIProcessor__sinit != 0):
        return 0
    j.BasicAIProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def BasicAIProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicAIProcessor__uset_geographicMapDirectionUtil(j, this, GeographicMapDirectionUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BasicAIProcessor__init_6(mut j: JS, var this: Int64, var p_name: Int64, var p_geographicMapCellHistory: Int64, var p_geographicMapCellPathHistoryInfo: Int64, var p_chosenPathList: Int64, var p_angleInfo: Int64, var p_seed: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_geographicMapCellPathHistoryInfo: Int64 = p_geographicMapCellPathHistoryInfo
    var l_chosenPathList: Int64 = p_chosenPathList
    var l_angleInfo: Int64 = p_angleInfo
    var l_seed: Int64 = p_seed
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicAIProcessor__initFields(j, this)
    _ = BasicAIProcessor__uset_name(j, this, l_name)
    _ = BasicAIProcessor__uset_geographicMapCellHistory(j, this, l_geographicMapCellHistory)
    _ = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(j, this, l_chosenPathList)
    _ = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(j, this, l_geographicMapCellPathHistoryInfo)
    _ = jm_setName_1__hS(j, this, l_name)
    if (j.jexc != 0):
        return 0
    _ = jm_setNewPath_2__hOO(j, this, l_geographicMapCellHistory, l_chosenPathList)
    if (j.jexc != 0):
        return 0
    _ = BasicAIProcessor__uset_basicAI(j, this, BasicDirectionAIHelper__new_2(j, jm_getName_0(j, this), l_angleInfo))
    if (j.jexc != 0):
        return 0
    return 0
def BasicAIProcessor__new_6(mut j: JS, var p_name: Int64, var p_geographicMapCellHistory: Int64, var p_geographicMapCellPathHistoryInfo: Int64, var p_chosenPathList: Int64, var p_angleInfo: Int64, var p_seed: Int64) -> Int64:
    _ = BasicAIProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    _ = BasicAIProcessor__init_6(j, this, p_name, p_geographicMapCellHistory, p_geographicMapCellPathHistoryInfo, p_chosenPathList, p_angleInfo, p_seed)
    if (j.jexc != 0):
        return 0
    return this
def BasicAIProcessor__m_setNewPath_2__pOO(mut j: JS, var this: Int64, var p_geographicMapCellHistory: Int64, var p_chosenPathList: Int64) -> Int64:
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    var l_chosenPathList: Int64 = p_chosenPathList
    _ = jm_setGeographicMapCellHistory_1__hO(j, this, l_geographicMapCellHistory)
    if (j.jexc != 0):
        return 0
    _ = BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(j, this, l_chosenPathList)
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicAIProcessor__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(j, this, GeographicMapCellPathHistoryInfo__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this), jm_get_1__hI(j, BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(j, this), ji(j, (jm_size_0(j, BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(j, this)) - 1))))
    if (j.jexc != 0):
        return 0
    _ = jm_setNextOnPathGeographicMapCellPosition_1__hO(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this), jm_get_1__hI(j, BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(j, this), ji(j, (jm_size_0(j, BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(j, this)) - 1))))
    if (j.jexc != 0):
        return 0
    _ = jm_update_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO(mut j: JS, var this: Int64, var p_currentGeographicMapCellPosition: Int64) -> Int64:
    var l_currentGeographicMapCellPosition: Int64 = p_currentGeographicMapCellPosition
    var l_keyDirection: Int64 = (-1)
    var l_goToGeographicMapCellPosition: Int64 = jm_getNextChosenOnPathGeographicMapCellPosition_0(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this))
    if (j.jexc != 0):
        return 0
    var l_geographicMapDirectionData: Int64 = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO(j, BasicAIProcessor__uget_geographicMapDirectionUtil(j, this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
    if (j.jexc != 0):
        return 0
    if (l_geographicMapDirectionData == jgetf_NOT_BORDERED_WITH(j, DirectionFactory__s_getInstance_0(j))):
        l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO(j, BasicAIProcessor__uget_geographicMapDirectionUtil(j, this), l_currentGeographicMapCellPosition, l_goToGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO(j, BasicAIProcessor__uget_basicAI(j, this), l_geographicMapDirectionData)
    if (j.jexc != 0):
        return 0
    return l_keyDirection
def BasicAIProcessor__m_update_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this), jm_getFirstUnvisited_0(j, jm_getGeographicMapCellHistory_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicAIProcessor__m_processAI_2__pOO(mut j: JS, var this: Int64, var p_myManager: Int64, var p_currentGeographicMapCellPosition: Int64) -> Int64:
    var l_myManager: Int64 = p_myManager
    var l_currentGeographicMapCellPosition: Int64 = p_currentGeographicMapCellPosition
    var l_keyDirection: Int64 = (-1)
    if jt(j, jm_contains_1__hO(j, BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(j, this), l_currentGeographicMapCellPosition)):
        _ = jm_update_0(j, this)
        if (j.jexc != 0):
            return 0
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(j, this, l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
        _ = jm_setPreviousOnPathGeographicMapCellPosition_1__hO(j, BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this), l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    else:
        l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO(j, this, l_currentGeographicMapCellPosition)
        if (j.jexc != 0):
            return 0
    return l_keyDirection
def BasicAIProcessor__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAIProcessor__uget_name(j, this)
def BasicAIProcessor__m_setName_1__pS(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = BasicAIProcessor__uset_name(j, this, l_name)
    return 0
def BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(j, this)
def BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPathHistoryInfo: Int64) -> Int64:
    var l_geographicMapCellPathHistoryInfo: Int64 = p_geographicMapCellPathHistoryInfo
    _ = BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(j, this, l_geographicMapCellPathHistoryInfo)
    return 0
def BasicAIProcessor__m_getGeographicMapCellHistory_0(mut j: JS, var this: Int64) -> Int64:
    return BasicAIProcessor__uget_geographicMapCellHistory(j, this)
def BasicAIProcessor__m_setGeographicMapCellHistory_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellHistory: Int64) -> Int64:
    var l_geographicMapCellHistory: Int64 = p_geographicMapCellHistory
    _ = BasicAIProcessor__uset_geographicMapCellHistory(j, this, l_geographicMapCellHistory)
    return 0

