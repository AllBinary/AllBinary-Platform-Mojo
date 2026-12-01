# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsResources extends Object
# jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
var PointsResources__sinit: Int64 = 0
var PointsResources__sv_SINGLETON: Int64 = 0
def PointsResources__sget_SINGLETON(mut j: JS) -> Int64:
    _ = PointsResources__clinit(j)
    return j.PointsResources__sv_SINGLETON
def PointsResources__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = PointsResources__clinit(j)
    j.PointsResources__sv_SINGLETON = v
    return v
def PointsResources__clinit(mut j: JS) -> Int64:
    if (j.PointsResources__sinit != 0):
        return 0
    j.PointsResources__sinit = 1
    _ = Object__clinit(j)
    j.PointsResources__sv_SINGLETON = PointsResources__new_0(j)
    return 0
def PointsResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PointsResources__uset_RESOURCE(j, this, jr_str(j, "points_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    _ = PointsResources__uset_RESOURCE_2(j, this, jr_str(j, "points_2_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    _ = PointsResources__uset_RESOURCE_3(j, this, jr_str(j, "points_3_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    _ = PointsResources__uset_RESOURCE_4(j, this, jr_str(j, "points_4_drop_20_by_20.png"))
    if (j.jexc != 0):
        return 0
    return 0
def PointsResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PointsResources__initFields(j, this)
    return 0
def PointsResources__new_0(mut j: JS) -> Int64:
    _ = PointsResources__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsResources, jsize_PointsResources)
    _ = PointsResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointsResources__s_getInstance_0(mut j: JS) -> Int64:
    _ = PointsResources__clinit(j)
    return PointsResources__sget_SINGLETON(j)

