# jpackage org.allbinary.game.collision
# jclass Collision2DProcessor extends CollisionProcessor
var Collision2DProcessor__sinit: Int64 = 0
def Collision2DProcessor__clinit(mut j: JS) -> Int64:
    if (j.Collision2DProcessor__sinit != 0):
        return 0
    j.Collision2DProcessor__sinit = 1
    _ = CollisionProcessor__clinit(j)
    return 0
def Collision2DProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def Collision2DProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CollisionProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Collision2DProcessor__initFields(j, this)
def Collision2DProcessor__new_0(mut j: JS) -> Int64:
    _ = Collision2DProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    _ = Collision2DProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Collision2DProcessor__m_isCollision_2__pOO(mut j: JS, var this: Int64, var p_myLayer: Int64, var p_myLayer2: Int64) -> Int64:
    var l_myLayer: Int64 = p_myLayer
    var l_myLayer2: Int64 = p_myLayer2
    if ((((jm_getXP_0(j, l_myLayer2) >= jm_getX2_0(j, l_myLayer)) or (jm_getYP_0(j, l_myLayer2) >= jm_getY2_0(j, l_myLayer))) or (jm_getX2_0(j, l_myLayer2) <= jm_getXP_0(j, l_myLayer))) or (jm_getY2_0(j, l_myLayer2) <= jm_getYP_0(j, l_myLayer))):
        return 0
    else:
        return 1
    return 0

