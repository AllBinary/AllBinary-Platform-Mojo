# jpackage org.allbinary.game.layer
# jclass PlayerOwnedRTSLayers extends Object
# jfield PlayerOwnedRTSLayers rtsLayerList
var PlayerOwnedRTSLayers__sinit: Int64 = 0
def PlayerOwnedRTSLayers__clinit(mut j: JS) -> Int64:
    if (j.PlayerOwnedRTSLayers__sinit != 0):
        return 0
    j.PlayerOwnedRTSLayers__sinit = 1
    _ = Object__clinit(j)
    return 0
def PlayerOwnedRTSLayers__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PlayerOwnedRTSLayers__uset_rtsLayerList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PlayerOwnedRTSLayers__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return PlayerOwnedRTSLayers__initFields(j, this)
def PlayerOwnedRTSLayers__new_0(mut j: JS) -> Int64:
    _ = PlayerOwnedRTSLayers__clinit(j)
    var this: Int64 = jnew(j, jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
    _ = PlayerOwnedRTSLayers__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PlayerOwnedRTSLayers__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "All: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, PlayerOwnedRTSLayers__uget_rtsLayerList(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

