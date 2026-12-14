# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
var PreGameSelectorPaintable__sinit: Int64 = 0
def PreGameSelectorPaintable__clinit(mut j: JS) -> Int64:
    if (j.PreGameSelectorPaintable__sinit != 0):
        return 0
    j.PreGameSelectorPaintable__sinit = 1
    _ = InitUpdatePaintable__clinit(j)
    return 0
def PreGameSelectorPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def PreGameSelectorPaintable__init_2(mut j: JS, var this: Int64, var p_title: Int64, var p_preGameScrollSelectionForm: Int64) -> Int64:
    var l_title: Int64 = p_title
    var l_preGameScrollSelectionForm: Int64 = p_preGameScrollSelectionForm
    _ = InitUpdatePaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectorPaintable__initFields(j, this)
    _ = PreGameSelectorPaintable__uset_title(j, this, l_title)
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectorPaintable__uset_canvasDrawLineString(j, this, CanvasDrawLineString__new_2(j, jm_getLastHalfWidth_0(j, l_displayInfo), 0))
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectorPaintable__uset_preGameScrollSelectionForm(j, this, l_preGameScrollSelectionForm)
    return 0
def PreGameSelectorPaintable__new_2(mut j: JS, var p_title: Int64, var p_preGameScrollSelectionForm: Int64) -> Int64:
    _ = PreGameSelectorPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    _ = PreGameSelectorPaintable__init_2(j, this, p_title, p_preGameScrollSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def PreGameSelectorPaintable__m_update_0(mut j: JS, var this: Int64) -> Int64:
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreGameSelectorPaintable__uset_canvasDrawLineString(j, this, CanvasDrawLineString__new_2(j, jm_getLastHalfWidth_0(j, l_displayInfo), 0))
    if (j.jexc != 0):
        return 0
    return 0
def PreGameSelectorPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_setColor_1__hI(j, l_graphics, jm_intValue_0(j, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    _ = jm_paint_3__hOSI__xGraphics_String_int(j, PreGameSelectorPaintable__uget_canvasDrawLineString(j, this), l_graphics, PreGameSelectorPaintable__uget_title(j, this), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO__xGraphics(j, jm_getPreGameSelectionForm_0(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def PreGameSelectorPaintable__m_getPreGameSelectionForm_0(mut j: JS, var this: Int64) -> Int64:
    return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(j, this)

