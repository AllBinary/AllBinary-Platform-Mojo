# jpackage org.allbinary.game.displayable.canvas
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
var BufferedGameCanvasPaintHelper__sinit: Int64 = 0
var BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: Int64 = 0
def BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(mut j: JS) -> Int64:
    _ = BufferedGameCanvasPaintHelper__clinit(j)
    return j.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
def BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(mut j: JS, var v: Int64) -> Int64:
    _ = BufferedGameCanvasPaintHelper__clinit(j)
    j.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v
    return v
def BufferedGameCanvasPaintHelper__clinit(mut j: JS) -> Int64:
    if (j.BufferedGameCanvasPaintHelper__sinit != 0):
        return 0
    j.BufferedGameCanvasPaintHelper__sinit = 1
    _ = ProcessPaintable__clinit(j)
    j.BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4
    return 0
def BufferedGameCanvasPaintHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BufferedGameCanvasPaintHelper__uset_gameCanvas(j, this, NullCanvas__sget_NULL_CANVAS(j))
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__uset_offScreenImage(j, this, jr_newArray(j, BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(j)))
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__uset_previousImage(j, this, NullImage__sget_NULL_IMAGE(j))
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(j)))
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(j, this, CircularIndexUtil__s_createInstanceAt_2__hII(j, ji(j, (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(j) - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES(j)))
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__uset_anchor(j, this, Anchor__sget_TOP_LEFT(j))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedGameCanvasPaintHelper__init_1(mut j: JS, var this: Int64, var p_gameCanvas: Int64) -> Int64:
    var l_gameCanvas: Int64 = p_gameCanvas
    _ = ProcessPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BufferedGameCanvasPaintHelper__initFields(j, this)
    _ = jthrow(j, Exception__new_1(j, jr_str(j, "No Longer Used")))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedGameCanvasPaintHelper__new_1(mut j: JS, var p_gameCanvas: Int64) -> Int64:
    _ = BufferedGameCanvasPaintHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper)
    _ = BufferedGameCanvasPaintHelper__init_1(j, this, p_gameCanvas)
    if (j.jexc != 0):
        return 0
    return this
def BufferedGameCanvasPaintHelper__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_myCanvas: Int64 = (BufferedGameCanvasPaintHelper__uget_gameCanvas(j, this))
    _ = jm_draw_1__hU(j, l_myCanvas, jm_getGraphics_0(j, jr_aget(j, BufferedGameCanvasPaintHelper__uget_offScreenImage(j, this), jm_getIndex_0(j, BufferedGameCanvasPaintHelper__uget_circularIndexUtil(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, BufferedGameCanvasPaintHelper__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BufferedGameCanvasPaintHelper__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = BufferedGameCanvasPaintHelper__uset_previousImage(j, this, jr_aget(j, BufferedGameCanvasPaintHelper__uget_offScreenImage(j, this), jm_getIndex_0(j, BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_drawImage_4__hOIII(j, l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(j, this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(j, this))
    if (j.jexc != 0):
        return 0
    return 0

