# jpackage org.allbinary.input.motion.button
# jclass TouchButtonLocationHelper extends Object
# jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
var TouchButtonLocationHelper__sinit: Int64 = 0
def TouchButtonLocationHelper__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonLocationHelper__sinit != 0):
        return 0
    j.TouchButtonLocationHelper__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonLocationHelper__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonLocationHelper__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__initFields(j, this)
    var l_buttonSize: Int64 = jgetf_STANDARD_BUTTON_SIZE(j, CommonButtons__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_displayInfo: Int64 = DisplayInfoSingleton__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__uset_totalColumns(j, this, Math__s_roundFloat_1(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getLastWidth_0(j, l_displayInfo)))) / jf(j, jd2f(j, jl2d(j, l_buttonSize))))))))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__uset_totalRows(j, this, Math__s_roundFloat_1(j, jd2f(j, jd(j, (jf(j, jd2f(j, jl2d(j, jm_getLastHeight_0(j, l_displayInfo)))) / jf(j, jd2f(j, jl2d(j, l_buttonSize))))))))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__uset_columnsRemainder(j, this, jirem(j, jm_getLastWidth_0(j, l_displayInfo), l_buttonSize))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__uset_columnsRemainderHalf(j, this, (jishr(j, TouchButtonLocationHelper__uget_columnsRemainder(j, this), 1)))
    _ = TouchButtonLocationHelper__uset_rowsRemainder(j, this, jirem(j, jm_getLastHeight_0(j, l_displayInfo), l_buttonSize))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonLocationHelper__uset_rowsRemainderHalf(j, this, (jishr(j, TouchButtonLocationHelper__uget_rowsRemainder(j, this), 1)))
    return 0
def TouchButtonLocationHelper__new_0(mut j: JS) -> Int64:
    _ = TouchButtonLocationHelper__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    _ = TouchButtonLocationHelper__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonLocationHelper__m_getTotalColumns_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_totalColumns(j, this)
def TouchButtonLocationHelper__m_getTotalRows_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_totalRows(j, this)
def TouchButtonLocationHelper__m_getColumnsRemainder_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_columnsRemainder(j, this)
def TouchButtonLocationHelper__m_getRowsRemainder_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_rowsRemainder(j, this)
def TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_columnsRemainderHalf(j, this)
def TouchButtonLocationHelper__m_getRowsRemainderHalf_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButtonLocationHelper__uget_rowsRemainderHalf(j, this)
def TouchButtonLocationHelper__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "totalColumns: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " totalRows: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " columnsRemainder: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " rowsRemainder: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " columnsRemainderHalf: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " rowsRemainderHalf: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

