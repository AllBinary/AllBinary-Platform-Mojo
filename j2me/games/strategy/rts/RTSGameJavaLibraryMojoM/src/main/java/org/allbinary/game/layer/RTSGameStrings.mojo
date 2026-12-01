# jpackage org.allbinary.game.layer
# jclass RTSGameStrings extends Object
# jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
var RTSGameStrings__sinit: Int64 = 0
var RTSGameStrings__sv_instance: Int64 = 0
def RTSGameStrings__sget_instance(mut j: JS) -> Int64:
    _ = RTSGameStrings__clinit(j)
    return j.RTSGameStrings__sv_instance
def RTSGameStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RTSGameStrings__clinit(j)
    j.RTSGameStrings__sv_instance = v
    return v
def RTSGameStrings__clinit(mut j: JS) -> Int64:
    if (j.RTSGameStrings__sinit != 0):
        return 0
    j.RTSGameStrings__sinit = 1
    _ = Object__clinit(j)
    j.RTSGameStrings__sv_instance = RTSGameStrings__new_0(j)
    return 0
def RTSGameStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RTSGameStrings__uset_DRAG_TO_SPOT(j, this, jr_str(j, "Please Drag"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_NOT_YOURS(j, this, jr_str(j, "Not Yours"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_NEW_UNIT(j, this, jr_str(j, "New Unit"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_NEW_WAYPOINT(j, this, jr_str(j, "New Waypoint"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_BUILDING(j, this, jr_str(j, "Building"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_UPGRADE(j, this, jr_str(j, "Upgrading"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_DOWNGRADE(j, this, jr_str(j, "Downgrading"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_NO_MONEY(j, this, jr_str(j, "Not Enough Money"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_SPOT_TAKEN(j, this, jr_str(j, "Spot Taken"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_BUILDING_COLLISION(j, this, jr_str(j, "Building Collision"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_STRUCTURE_TO_CLOSE(j, this, jr_str(j, "Building To Close"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_MAP_EDGE(j, this, jr_str(j, "Map Edge"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_ROAD_COLLISION(j, this, jr_str(j, "Road Collision"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_SELECT_BUILD_SPOT(j, this, jr_str(j, "Select Build Spot"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_BUILD_ON_PATH(j, this, jr_str(j, "Not On Path"))
    if (j.jexc != 0):
        return 0
    _ = RTSGameStrings__uset_DRAGGABLE(j, this, jr_str(j, "Draggable"))
    if (j.jexc != 0):
        return 0
    return 0
def RTSGameStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RTSGameStrings__initFields(j, this)
def RTSGameStrings__new_0(mut j: JS) -> Int64:
    _ = RTSGameStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_RTSGameStrings, jsize_RTSGameStrings)
    _ = RTSGameStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RTSGameStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = RTSGameStrings__clinit(j)
    return RTSGameStrings__sget_instance(j)

