# jpackage org.allbinary.game.layer
# jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
# jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
var RTSLayer2SelectedLogHelper__sinit: Int64 = 0
var RTSLayer2SelectedLogHelper__sv_instanceC: Int64 = 0
def RTSLayer2SelectedLogHelper__sget_instanceC(mut j: JS) -> Int64:
    _ = RTSLayer2SelectedLogHelper__clinit(j)
    return j.RTSLayer2SelectedLogHelper__sv_instanceC
def RTSLayer2SelectedLogHelper__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = RTSLayer2SelectedLogHelper__clinit(j)
    j.RTSLayer2SelectedLogHelper__sv_instanceC = v
    return v
def RTSLayer2SelectedLogHelper__clinit(mut j: JS) -> Int64:
    if (j.RTSLayer2SelectedLogHelper__sinit != 0):
        return 0
    j.RTSLayer2SelectedLogHelper__sinit = 1
    _ = RTSLayer2LogHelper__clinit(j)
    j.RTSLayer2SelectedLogHelper__sv_instanceC = RTSLayer2SelectedLogHelper__new_0(j)
    return 0
def RTSLayer2SelectedLogHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayer2SelectedLogHelper__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(j, this, jr_str(j, "trackTo:fireOrMove"))
    if (j.jexc != 0):
        return 0
    _ = RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(j, this, jr_str(j, "buildingChase"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = RTSLayer2LogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSLayer2SelectedLogHelper__initFields(j, this)
def RTSLayer2SelectedLogHelper__new_0(mut j: JS) -> Int64:
    _ = RTSLayer2SelectedLogHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
    _ = RTSLayer2SelectedLogHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSLayer2SelectedLogHelper__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSLayer2SelectedLogHelper__clinit(j)
    return RTSLayer2SelectedLogHelper__sget_instanceC(j)
def RTSLayer2SelectedLogHelper__m_steeringUp_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Up"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Fire/All Stop"))), this, RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " Building Above"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Going Left: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Going Right: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingDown_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " Building Below"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Going Down: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64, var p_angle: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    var l_angle: Int64 = p_angle
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " steering - Going Up: ")), l_angle)), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " Building Left"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def RTSLayer2SelectedLogHelper__m_buildingRight_1__pO(mut j: JS, var this: Int64, var p_pathFindingLayerInterface: Int64) -> Int64:
    var l_pathFindingLayerInterface: Int64 = p_pathFindingLayerInterface
    _ = jm_putF_3__hSOS(j, RTSLayer2SelectedLogHelper__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, l_pathFindingLayerInterface)), jr_str(j, " Building Right"))), this, RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(j, this))
    if (j.jexc != 0):
        return 0
    return 0

