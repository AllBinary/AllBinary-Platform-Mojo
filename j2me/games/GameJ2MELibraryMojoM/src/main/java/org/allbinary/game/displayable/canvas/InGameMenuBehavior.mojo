# jpackage org.allbinary.game.displayable.canvas
# jclass InGameMenuBehavior extends BaseMenuBehavior
var InGameMenuBehavior__sinit: Int64 = 0
var InGameMenuBehavior__sv_instanceC: Int64 = 0
def InGameMenuBehavior__sget_instanceC(mut j: JS) -> Int64:
    _ = InGameMenuBehavior__clinit(j)
    return j.InGameMenuBehavior__sv_instanceC
def InGameMenuBehavior__sset_instanceC(mut j: JS, var v: Int64) -> Int64:
    _ = InGameMenuBehavior__clinit(j)
    j.InGameMenuBehavior__sv_instanceC = v
    return v
def InGameMenuBehavior__clinit(mut j: JS) -> Int64:
    if (j.InGameMenuBehavior__sinit != 0):
        return 0
    j.InGameMenuBehavior__sinit = 1
    _ = BaseMenuBehavior__clinit(j)
    j.InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0(j)
    return 0
def InGameMenuBehavior__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InGameMenuBehavior__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseMenuBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InGameMenuBehavior__initFields(j, this)
def InGameMenuBehavior__new_0(mut j: JS) -> Int64:
    _ = InGameMenuBehavior__clinit(j)
    var this: Int64 = jnew(j, jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    _ = InGameMenuBehavior__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InGameMenuBehavior__s_getInstance_0(mut j: JS) -> Int64:
    _ = InGameMenuBehavior__clinit(j)
    return InGameMenuBehavior__sget_instanceC(j)
def InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64, var p_displayChangeEvent: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    var l_displayChangeEvent: Int64 = p_displayChangeEvent
    _ = jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(j, l_allBinaryGameCanvas, l_displayChangeEvent)
    if (j.jexc != 0):
        return 0
    return 0
def InGameMenuBehavior__m_initSpecialPaint_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(j, l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(j, l_allBinaryGameCanvas))
    if (j.jexc != 0):
        return 0
    return 0
def InGameMenuBehavior__m_initMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_initMenu2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def InGameMenuBehavior__m_updateMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_initMenu2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def InGameMenuBehavior__m_popupMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_popupMenu2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0
def InGameMenuBehavior__m_closeMenu_1__pO(mut j: JS, var this: Int64, var p_allBinaryGameCanvas: Int64) -> Int64:
    var l_allBinaryGameCanvas: Int64 = p_allBinaryGameCanvas
    _ = jm_closeMenu2_0(j, l_allBinaryGameCanvas)
    if (j.jexc != 0):
        return 0
    return 0

