# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
var PaintableComposite__sinit: Int64 = 0
def PaintableComposite__clinit(mut j: JS) -> Int64:
    if (j.PaintableComposite__sinit != 0):
        return 0
    j.PaintableComposite__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def PaintableComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PaintableComposite__init_1(mut j: JS, var this: Int64, var p_paintableArray: Int64) -> Int64:
    var l_paintableArray: Int64 = p_paintableArray
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PaintableComposite__initFields(j, this)
    _ = PaintableComposite__uset_paintableArray(j, this, l_paintableArray)
    return 0
def PaintableComposite__new_1(mut j: JS, var p_paintableArray: Int64) -> Int64:
    _ = PaintableComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_PaintableComposite, jsize_PaintableComposite)
    _ = PaintableComposite__init_1(j, this, p_paintableArray)
    if (j.jexc != 0):
        return 0
    return this
def PaintableComposite__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, PaintableComposite__uget_paintableArray(j, this)) - 1))
        var jfirst_N66519: Bool = True
        while True:
            if (not jfirst_N66519):
                l_index = ji(j, (l_index - 1))
            jfirst_N66519 = False
            if (not (l_index >= 0)):
                break
            _ = jm_paint_1__hO__xGraphics(j, jr_aget(j, PaintableComposite__uget_paintableArray(j, this), l_index), l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def PaintableComposite__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, PaintableComposite__uget_paintableArray(j, this)) - 1))
        var jfirst_N66722: Bool = True
        while True:
            if (not jfirst_N66722):
                l_index = ji(j, (l_index - 1))
            jfirst_N66722 = False
            if (not (l_index >= 0)):
                break
            _ = jm_paintThreed_1__hO__xGraphics(j, jr_aget(j, PaintableComposite__uget_paintableArray(j, this), l_index), l_graphics)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

