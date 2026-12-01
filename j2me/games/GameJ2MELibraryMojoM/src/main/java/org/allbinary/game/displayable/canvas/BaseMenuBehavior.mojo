# jpackage org.allbinary.game.displayable.canvas
# jclass BaseMenuBehavior extends Object
var BaseMenuBehavior__sinit: Int64 = 0
var BaseMenuBehavior__sv_instance: Int64 = 0
def BaseMenuBehavior__sget_instance(mut j: JS) -> Int64:
    _ = BaseMenuBehavior__clinit(j)
    return j.BaseMenuBehavior__sv_instance
def BaseMenuBehavior__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BaseMenuBehavior__clinit(j)
    j.BaseMenuBehavior__sv_instance = v
    return v
def BaseMenuBehavior__clinit(mut j: JS) -> Int64:
    if (j.BaseMenuBehavior__sinit != 0):
        return 0
    j.BaseMenuBehavior__sinit = 1
    _ = Object__clinit(j)
    j.BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0(j)
    return 0
def BaseMenuBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseMenuBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseMenuBehavior__initFields(j, this)
def BaseMenuBehavior__new_0(mut j: JS) -> Int64:
    _ = BaseMenuBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    _ = BaseMenuBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseMenuBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = BaseMenuBehavior__clinit(j)
    return BaseMenuBehavior__sget_instance(j)
def BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    return 0
def BaseMenuBehavior__m_initSpecialPaint_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_setNonBotPaintableP_1__hU(j, l_allBinaryGameCanvas, NullPaintable__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseMenuBehavior__m_initMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def BaseMenuBehavior__m_updateMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def BaseMenuBehavior__m_popupMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0
def BaseMenuBehavior__m_closeMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    return 0

