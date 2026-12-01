# jpackage org.allbinary.game.layer.geological.resources
# jclass ResourceWaypointLayer extends WaypointLayer
var ResourceWaypointLayer__sinit: Int64 = 0
def ResourceWaypointLayer__clinit(mut j: JS) -> Int64:
    if (j.ResourceWaypointLayer__sinit != 0):
        return 0
    j.ResourceWaypointLayer__sinit = 1
    _ = WaypointLayer__clinit(j)
    return 0
def ResourceWaypointLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResourceWaypointLayer__init_10(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_parentLayer: Int64 = p_parentLayer
    var l_groupInterface: Int64 = p_groupInterface
    var l_rootName: Int64 = p_rootName
    var l_name: Int64 = p_name
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    var l_proceduralAnimationInterfaceFactoryInterface: Int64 = p_proceduralAnimationInterfaceFactoryInterface
    var l_rectangle: Int64 = p_rectangle
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    _ = WaypointLayer__init_10(j, this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
    if (j.jexc != 0):
        return 0
    _ = ResourceWaypointLayer__initFields(j, this)
    return 0
def ResourceWaypointLayer__new_10(mut j: JS, var p_remoteInfo: Int64, var p_parentLayer: Int64, var p_groupInterface: Int64, var p_rootName: Int64, var p_name: Int64, var p_animationInterfaceFactoryInterface: Int64, var p_proceduralAnimationInterfaceFactoryInterface: Int64, var p_rectangle: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    _ = ResourceWaypointLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
    _ = ResourceWaypointLayer__init_10(j, this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (j.jexc != 0):
        return 0
    return this
def ResourceWaypointLayer__m_createHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayerHudPaintable: Int64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hU(j, l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(j, ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_setRtsLayer_1__hO(j, l_rtsLayerHudPaintable, this)
    if (j.jexc != 0):
        return 0
    return l_rtsLayerHudPaintable
def ResourceWaypointLayer__m_getHudPaintable_0(mut j: JS, var this: Int64) -> Int64:
    var l_rtsLayerHudPaintable: Int64 = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return l_rtsLayerHudPaintable

