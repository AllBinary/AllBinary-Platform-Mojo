# jpackage org.allbinary.game.displayable.canvas
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
var OverlayPaintable__sinit: Int64 = 0
def OverlayPaintable__clinit(mut j: JS) -> Int64:
    if (j.OverlayPaintable__sinit != 0):
        return 0
    j.OverlayPaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def OverlayPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OverlayPaintable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OverlayPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OverlayPaintable__initFields(j, this)
    return 0
def OverlayPaintable__new_0(mut j: JS) -> Int64:
    _ = OverlayPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_OverlayPaintable, jsize_OverlayPaintable)
    _ = OverlayPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OverlayPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, OverlayPaintable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_UPDATE(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def OverlayPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

