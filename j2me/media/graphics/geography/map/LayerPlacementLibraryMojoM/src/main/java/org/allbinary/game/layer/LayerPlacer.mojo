# jpackage org.allbinary.game.layer
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
var LayerPlacer__sinit: Int64 = 0
def LayerPlacer__clinit(mut j: JS) -> Int64:
    if (j.LayerPlacer__sinit != 0):
        return 0
    j.LayerPlacer__sinit = 1
    _ = Object__clinit(j)
    return 0
def LayerPlacer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerPlacer__uset_enumerationUtil(j, this, EnumerationUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerPlacer__init_2(mut j: JS, var this: Int64, var p_layerInterfaceVisitor: Int64, var p_dimension: Int64) -> Int64:
    var l_layerInterfaceVisitor: Int64 = p_layerInterfaceVisitor
    var l_dimension: Int64 = p_dimension
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = LayerPlacer__initFields(j, this)
    _ = LayerPlacer__uset_layerInterfaceVisitor(j, this, l_layerInterfaceVisitor)
    _ = LayerPlacer__uset_dimension(j, this, l_dimension)
    return 0
def LayerPlacer__new_2(mut j: JS, var p_layerInterfaceVisitor: Int64, var p_dimension: Int64) -> Int64:
    _ = LayerPlacer__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerPlacer, jsize_LayerPlacer)
    _ = LayerPlacer__init_2(j, this, p_layerInterfaceVisitor, p_dimension)
    if (j.jexc != 0):
        return 0
    return this
def LayerPlacer__m_processList_1__pO(mut j: JS, var this: Int64, var p_list: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    var l_layerPlacementInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70066: Bool = True
        while True:
            if (not jfirst_N70066):
                l_index = ji(j, (l_index + 1))
            jfirst_N70066 = False
            if (not (l_index < l_size)):
                break
            l_layerPlacementInterface = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_process_1__hO__xLayerPlacementInterface(j, this, l_layerPlacementInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def LayerPlacer__m_process_1__pO(mut j: JS, var this: Int64, var p_layerPlacementInterface: Int64) -> Int64:
    var l_layerPlacementInterface: Int64 = p_layerPlacementInterface
    var l_relativePoint: Int64 = jm_getPoint_1__hO__xLayerPlacementInterface(j, this, l_layerPlacementInterface)
    if (j.jexc != 0):
        return 0
    var l_layerInterfaceFactory: Int64 = LayerInterfaceFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_hashtable: Int64 = jm_getInstance_0(j, l_layerPlacementInterface)
    if (j.jexc != 0):
        return 0
    var l_enumeration: Int64 = jm_keys_0(j, l_hashtable)
    if (j.jexc != 0):
        return 0
    var l_point: Int64 = 0
    var l_layerHashtable: Int64 = 0
    var l_x: Int64 = 0
    var l_y: Int64 = 0
    var l_z: Int64 = 0
    var l_layerInterface: Int64 = 0
    while jt(j, jm_hasMoreElements_1__hO__xEnumeration(j, LayerPlacer__uget_enumerationUtil(j, this), l_enumeration)):
        l_point = jm_nextElement_1__hO__xEnumeration(j, LayerPlacer__uget_enumerationUtil(j, this), l_enumeration)
        if (j.jexc != 0):
            break
        l_layerHashtable = jm_get_1__hO__xGPoint(j, l_hashtable, l_point)
        if (j.jexc != 0):
            break
        l_x = ji(j, (jm_getX_0(j, l_point) + jm_getX_0(j, l_relativePoint)))
        if (j.jexc != 0):
            break
        l_y = ji(j, (jm_getY_0(j, l_point) + jm_getY_0(j, l_relativePoint)))
        if (j.jexc != 0):
            break
        l_z = ji(j, (jm_getZ_0(j, l_point) + jm_getZ_0(j, l_relativePoint)))
        if (j.jexc != 0):
            break
        l_layerInterface = jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(j, l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
        if (j.jexc != 0):
            break
        _ = jm_visit_1__hO__xAllBinaryLayer(j, LayerPlacer__uget_layerInterfaceVisitor(j, this), l_layerInterface)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def LayerPlacer__m_getPoint_1__pO(mut j: JS, var this: Int64, var p_layerPlacementInterface: Int64) -> Int64:
    var l_layerPlacementInterface: Int64 = p_layerPlacementInterface
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_layerPlacementType: Int64 = jm_getLayerType_0(j, l_layerPlacementInterface)
    if (j.jexc != 0):
        return 0
    if (l_layerPlacementType == jgetf_MAP(j, LayerPlacementTypeFactory__s_getInstance_0(j))):
        var l_width: Int64 = jm_getWidth_0(j, l_layerPlacementInterface)
        if (j.jexc != 0):
            return 0
        var l_height: Int64 = jm_getHeight_0(j, l_layerPlacementInterface)
        if (j.jexc != 0):
            return 0
        var l_x: Int64 = (jidiv(j, (ji(j, (jm_getX_0(j, LayerPlacer__uget_dimension(j, this)) - l_width))), 2))
        if (j.jexc != 0):
            return 0
        var l_y: Int64 = (jidiv(j, (ji(j, (jm_getY_0(j, LayerPlacer__uget_dimension(j, this)) - l_height))), 2))
        if (j.jexc != 0):
            return 0
        return jm_createXY_2__hII(j, l_pointFactory, l_x, l_y)
    elif (l_layerPlacementType == jgetf_UP(j, LayerPlacementTypeFactory__s_getInstance_0(j))):
        var l_width_d1: Int64 = jm_getWidth_0(j, l_layerPlacementInterface)
        if (j.jexc != 0):
            return 0
        var l_height_d1: Int64 = jm_getHeight_0(j, l_layerPlacementInterface)
        if (j.jexc != 0):
            return 0
        var l_x_d1: Int64 = (jidiv(j, (ji(j, (jm_getX_0(j, LayerPlacer__uget_dimension(j, this)) - l_width_d1))), 2))
        if (j.jexc != 0):
            return 0
        var l_y_d1: Int64 = ji(j, (0 - l_height_d1))
        return jm_createXY_2__hII(j, l_pointFactory, l_x_d1, l_y_d1)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "PlacementType Not Recognized")))
        if (j.jexc != 0):
            return 0
    return 0

