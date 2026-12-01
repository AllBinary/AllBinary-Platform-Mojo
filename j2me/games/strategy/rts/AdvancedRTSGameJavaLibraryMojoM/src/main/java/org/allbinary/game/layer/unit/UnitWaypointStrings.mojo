# jpackage org.allbinary.game.layer.unit
# jclass UnitWaypointStrings extends Object
# jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
var UnitWaypointStrings__sinit: Int64 = 0
var UnitWaypointStrings__sv_instance: Int64 = 0
def UnitWaypointStrings__sget_instance(mut j: JS) -> Int64:
    _ = UnitWaypointStrings__clinit(j)
    return j.UnitWaypointStrings__sv_instance
def UnitWaypointStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = UnitWaypointStrings__clinit(j)
    j.UnitWaypointStrings__sv_instance = v
    return v
def UnitWaypointStrings__clinit(mut j: JS) -> Int64:
    if (j.UnitWaypointStrings__sinit != 0):
        return 0
    j.UnitWaypointStrings__sinit = 1
    _ = Object__clinit(j)
    j.UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0(j)
    return 0
def UnitWaypointStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitWaypointStrings__uset_PATHING(j, this, jr_str(j, "Pathing"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_WANDERING(j, this, jr_str(j, "Order?"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_THINKING(j, this, jr_str(j, "Thinking"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_THINKING_ABOUT_TARGET(j, this, jr_str(j, "Hmmm"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_TARGET(j, this, jr_str(j, "Target"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_KILL(j, this, jr_str(j, "Kill!"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_STOP(j, this, jr_str(j, "Stop"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT(j, this, jr_str(j, "Uh Oh"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_WAYPOINT_DESTROYED(j, this, jr_str(j, "Waypoint Destroyed"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_ALL_VISITED_SHORT(j, this, jr_str(j, "Arrived"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_ALL_VISITED(j, this, jr_str(j, "All Visited"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_ALREADY_THERE_SHORT(j, this, jr_str(j, "Again?"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_ALREADY_THERE(j, this, jr_str(j, "Already There"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_NEXT_PATH_NODE(j, this, jr_concat(j, jgetf_NEXT(j, CommonLabels__s_getInstance_0(j)), jr_str(j, " Path Node")))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset__ALL_VISITED_SHORT(j, this, jr_str(j, " Arrived"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset__ALREADY_THERE_SHORT(j, this, jr_str(j, " Again?"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH(j, this, jr_str(j, " visited most of the path"))
    if (j.jexc != 0):
        return 0
    _ = UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST(j, this, jr_str(j, " returning as waypointPathsList was runningWaypointPathList"))
    if (j.jexc != 0):
        return 0
    return 0
def UnitWaypointStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return UnitWaypointStrings__initFields(j, this)
def UnitWaypointStrings__new_0(mut j: JS) -> Int64:
    _ = UnitWaypointStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitWaypointStrings, jsize_UnitWaypointStrings)
    _ = UnitWaypointStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UnitWaypointStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = UnitWaypointStrings__clinit(j)
    return UnitWaypointStrings__sget_instance(j)

