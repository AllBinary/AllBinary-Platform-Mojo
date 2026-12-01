# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
var PointsUtil__sinit: Int64 = 0
var PointsUtil__sv_instance: Int64 = 0
def PointsUtil__sget_instance(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    return j.PointsUtil__sv_instance
def PointsUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PointsUtil__clinit(j)
    j.PointsUtil__sv_instance = v
    return v
def PointsUtil__clinit(mut j: JS) -> Int64:
    if (j.PointsUtil__sinit != 0):
        return 0
    j.PointsUtil__sinit = 1
    _ = Object__clinit(j)
    j.PointsUtil__sv_instance = PointsUtil__new_0(j)
    return 0
def PointsUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PointsUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PointsUtil__initFields(j, this)
def PointsUtil__new_0(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_PointsUtil, jsize_PointsUtil)
    _ = PointsUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PointsUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = PointsUtil__clinit(j)
    return PointsUtil__sget_instance(j)
def PointsUtil__m_doTransforms_3__pOOO(mut j: JS, var this: Int64, var p_pointVector: Int64, var p_angle: Int64, var p_fulcrumPoint: Int64) -> Int64:
    var l_pointVector: Int64 = p_pointVector
    var l_angle: Int64 = p_angle
    var l_fulcrumPoint: Int64 = p_fulcrumPoint
    return jm_getListAtAngle_4__hIIOU(j, VectorRotationGenerator__s_getInstance_0(j), jm_getX_0(j, l_fulcrumPoint), jm_getY_0(j, l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(j, AngleFactory__s_getInstance_0(j), jm_intValue_0(j, l_angle)))

