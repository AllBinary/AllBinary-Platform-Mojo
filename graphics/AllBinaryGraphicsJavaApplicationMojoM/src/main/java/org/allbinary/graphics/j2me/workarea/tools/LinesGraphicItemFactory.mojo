# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
var LinesGraphicItemFactory__sinit: Int64 = 0
def LinesGraphicItemFactory__clinit(mut j: JS) -> Int64:
    if (j.LinesGraphicItemFactory__sinit != 0):
        return 0
    j.LinesGraphicItemFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def LinesGraphicItemFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def LinesGraphicItemFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LinesGraphicItemFactory__initFields(j, this)
def LinesGraphicItemFactory__new_0(mut j: JS) -> Int64:
    _ = LinesGraphicItemFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory)
    _ = LinesGraphicItemFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LinesGraphicItemFactory__m_getInstance_1__pO(mut j: JS, var this: Int64, var p_canvasJPanel: Int64) -> Int64:
    var l_canvasJPanel: Int64 = p_canvasJPanel
    return LinesGraphicItem__new_0(j)

