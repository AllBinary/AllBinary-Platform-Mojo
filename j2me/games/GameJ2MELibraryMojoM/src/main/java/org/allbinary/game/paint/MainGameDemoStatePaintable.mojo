# jpackage org.allbinary.game.paint
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
var MainGameDemoStatePaintable__sinit: Int64 = 0
def MainGameDemoStatePaintable__clinit(mut j: JS) -> Int64:
    if (j.MainGameDemoStatePaintable__sinit != 0):
        return 0
    j.MainGameDemoStatePaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def MainGameDemoStatePaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MainGameDemoStatePaintable__init_2(mut j: JS, var this: Int64, var p_ownershipPaintableInterface: Int64, var p_menuPaintableInterface: Int64) -> Int64:
    var l_ownershipPaintableInterface: Int64 = p_ownershipPaintableInterface
    var l_menuPaintableInterface: Int64 = p_menuPaintableInterface
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MainGameDemoStatePaintable__initFields(j, this)
    _ = MainGameDemoStatePaintable__uset_ownershipPaintableInterface(j, this, l_ownershipPaintableInterface)
    _ = MainGameDemoStatePaintable__uset_menuPaintableInterface(j, this, l_menuPaintableInterface)
    return 0
def MainGameDemoStatePaintable__new_2(mut j: JS, var p_ownershipPaintableInterface: Int64, var p_menuPaintableInterface: Int64) -> Int64:
    _ = MainGameDemoStatePaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    _ = MainGameDemoStatePaintable__init_2(j, this, p_ownershipPaintableInterface, p_menuPaintableInterface)
    if (j.jexc != 0):
        return 0
    return this
def MainGameDemoStatePaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paint_1__hO__xGraphics(j, MainGameDemoStatePaintable__uget_menuPaintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, MainGameDemoStatePaintable__uget_ownershipPaintableInterface(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(j, this)
def MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return MainGameDemoStatePaintable__uget_menuPaintableInterface(j, this)

