# jpackage org.allbinary.input.motion.button
# jclass TouchButton extends Paintable
# jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
var TouchButton__sinit: Int64 = 0
def TouchButton__clinit(mut j: JS) -> Int64:
    if (j.TouchButton__sinit != 0):
        return 0
    j.TouchButton__sinit = 1
    _ = Paintable__clinit(j)
    return 0
def TouchButton__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TouchButton__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButton__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = TouchButton__uset_rectangleP(j, this, RectangleFactory__sget_SINGLETON(j))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButton__s_createButton_6__pOOOOII(mut j: JS, var p_touchButtonInput: Int64, var p_touchButtonResource: Int64, var p_rawRectangle: Int64, var p_cellPosition: Int64, var p_xBorder: Int64, var p_yBorder: Int64) -> Int64:
    _ = TouchButton__clinit(j)
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_touchButtonResource: Int64 = p_touchButtonResource
    var l_rawRectangle: Int64 = p_rawRectangle
    var l_cellPosition: Int64 = p_cellPosition
    var l_xBorder: Int64 = p_xBorder
    var l_yBorder: Int64 = p_yBorder
    return TouchButton__new_7(j, l_touchButtonInput, jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_RESOURCE(j, l_touchButtonResource)), 0), jm_getInstance_1__hI(j, jm_get_1__hS(j, FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(j), jgetf_HINT(j, l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder)
def TouchButton__init_7(mut j: JS, var this: Int64, var p_touchButtonInput: Int64, var p_animationInterface: Int64, var p_hintAnimationInterface: Int64, var p_rawRectangle: Int64, var p_cellPosition: Int64, var p_xBorder: Int64, var p_yBorder: Int64) -> Int64:
    var l_touchButtonInput: Int64 = p_touchButtonInput
    var l_animationInterface: Int64 = p_animationInterface
    var l_hintAnimationInterface: Int64 = p_hintAnimationInterface
    var l_rawRectangle: Int64 = p_rawRectangle
    var l_cellPosition: Int64 = p_cellPosition
    var l_xBorder: Int64 = p_xBorder
    var l_yBorder: Int64 = p_yBorder
    _ = Paintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButton__initFields(j, this)
    _ = TouchButton__uset_touchButtonInput(j, this, l_touchButtonInput)
    _ = TouchButton__uset_animationInterface(j, this, l_animationInterface)
    _ = TouchButton__uset_hintAnimationInterface(j, this, l_hintAnimationInterface)
    _ = TouchButton__uset_rawRectangle(j, this, l_rawRectangle)
    _ = TouchButton__uset_cellPositionP(j, this, l_cellPosition)
    _ = TouchButton__uset_xBorder(j, this, l_xBorder)
    _ = TouchButton__uset_yBorder(j, this, l_yBorder)
    _ = jm_updateRectangle_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, TouchButton__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Created: ")), jm_toString_0(j, this))), this, jgetf_CONSTRUCTOR(j, TouchButton__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButton__new_7(mut j: JS, var p_touchButtonInput: Int64, var p_animationInterface: Int64, var p_hintAnimationInterface: Int64, var p_rawRectangle: Int64, var p_cellPosition: Int64, var p_xBorder: Int64, var p_yBorder: Int64) -> Int64:
    _ = TouchButton__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButton, jsize_TouchButton)
    _ = TouchButton__init_7(j, this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if (j.jexc != 0):
        return 0
    return this
def TouchButton__m_paintHint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, TouchButton__uget_hintAnimationInterface(j, this), l_graphics, TouchButton__uget_animationX(j, this), TouchButton__uget_hintAnimationY(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButton__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, TouchButton__uget_animationInterface(j, this), l_graphics, TouchButton__uget_animationX(j, this), TouchButton__uget_animationY(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def TouchButton__m_updateRectangle_0(mut j: JS, var this: Int64) -> Int64:
    while True:
        var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_x: Int64 = ji(j, (jm_getWidth_0(j, TouchButton__uget_rawRectangle(j, this)) * jm_getColumn_0(j, TouchButton__uget_cellPositionP(j, this))))
        if (j.jexc != 0):
            break
        var l_y: Int64 = ji(j, (jm_getHeight_0(j, TouchButton__uget_rawRectangle(j, this)) * jm_getRow_0(j, TouchButton__uget_cellPositionP(j, this))))
        if (j.jexc != 0):
            break
        _ = TouchButton__uset_rectangleP(j, this, Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, ji(j, (l_x + TouchButton__uget_xBorder(j, this))), ji(j, (l_y + TouchButton__uget_yBorder(j, this)))), jm_getWidth_0(j, TouchButton__uget_rawRectangle(j, this)), jm_getHeight_0(j, TouchButton__uget_rawRectangle(j, this))))
        if (j.jexc != 0):
            break
        var l_point: Int64 = jm_getPoint_0(j, TouchButton__uget_rectangleP(j, this))
        if (j.jexc != 0):
            break
        _ = TouchButton__uset_animationX(j, this, jm_getX_0(j, l_point))
        if (j.jexc != 0):
            break
        _ = TouchButton__uset_animationY(j, this, jm_getY_0(j, l_point))
        if (j.jexc != 0):
            break
        _ = TouchButton__uset_hintAnimationY(j, this, ji(j, (TouchButton__uget_animationY(j, this) - 32)))
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, TouchButton__uget_logUtil(j, this), jgetf_EXCEPTION(j, TouchButton__uget_commonStrings(j, this)), this, jr_str(j, "updateRectangle"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def TouchButton__m_getCellPosition_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButton__uget_cellPositionP(j, this)
def TouchButton__m_getRectangle_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButton__uget_rectangleP(j, this)
def TouchButton__m_getTouchButtonInput_0(mut j: JS, var this: Int64) -> Int64:
    return TouchButton__uget_touchButtonInput(j, this)
def TouchButton__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringUtil: Int64 = StringUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "TouchButton: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, jm_getRectangle_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " CellPosition: "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO(j, l_stringUtil, TouchButton__uget_cellPositionP(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " xBorder: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButton__uget_xBorder(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " yBorder: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, TouchButton__uget_yBorder(j, this))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

