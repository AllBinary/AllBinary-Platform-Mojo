# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
var CountedLayerInterfaceFactoryPart__sinit: Int64 = 0
var CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY: Int64 = 0
def CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY(mut j: JS) -> Int64:
    _ = CountedLayerInterfaceFactoryPart__clinit(j)
    return j.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
def CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = CountedLayerInterfaceFactoryPart__clinit(j)
    j.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
    return v
def CountedLayerInterfaceFactoryPart__clinit(mut j: JS) -> Int64:
    if (j.CountedLayerInterfaceFactoryPart__sinit != 0):
        return 0
    j.CountedLayerInterfaceFactoryPart__sinit = 1
    _ = Object__clinit(j)
    j.CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(j, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j))
    return 0
def CountedLayerInterfaceFactoryPart__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(j, this, UpdateMyFontProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(j, this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(j, this))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_animationInterface(j, this, jm_getInstance_1__hI(j, NullAnimationFactory__s_getFactoryInstance_0(j), 0))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_totalString(j, this, jgetf_NULL_CHAR_ARRAY(j, NullUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(j, this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(j))
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayerInterfaceFactoryPart__init_2(mut j: JS, var this: Int64, var p_total: Int64, var p_countedPickedUpLayerInterfaceFactory: Int64) -> Int64:
    var l_total: Int64 = p_total
    var l_countedPickedUpLayerInterfaceFactory: Int64 = p_countedPickedUpLayerInterfaceFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__initFields(j, this)
    _ = CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(j, this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(j, 1000))
    if (j.jexc != 0):
        return 0
    _ = jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(j, this, l_total, l_countedPickedUpLayerInterfaceFactory)
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayerInterfaceFactoryPart__new_2(mut j: JS, var p_total: Int64, var p_countedPickedUpLayerInterfaceFactory: Int64) -> Int64:
    _ = CountedLayerInterfaceFactoryPart__clinit(j)
    var this: Int64 = jnew(j, jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart)
    _ = CountedLayerInterfaceFactoryPart__init_2(j, this, p_total, p_countedPickedUpLayerInterfaceFactory)
    if (j.jexc != 0):
        return 0
    return this
def CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_setXOffset_1__hI(j, this, ji(j, (jm_charsWidth_3__hAII(j, l_font, CountedLayerInterfaceFactoryPart__uget_totalString(j, this), 0, jm_getCurrentTotalDigits_0(j, CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(j, this))) + (jishr(j, jm_getSize_0(j, l_font), 1)))))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayerInterfaceFactoryPart__m_init_2__pIO(mut j: JS, var this: Int64, var p_total: Int64, var p_countedPickedUpLayerInterfaceFactory: Int64) -> Int64:
    var l_total: Int64 = p_total
    var l_countedPickedUpLayerInterfaceFactory: Int64 = p_countedPickedUpLayerInterfaceFactory
    _ = jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(j, this, l_countedPickedUpLayerInterfaceFactory)
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_total(j, this, l_total)
    return 0
def CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    if (CountedLayerInterfaceFactoryPart__uget_total(j, this) > 0):
        _ = jm_setTotal_1__hI(j, this, ji(j, (CountedLayerInterfaceFactoryPart__uget_total(j, this) - 1)))
        if (j.jexc != 0):
            return 0
        return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(j, jm_getCountedPickedUpLayerInterfaceFactory_0(j, this), l_hashtable, l_x, l_y, l_z)
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "No more left. Could use a listener to automatically remove")))
        if (j.jexc != 0):
            return 0
    return 0
def CountedLayerInterfaceFactoryPart__m_getTotal_0(mut j: JS, var this: Int64) -> Int64:
    return CountedLayerInterfaceFactoryPart__uget_total(j, this)
def CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(mut j: JS, var this: Int64, var p_total: Int64) -> Int64:
    var l_total: Int64 = p_total
    _ = CountedLayerInterfaceFactoryPart__uset_total(j, this, l_total)
    _ = CountedLayerInterfaceFactoryPart__uset_totalString(j, this, jm_getCharArray_1__hI(j, CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(j, this), l_total))
    if (j.jexc != 0):
        return 0
    _ = CountedLayerInterfaceFactoryPart__uset_myFontProcessor(j, this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(j, this))
    return 0
def CountedLayerInterfaceFactoryPart__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = jm_process_1__hO__xGraphics(j, CountedLayerInterfaceFactoryPart__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    return 0
def CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0
def CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return CountedLayerInterfaceFactoryPart__uget_animationInterface(j, this)
def CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO(mut j: JS, var this: Int64, var p_animationInterface: Int64) -> Int64:
    var l_animationInterface: Int64 = p_animationInterface
    _ = CountedLayerInterfaceFactoryPart__uset_animationInterface(j, this, l_animationInterface)
    return 0
def CountedLayerInterfaceFactoryPart__m_getXOffset_0(mut j: JS, var this: Int64) -> Int64:
    return CountedLayerInterfaceFactoryPart__uget_xOffset(j, this)
def CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(mut j: JS, var this: Int64, var p_totalStringWidth: Int64) -> Int64:
    var l_totalStringWidth: Int64 = p_totalStringWidth
    _ = CountedLayerInterfaceFactoryPart__uset_xOffset(j, this, l_totalStringWidth)
    return 0
def CountedLayerInterfaceFactoryPart__m_getTotalString_0(mut j: JS, var this: Int64) -> Int64:
    return CountedLayerInterfaceFactoryPart__uget_totalString(j, this)
def CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(mut j: JS, var this: Int64) -> Int64:
    return CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(j, this)
def CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO(mut j: JS, var this: Int64, var p_countedPickedUpLayerInterfaceFactory: Int64) -> Int64:
    var l_countedPickedUpLayerInterfaceFactory: Int64 = p_countedPickedUpLayerInterfaceFactory
    _ = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(j, this, l_countedPickedUpLayerInterfaceFactory)
    return 0

