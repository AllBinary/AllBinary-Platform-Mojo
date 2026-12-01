# jpackage org.allbinary.math
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
var LayerDistanceUtil__sinit: Int64 = 0
var LayerDistanceUtil__sv_instance: Int64 = 0
def LayerDistanceUtil__sget_instance(mut j: JS) -> Int64:
    _ = LayerDistanceUtil__clinit(j)
    return j.LayerDistanceUtil__sv_instance
def LayerDistanceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = LayerDistanceUtil__clinit(j)
    j.LayerDistanceUtil__sv_instance = v
    return v
def LayerDistanceUtil__clinit(mut j: JS) -> Int64:
    if (j.LayerDistanceUtil__sinit != 0):
        return 0
    j.LayerDistanceUtil__sinit = 1
    _ = Object__clinit(j)
    j.LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0(j)
    return 0
def LayerDistanceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerDistanceUtil__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerDistanceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerDistanceUtil__initFields(j, this)
def LayerDistanceUtil__new_0(mut j: JS) -> Int64:
    _ = LayerDistanceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    _ = LayerDistanceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerDistanceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerDistanceUtil__clinit(j)
    return LayerDistanceUtil__sget_instance(j)
def LayerDistanceUtil__m_getDistance_2__pOO(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_layerInterface2: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_layerInterface2: Int64 = p_layerInterface2
    var l_dx: Int64 = ji(j, ((ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getHalfWidth_0(j, l_layerInterface)))) - (ji(j, (jm_getXP_0(j, l_layerInterface2) + jm_getHalfWidth_0(j, l_layerInterface2))))))
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = ji(j, ((ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHalfHeight_0(j, l_layerInterface)))) - (ji(j, (jm_getYP_0(j, l_layerInterface2) + jm_getHalfHeight_0(j, l_layerInterface2))))))
    if (j.jexc != 0):
        return 0
    return jm_sqrt_1__hI(j, LayerDistanceUtil__uget_mathUtil(j, this), ji(j, ((ji(j, (l_dx * l_dx))) + (ji(j, (l_dy * l_dy))))))
def LayerDistanceUtil__m_getDistance3D_2__pOO(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_layerInterface2: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_layerInterface2: Int64 = p_layerInterface2
    var l_dx: Int64 = ji(j, ((ji(j, (jm_getXP_0(j, l_layerInterface) + jm_getHalfWidth_0(j, l_layerInterface)))) - (ji(j, (jm_getXP_0(j, l_layerInterface2) + jm_getHalfWidth_0(j, l_layerInterface2))))))
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = ji(j, ((ji(j, (jm_getYP_0(j, l_layerInterface) + jm_getHalfHeight_0(j, l_layerInterface)))) - (ji(j, (jm_getYP_0(j, l_layerInterface2) + jm_getHalfHeight_0(j, l_layerInterface2))))))
    if (j.jexc != 0):
        return 0
    var l_dz: Int64 = ji(j, ((ji(j, (jm_getZP_0(j, l_layerInterface) + jm_getHalfDepth_0(j, l_layerInterface)))) - (ji(j, (jm_getZP_0(j, l_layerInterface2) + jm_getHalfDepth_0(j, l_layerInterface2))))))
    if (j.jexc != 0):
        return 0
    return jm_sqrt_1__hI(j, LayerDistanceUtil__uget_mathUtil(j, this), ji(j, (ji(j, ((ji(j, (l_dx * l_dx))) + (ji(j, (l_dy * l_dy))))) + (ji(j, (l_dz * l_dz))))))
def LayerDistanceUtil__m_getDistanceAt_2__pOO(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_point: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_point: Int64 = p_point
    var l_dx: Int64 = ji(j, (jm_getXP_0(j, l_layerInterface) - jm_getX_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = ji(j, (jm_getYP_0(j, l_layerInterface) - jm_getY_0(j, l_point)))
    if (j.jexc != 0):
        return 0
    return jm_sqrt_1__hI(j, LayerDistanceUtil__uget_mathUtil(j, this), ji(j, ((ji(j, (l_dx * l_dx))) + (ji(j, (l_dy * l_dy))))))

