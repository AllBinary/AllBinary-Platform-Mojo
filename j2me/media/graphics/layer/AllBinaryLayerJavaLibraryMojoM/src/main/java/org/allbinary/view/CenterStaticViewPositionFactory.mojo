# jpackage org.allbinary.view
# jclass CenterStaticViewPositionFactory extends Object
var CenterStaticViewPositionFactory__sinit: Int64 = 0
def CenterStaticViewPositionFactory__clinit(mut j: JS) -> Int64:
    if (j.CenterStaticViewPositionFactory__sinit != 0):
        return 0
    j.CenterStaticViewPositionFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def CenterStaticViewPositionFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CenterStaticViewPositionFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CenterStaticViewPositionFactory__initFields(j, this)
    return 0
def CenterStaticViewPositionFactory__new_0(mut j: JS) -> Int64:
    _ = CenterStaticViewPositionFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    _ = CenterStaticViewPositionFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CenterStaticViewPositionFactory__m_getInstance_1__pI(mut j: JS, var this: Int64, var p_z: Int64) -> Int64:
    var l_z: Int64 = p_z
    var l_displayInfoSingleton: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    return StaticViewPosition__new_3(j, (jishr(j, jm_getLastWidth_0(j, l_displayInfoSingleton), 1)), (jishr(j, jm_getLastHeight_0(j, l_displayInfoSingleton), 1)), l_z)

