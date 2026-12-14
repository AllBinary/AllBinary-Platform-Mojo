# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsMappingPaintable extends Paintable
# jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
var TouchButtonsMappingPaintable__sinit: Int64 = 0
def TouchButtonsMappingPaintable__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsMappingPaintable__sinit != 0):
        return 0
    j.TouchButtonsMappingPaintable__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def TouchButtonsMappingPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButtonsMappingPaintable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsMappingPaintable__uset_paintableTable(j, this, jr_newArray2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(j, this, TouchButtonLocationHelper__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsMappingPaintable__init_1(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonsMappingPaintable__initFields(j, this)
    _ = TouchButtonsMappingPaintable__uset_foregroundColor(j, this, jm_intValue_0(j, l_basicColor))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsMappingPaintable__new_1(mut j: JS, var p_basicColor: Int64) -> Int64:
    _ = TouchButtonsMappingPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    _ = TouchButtonsMappingPaintable__init_1(j, this, p_basicColor)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsMappingPaintable__m_init_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        _ = TouchButtonsMappingPaintable__uset_paintableTable(j, this, jm_createPaintableTable_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, TouchButtonsMappingPaintable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "updateRectangle"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonsMappingPaintable__m_createPaintableTable_0(mut j: JS, var this: Int64) -> Int64:
    var l_totalColumns: Int64 = jm_getTotalColumns_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalRows: Int64 = jm_getTotalRows_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_paintableTable: Int64 = jr_newArray2(j, l_totalColumns, l_totalRows)
    if (j.jexc != 0):
        return 0
    var l_cellPositionFactory: Int64 = CellPositionFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonButtons: Int64 = CommonButtons__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_totalColumns - 1))
        var jfirst_N70404: Bool = True
        while True:
            if (not jfirst_N70404):
                l_index = ji(j, (l_index - 1))
            jfirst_N70404 = False
            if (not (l_index >= 0)):
                break
            if True:
                var l_rowIndex: Int64 = ji(j, (l_totalRows - 1))
                var jfirst_N70412: Bool = True
                while True:
                    if (not jfirst_N70412):
                        l_rowIndex = ji(j, (l_rowIndex - 1))
                    jfirst_N70412 = False
                    if (not (l_rowIndex >= 0)):
                        break
                    _ = jr_aset(j, jr_aget(j, TouchButtonsMappingPaintable__uget_paintableTable(j, this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(j, jgetf_NONE(j, BasicTouchInputFactory__s_getInstance_0(j)), TouchButtonBlankResource__s_getInstance_0(j), jgetf_NORMAL_BUTTON(j, l_commonButtons), jm_getInstanceColRow_2__hII(j, l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this)), jm_getRowsRemainderHalf_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this))))
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_paintableTable
def TouchButtonsMappingPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_totalColumns: Int64 = jm_getTotalColumns_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this))
    if (j.jexc != 0):
        return 0
    var l_totalRows: Int64 = jm_getTotalRows_0(j, TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = ji(j, (l_totalColumns - 1))
        var jfirst_N70909: Bool = True
        while True:
            if (not jfirst_N70909):
                l_index = ji(j, (l_index - 1))
            jfirst_N70909 = False
            if (not (l_index >= 0)):
                break
            if True:
                var l_rowIndex: Int64 = ji(j, (l_totalRows - 1))
                var jfirst_N70917: Bool = True
                while True:
                    if (not jfirst_N70917):
                        l_rowIndex = ji(j, (l_rowIndex - 1))
                    jfirst_N70917 = False
                    if (not (l_rowIndex >= 0)):
                        break
                    _ = jm_paint_1__hO__xGraphics(j, jr_aget(j, jr_aget(j, TouchButtonsMappingPaintable__uget_paintableTable(j, this), l_index), l_rowIndex), l_graphics)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

