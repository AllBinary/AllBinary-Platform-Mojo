# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
var AnimationDamageFloaters__sinit: Int64 = 0
def AnimationDamageFloaters__clinit(mut j: JS) -> Int64:
    if (j.AnimationDamageFloaters__sinit != 0):
        return 0
    j.AnimationDamageFloaters__sinit = 1
    _ = DamageFloaters__clinit(j)
    return 0
def AnimationDamageFloaters__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = AnimationDamageFloaters__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def AnimationDamageFloaters__init_4(mut j: JS, var this: Int64, var p_layerInterface: Int64, var p_animationInterfaceArray: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_layerInterface: Int64 = p_layerInterface
    var l_animationInterfaceArray: Int64 = p_animationInterfaceArray
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    _ = DamageFloaters__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = AnimationDamageFloaters__initFields(j, this)
    _ = AnimationDamageFloaters__uset_animationInterfaceArray(j, this, l_animationInterfaceArray)
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this)) - 1))
        var jfirst_N71435: Bool = True
        while True:
            if (not jfirst_N71435):
                l_index = ji(j, (l_index - 1))
            jfirst_N71435 = False
            if (not (l_index >= 0)):
                break
            _ = jm_setFrame_1__hI(j, jr_aget(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this), l_index), ji(j, (jm_getSize_0(j, jr_aget(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this), l_index)) - 1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    _ = AnimationDamageFloaters__uset_layerInterface(j, this, l_layerInterface)
    _ = AnimationDamageFloaters__uset_circularIndexUtil(j, this, CircularIndexUtil__s_createInstance_1__hI(j, jr_alen(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this))))
    if (j.jexc != 0):
        return 0
    _ = AnimationDamageFloaters__uset_dx(j, this, l_dx)
    _ = AnimationDamageFloaters__uset_dy(j, this, l_dy)
    return 0
def AnimationDamageFloaters__new_4(mut j: JS, var p_layerInterface: Int64, var p_animationInterfaceArray: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    _ = AnimationDamageFloaters__clinit(j)
    var this: Int64 = jnew(j, jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters)
    _ = AnimationDamageFloaters__init_4(j, this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy)
    if (j.jexc != 0):
        return 0
    return this
def AnimationDamageFloaters__m_add_1__pI(mut j: JS, var this: Int64, var p_damage: Int64) -> Int64:
    var l_damage: Int64 = p_damage
    var l_i: Int64 = jm_getIndex_0(j, AnimationDamageFloaters__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_setFrame_1__hI(j, jr_aget(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this), l_i), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_next_0(j, AnimationDamageFloaters__uget_circularIndexUtil(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def AnimationDamageFloaters__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    while True:
        var l_viewPosition: Int64 = jm_getViewPosition_0(j, AnimationDamageFloaters__uget_layerInterface(j, this))
        if (j.jexc != 0):
            break
        var l_x: Int64 = jm_getX_0(j, l_viewPosition)
        if (j.jexc != 0):
            break
        var l_y: Int64 = jm_getY_0(j, l_viewPosition)
        if (j.jexc != 0):
            break
        if True:
            var l_index: Int64 = 0
            var jfirst_N72163: Bool = True
            while True:
                if (not jfirst_N72163):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72163 = False
                if (not (l_index < jr_alen(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this)))):
                    break
                var l_animationInterface: Int64 = jr_aget(j, AnimationDamageFloaters__uget_animationInterfaceArray(j, this), l_index)
                if (j.jexc != 0):
                    break
                if (jm_getFrame_0(j, l_animationInterface) < ji(j, (jm_getAnimationSize_0(j, l_animationInterface) - 1))):
                    var l_delta: Int64 = ji(j, (jm_getFrame_0(j, l_animationInterface) * 20))
                    if (j.jexc != 0):
                        break
                    _ = jm_paintXY_3__hOII__xGraphics_int_int(j, l_animationInterface, l_graphics, ji(j, (l_x + AnimationDamageFloaters__uget_dx(j, this))), ji(j, (ji(j, (l_y - l_delta)) + AnimationDamageFloaters__uget_dy(j, this))))
                    if (j.jexc != 0):
                        break
                    _ = jm_nextFrame_0(j, l_animationInterface)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_canvasStrings: Int64 = CanvasStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, AnimationDamageFloaters__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_PAINT(j, l_canvasStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0

