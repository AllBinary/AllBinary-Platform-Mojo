# jpackage org.allbinary.game.layer
# jclass RTSLayer2LogHelper extends Object
var RTSLayer2LogHelper__sinit: Int64 = 0
var RTSLayer2LogHelper__sv_instance: Int64 = 0
def RTSLayer2LogHelper__sget_instance(mut j: JS) -> Int64:
    _ = RTSLayer2LogHelper__clinit(j)
    return j.RTSLayer2LogHelper__sv_instance
def RTSLayer2LogHelper__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayer2LogHelper__clinit(j)
    j.RTSLayer2LogHelper__sv_instance = v
    return v
def RTSLayer2LogHelper__clinit(mut j: JS) -> Int64:
    if (j.RTSLayer2LogHelper__sinit != 0):
        return 0
    j.RTSLayer2LogHelper__sinit = 1
    _ = Object__clinit(j)
    j.RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0(j)
    return 0
def RTSLayer2LogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer2LogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayer2LogHelper__initFields(j, this)
def RTSLayer2LogHelper__new_0(mut j: JS) -> Int64:
    _ = RTSLayer2LogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
    _ = RTSLayer2LogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayer2LogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayer2LogHelper__clinit(j)
    return RTSLayer2LogHelper__sget_instance(j)
def RTSLayer2LogHelper__m_steeringUp_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0
def RTSLayer2LogHelper__m_steeringFireOrStop_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0
def RTSLayer2LogHelper__m_buildingAbove_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0
def RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    return 0
def RTSLayer2LogHelper__m_buildingChaseRight_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    return 0
def RTSLayer2LogHelper__m_buildingDown_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    return 0
def RTSLayer2LogHelper__m_buildingChaseDown_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    return 0
def RTSLayer2LogHelper__m_buildingChaseUp_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    return 0
def RTSLayer2LogHelper__m_buildingLeft_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def RTSLayer2LogHelper__m_buildingRight_0(mut j: JS, var this: Int64) -> Int64:
    return 0

