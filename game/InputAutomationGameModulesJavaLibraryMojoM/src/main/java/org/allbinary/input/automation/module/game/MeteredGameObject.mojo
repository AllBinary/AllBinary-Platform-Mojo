# jpackage org.allbinary.input.automation.module.game
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
var MeteredGameObject__sinit: Int64 = 0
def MeteredGameObject__clinit(mut j: JS) -> Int64:
    if (j.MeteredGameObject__sinit != 0):
        return 0
    j.MeteredGameObject__sinit = 1
    _ = Object__clinit(j)
    return 0
def MeteredGameObject__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MeteredGameObject__uset_good(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MeteredGameObject__uset_dropping(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = MeteredGameObject__uset_RATIOS_LABEL(j, this, jr_str(j, "Ratios: "))
    if (j.jexc != 0):
        return 0
    _ = MeteredGameObject__uset_IS_GOOD_LABEL(j, this, jr_str(j, "isGood: "))
    if (j.jexc != 0):
        return 0
    _ = MeteredGameObject__uset_IS_DROPPPING_LABEL(j, this, jr_str(j, "isDropping: "))
    if (j.jexc != 0):
        return 0
    return 0
def MeteredGameObject__init_4(mut j: JS, var this: Int64, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    var l_bufferedImage: Int64 = p_bufferedImage
    var l_minX: Int64 = p_minX
    var l_maxX: Int64 = p_maxX
    var l_y: Int64 = p_y
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MeteredGameObject__initFields(j, this)
    _ = jm_setRatios_1__hA(j, this, jr_newArray(j, jr_alen(j, l_bufferedImage)))
    if (j.jexc != 0):
        return 0
    _ = jm_setMinX_1__hO(j, this, l_minX)
    if (j.jexc != 0):
        return 0
    _ = jm_setMaxX_1__hO(j, this, l_maxX)
    if (j.jexc != 0):
        return 0
    _ = jm_setY_1__hO(j, this, l_y)
    if (j.jexc != 0):
        return 0
    _ = jm_setSize_1__hU(j, this, jlsub(j, l_maxX, l_minX))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N67251: Bool = True
        while True:
            if (not jfirst_N67251):
                l_index = ji(j, (l_index + 1))
            jfirst_N67251 = False
            if (not (l_index < jr_alen(j, l_bufferedImage))):
                break
            var l_nominator: Int64 = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(j, jr_aget(j, l_bufferedImage, l_index), jm_getMinX_0(j, this), jm_getMaxX_0(j, this), jm_getY_0(j, this))
            if (j.jexc != 0):
                break
            _ = jr_aset(j, jm_getRatios_0(j, this), l_index, Double__new_1(j, jd(j, (jf(j, l_nominator) / jf(j, jm_getSize_0(j, this))))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if (jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), ji(j, (jr_alen(j, l_bufferedImage) - 1))))) > jf(j, jd(j, 0.93))):
        _ = jm_setGood_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setGood_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    if (jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), ji(j, (jr_alen(j, l_bufferedImage) - 1))))) < jf(j, jm_doubleValue_0(j, jr_aget(j, jm_getRatios_0(j, this), 0)))):
        _ = jm_setDropping_1__hZ(j, this, 1)
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_setDropping_1__hZ(j, this, 0)
        if (j.jexc != 0):
            return 0
    return 0
def MeteredGameObject__new_4(mut j: JS, var p_bufferedImage: Int64, var p_minX: Int64, var p_maxX: Int64, var p_y: Int64) -> Int64:
    _ = MeteredGameObject__clinit(j)
    var this: Int64 = jnew(j, jcid_MeteredGameObject, jsize_MeteredGameObject)
    _ = MeteredGameObject__init_4(j, this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (j.jexc != 0):
        return 0
    return this
def MeteredGameObject__m_isGood_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_good(j, this)
def MeteredGameObject__m_setGood_1__pZ(mut j: JS, var this: Int64, var p_good: Int64) -> Int64:
    var l_good: Int64 = p_good
    _ = MeteredGameObject__uset_good(j, this, l_good)
    return 0
def MeteredGameObject__m_isDropping_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_dropping(j, this)
def MeteredGameObject__m_setDropping_1__pZ(mut j: JS, var this: Int64, var p_dropping: Int64) -> Int64:
    var l_dropping: Int64 = p_dropping
    _ = MeteredGameObject__uset_dropping(j, this, l_dropping)
    return 0
def MeteredGameObject__m_getRatios_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_ratios(j, this)
def MeteredGameObject__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68308: Bool = True
        while True:
            if (not jfirst_N68308):
                l_index = ji(j, (l_index + 1))
            jfirst_N68308 = False
            if (not (l_index < jr_alen(j, jm_getRatios_0(j, this)))):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jr_aget(j, jm_getRatios_0(j, this), l_index)))
            if (j.jexc != 0):
                break
            if (l_index < ji(j, (jr_alen(j, jm_getRatios_0(j, this)) - 1))):
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, l_commonSeps))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isGood_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isDropping_0(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def MeteredGameObject__m_setRatios_1__pA(mut j: JS, var this: Int64, var p_ratios: Int64) -> Int64:
    var l_ratios: Int64 = p_ratios
    _ = MeteredGameObject__uset_ratios(j, this, l_ratios)
    return 0
def MeteredGameObject__m_getMinX_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_minX(j, this)
def MeteredGameObject__m_setMinX_1__pO(mut j: JS, var this: Int64, var p_minX: Int64) -> Int64:
    var l_minX: Int64 = p_minX
    _ = MeteredGameObject__uset_minX(j, this, l_minX)
    return 0
def MeteredGameObject__m_getMaxX_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_maxX(j, this)
def MeteredGameObject__m_setMaxX_1__pO(mut j: JS, var this: Int64, var p_maxX: Int64) -> Int64:
    var l_maxX: Int64 = p_maxX
    _ = MeteredGameObject__uset_maxX(j, this, l_maxX)
    return 0
def MeteredGameObject__m_getY_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_y(j, this)
def MeteredGameObject__m_setY_1__pO(mut j: JS, var this: Int64, var p_y: Int64) -> Int64:
    var l_y: Int64 = p_y
    _ = MeteredGameObject__uset_y(j, this, l_y)
    return 0
def MeteredGameObject__m_getSize_0(mut j: JS, var this: Int64) -> Int64:
    return MeteredGameObject__uget_size(j, this)
def MeteredGameObject__m_setSize_1__pO(mut j: JS, var this: Int64, var p_size: Int64) -> Int64:
    var l_size: Int64 = p_size
    _ = MeteredGameObject__uset_size(j, this, l_size)
    return 0

