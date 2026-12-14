# jpackage org.allbinary.game.layer
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
var PaintableLayerComposite__sinit: Int64 = 0
def PaintableLayerComposite__clinit(mut j: JS) -> Int64:
    if (j.PaintableLayerComposite__sinit != 0):
        return 0
    j.PaintableLayerComposite__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def PaintableLayerComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaintableLayerComposite__init_1(mut j: JS, var this: Int64, var p_paintableArray: Int64) -> Int64:
    var l_paintableArray: Int64 = p_paintableArray
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaintableLayerComposite__initFields(j, this)
    _ = PaintableLayerComposite__uset_paintableArray(j, this, l_paintableArray)
    return 0
def PaintableLayerComposite__new_1(mut j: JS, var p_paintableArray: Int64) -> Int64:
    _ = PaintableLayerComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    _ = PaintableLayerComposite__init_1(j, this, p_paintableArray)
    if (j.jexc != 0):
        return 0
    return this
def PaintableLayerComposite__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if True:
        var l_index: Int64 = jr_alen(j, PaintableLayerComposite__uget_paintableArray(j, this))
        var jfirst_N67620: Bool = True
        while True:
            jfirst_N67620 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            _ = jm_paint_1__hO__xGraphics(j, jr_aget(j, PaintableLayerComposite__uget_paintableArray(j, this), l_index), l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PaintableLayerComposite__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_paintableInterface: Int64 = 0
    if True:
        var l_index: Int64 = jr_alen(j, PaintableLayerComposite__uget_paintableArray(j, this))
        var jfirst_N67830: Bool = True
        while True:
            jfirst_N67830 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            l_paintableInterface = jr_aget(j, PaintableLayerComposite__uget_paintableArray(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_paintThreed_1__hO__xGraphics(j, l_paintableInterface, l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

