# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
var MultiPlayerGameLayer__sinit: Int64 = 0
def MultiPlayerGameLayer__clinit(mut j: JS) -> Int64:
    if (j.MultiPlayerGameLayer__sinit != 0):
        return 0
    j.MultiPlayerGameLayer__sinit = 1
    _ = CollidableDestroyableDamageableLayer__clinit(j)
    return 0
def MultiPlayerGameLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MultiPlayerGameLayer__init_5(mut j: JS, var this: Int64, var p_remoteInfo: Int64, var p_groupInterface: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    var l_remoteInfo: Int64 = p_remoteInfo
    var l_groupInterface: Int64 = p_groupInterface
    var l_name: Int64 = p_name
    var l_layerInfo: Int64 = p_layerInfo
    var l_viewPosition: Int64 = p_viewPosition
    _ = CollidableDestroyableDamageableLayer__init_4(j, this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = MultiPlayerGameLayer__initFields(j, this)
    return 0
def MultiPlayerGameLayer__new_5(mut j: JS, var p_remoteInfo: Int64, var p_groupInterface: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64) -> Int64:
    _ = MultiPlayerGameLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    _ = MultiPlayerGameLayer__init_5(j, this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if (j.jexc != 0):
        return 0
    return this
def MultiPlayerGameLayer__m_getMultiplayerBehavior_0(mut j: JS, var this: Int64) -> Int64:
    return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR(j)
def MultiPlayerGameLayer__m_setPingInfo_1__pZ(mut j: JS, var this: Int64, var p_show: Int64) -> Int64:
    var l_show: Int64 = p_show
    return 0
def MultiPlayerGameLayer__m_setFiring_1__pI(mut j: JS, var this: Int64, var p_firing: Int64) -> Int64:
    var l_firing: Int64 = p_firing
    return 0
def MultiPlayerGameLayer__m_getFiring_0(mut j: JS, var this: Int64) -> Int64:
    return 0

