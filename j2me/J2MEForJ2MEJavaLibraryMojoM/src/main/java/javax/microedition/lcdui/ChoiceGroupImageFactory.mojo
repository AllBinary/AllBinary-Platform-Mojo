# jpackage javax.microedition.lcdui
# jclass ChoiceGroupImageFactory extends Object
# jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
var ChoiceGroupImageFactory__sinit: Int64 = 0
var ChoiceGroupImageFactory__sv_instance: Int64 = 0
def ChoiceGroupImageFactory__sget_instance(mut j: JS) -> Int64:
    _ = ChoiceGroupImageFactory__clinit(j)
    return j.ChoiceGroupImageFactory__sv_instance
def ChoiceGroupImageFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ChoiceGroupImageFactory__clinit(j)
    j.ChoiceGroupImageFactory__sv_instance = v
    return v
def ChoiceGroupImageFactory__clinit(mut j: JS) -> Int64:
    if (j.ChoiceGroupImageFactory__sinit != 0):
        return 0
    j.ChoiceGroupImageFactory__sinit = 1
    _ = Object__clinit(j)
    j.ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0(j)
    return 0
def ChoiceGroupImageFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ChoiceGroupImageFactory__uset_multiOff(j, this, jr_arrayOfT(j, [jr_i8(j, (-119)), Int64(80), Int64(78), Int64(71), Int64(13), Int64(10), Int64(26), Int64(10), Int64(0), Int64(0), Int64(0), Int64(13), Int64(73), Int64(72), Int64(68), Int64(82), Int64(0), Int64(0), Int64(0), Int64(10), Int64(0), Int64(0), Int64(0), Int64(11), Int64(2), Int64(3), Int64(0), Int64(0), Int64(0), Int64(59), Int64(0), jr_i8(j, (-12)), jr_i8(j, (-117)), Int64(0), Int64(0), Int64(0), Int64(6), Int64(80), Int64(76), Int64(84), Int64(69), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-69)), jr_i8(j, (-69)), jr_i8(j, (-69)), jr_i8(j, (-57)), Int64(75), jr_i8(j, (-33)), jr_i8(j, (-8)), Int64(0), Int64(0), Int64(0), Int64(30), Int64(73), Int64(68), Int64(65), Int64(84), Int64(120), jr_i8(j, (-38)), Int64(99), Int64(96), Int64(96), Int64(96), Int64(96), Int64(12), Int64(101), jr_i8(j, (-8)), jr_i8(j, (-51)), jr_i8(j, (-32)), jr_i8(j, (-64)), Int64(32), jr_i8(j, (-64)), jr_i8(j, (-60)), jr_i8(j, (-64)), jr_i8(j, (-64)), jr_i8(j, (-128)), Int64(11), Int64(51), jr_i8(j, (-122)), Int64(50), jr_i8(j, (-4)), Int64(6), Int64(0), Int64(63), Int64(116), Int64(3), Int64(1), Int64(53), jr_i8(j, (-108)), Int64(39), jr_i8(j, (-26)), Int64(0), Int64(0), Int64(0), Int64(0), Int64(73), Int64(69), Int64(78), Int64(68), jr_i8(j, (-82)), Int64(66), Int64(96), jr_i8(j, (-126))]))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_multiOn(j, this, jr_arrayOfT(j, [jr_i8(j, (-119)), Int64(80), Int64(78), Int64(71), Int64(13), Int64(10), Int64(26), Int64(10), Int64(0), Int64(0), Int64(0), Int64(13), Int64(73), Int64(72), Int64(68), Int64(82), Int64(0), Int64(0), Int64(0), Int64(10), Int64(0), Int64(0), Int64(0), Int64(11), Int64(2), Int64(3), Int64(0), Int64(0), Int64(0), Int64(59), Int64(0), jr_i8(j, (-12)), jr_i8(j, (-117)), Int64(0), Int64(0), Int64(0), Int64(12), Int64(80), Int64(76), Int64(84), Int64(69), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-69)), jr_i8(j, (-69)), jr_i8(j, (-69)), Int64(106), Int64(106), Int64(106), Int64(2), Int64(2), Int64(2), Int64(106), jr_i8(j, (-103)), Int64(14), jr_i8(j, (-47)), Int64(0), Int64(0), Int64(0), Int64(53), Int64(73), Int64(68), Int64(65), Int64(84), Int64(120), jr_i8(j, (-38)), Int64(99), Int64(96), Int64(96), Int64(124), jr_i8(j, (-64)), jr_i8(j, (-16)), jr_i8(j, (-1)), jr_i8(j, (-77)), Int64(3), jr_i8(j, (-45)), Int64(65), jr_i8(j, (-111)), Int64(15), Int64(76), Int64(12), Int64(108), Int64(12), Int64(76), Int64(12), jr_i8(j, (-4)), Int64(12), Int64(76), Int64(12), Int64(18), Int64(12), Int64(76), jr_i8(j, (-68)), Int64(127), Int64(24), jr_i8(j, (-104)), Int64(126), Int64(45), Int64(96), Int64(96), jr_i8(j, (-7)), jr_i8(j, (-11)), jr_i8(j, (-109)), jr_i8(j, (-127)), jr_i8(j, (-23)), jr_i8(j, (-65)), Int64(3), Int64(3), jr_i8(j, (-29)), Int64(127), jr_i8(j, (-122)), jr_i8(j, (-113)), Int64(0), Int64(5), Int64(37), Int64(12), jr_i8(j, (-34)), Int64(1), jr_i8(j, (-99)), jr_i8(j, (-83)), Int64(100), Int64(0), Int64(0), Int64(0), Int64(0), Int64(73), Int64(69), Int64(78), Int64(68), jr_i8(j, (-82)), Int64(66), Int64(96), jr_i8(j, (-126))]))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_radioOff(j, this, jr_arrayOfT(j, [jr_i8(j, (-119)), Int64(80), Int64(78), Int64(71), Int64(13), Int64(10), Int64(26), Int64(10), Int64(0), Int64(0), Int64(0), Int64(13), Int64(73), Int64(72), Int64(68), Int64(82), Int64(0), Int64(0), Int64(0), Int64(11), Int64(0), Int64(0), Int64(0), Int64(11), Int64(2), Int64(3), Int64(0), Int64(0), Int64(0), jr_i8(j, (-44)), jr_i8(j, (-62)), jr_i8(j, (-97)), jr_i8(j, (-75)), Int64(0), Int64(0), Int64(0), Int64(9), Int64(80), Int64(76), Int64(84), Int64(69), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-69)), jr_i8(j, (-69)), jr_i8(j, (-69)), Int64(106), Int64(106), Int64(106), jr_i8(j, (-44)), Int64(13), jr_i8(j, (-1)), jr_i8(j, (-24)), Int64(0), Int64(0), Int64(0), Int64(42), Int64(73), Int64(68), Int64(65), Int64(84), Int64(120), jr_i8(j, (-38)), Int64(99), Int64(96), Int64(90), jr_i8(j, (-59)), jr_i8(j, (-64)), Int64(32), jr_i8(j, (-63)), Int64(48), jr_i8(j, (-127)), Int64(65), jr_i8(j, (-127)), Int64(65), jr_i8(j, (-127)), Int64(41), jr_i8(j, (-127)), jr_i8(j, (-31)), Int64(5), Int64(19), Int64(3), Int64(3), Int64(3), Int64(50), Int64(102), Int64(80), Int64(96), Int64(80), Int64(96), jr_i8(j, (-6)), jr_i8(j, (-63)), Int64(80), jr_i8(j, (-64)), jr_i8(j, (-64)), jr_i8(j, (-76)), jr_i8(j, (-118)), Int64(1), Int64(0), Int64(113), Int64(24), Int64(5), Int64(61), Int64(73), jr_i8(j, (-68)), jr_i8(j, (-100)), Int64(98), Int64(0), Int64(0), Int64(0), Int64(0), Int64(73), Int64(69), Int64(78), Int64(68), jr_i8(j, (-82)), Int64(66), Int64(96), jr_i8(j, (-126))]))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_radioOn(j, this, jr_arrayOfT(j, [jr_i8(j, (-119)), Int64(80), Int64(78), Int64(71), Int64(13), Int64(10), Int64(26), Int64(10), Int64(0), Int64(0), Int64(0), Int64(13), Int64(73), Int64(72), Int64(68), Int64(82), Int64(0), Int64(0), Int64(0), Int64(11), Int64(0), Int64(0), Int64(0), Int64(11), Int64(2), Int64(3), Int64(0), Int64(0), Int64(0), jr_i8(j, (-44)), jr_i8(j, (-62)), jr_i8(j, (-97)), jr_i8(j, (-75)), Int64(0), Int64(0), Int64(0), Int64(12), Int64(80), Int64(76), Int64(84), Int64(69), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-1)), jr_i8(j, (-69)), jr_i8(j, (-69)), jr_i8(j, (-69)), Int64(106), Int64(106), Int64(106), Int64(2), Int64(2), Int64(2), Int64(106), jr_i8(j, (-103)), Int64(14), jr_i8(j, (-47)), Int64(0), Int64(0), Int64(0), Int64(50), Int64(73), Int64(68), Int64(65), Int64(84), Int64(120), jr_i8(j, (-38)), Int64(5), jr_i8(j, (-63)), Int64(65), Int64(13), Int64(0), Int64(32), Int64(12), Int64(4), jr_i8(j, (-63)), jr_i8(j, (-19)), jr_i8(j, (-11)), jr_i8(j, (-117)), Int64(1), Int64(18), Int64(68), jr_i8(j, (-100)), Int64(10), Int64(52), Int64(19), Int64(94), Int64(72), Int64(64), Int64(17), Int64(101), jr_i8(j, (-122)), Int64(44), jr_i8(j, (-44)), jr_i8(j, (-29)), Int64(98), jr_i8(j, (-52)), Int64(89), Int64(77), jr_i8(j, (-102)), Int64(40), Int64(2), Int64(85), jr_i8(j, (-95)), jr_i8(j, (-73)), jr_i8(j, (-63)), jr_i8(j, (-104)), jr_i8(j, (-63)), Int64(37), jr_i8(j, (-117)), Int64(15), jr_i8(j, (-40)), Int64(119), Int64(10), Int64(41), Int64(78), Int64(26), jr_i8(j, (-79)), Int64(59), Int64(0), Int64(0), Int64(0), Int64(0), Int64(73), Int64(69), Int64(78), Int64(68), jr_i8(j, (-82)), Int64(66), Int64(96), jr_i8(j, (-126))]))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_midpUtil(j, this, MIDPUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgMultiOffO(j, this, jm_createImageFromByteArray_3__hAII(j, ChoiceGroupImageFactory__uget_midpUtil(j, this), ChoiceGroupImageFactory__uget_multiOff(j, this), 0, jr_alen(j, ChoiceGroupImageFactory__uget_multiOff(j, this))))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgMultiOnO(j, this, jm_createImageFromByteArray_3__hAII(j, ChoiceGroupImageFactory__uget_midpUtil(j, this), ChoiceGroupImageFactory__uget_multiOn(j, this), 0, jr_alen(j, ChoiceGroupImageFactory__uget_multiOn(j, this))))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOffO(j, this, jm_createImageFromByteArray_3__hAII(j, ChoiceGroupImageFactory__uget_midpUtil(j, this), ChoiceGroupImageFactory__uget_radioOff(j, this), 0, jr_alen(j, ChoiceGroupImageFactory__uget_radioOff(j, this))))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOnO(j, this, jm_createImageFromByteArray_3__hAII(j, ChoiceGroupImageFactory__uget_midpUtil(j, this), ChoiceGroupImageFactory__uget_radioOn(j, this), 0, jr_alen(j, ChoiceGroupImageFactory__uget_radioOn(j, this))))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgMultiOff(j, this, ChoiceGroupImageFactory__uget_imgMultiOffO(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgMultiOn(j, this, ChoiceGroupImageFactory__uget_imgMultiOnO(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOff(j, this, ChoiceGroupImageFactory__uget_imgRadioOffO(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOn(j, this, ChoiceGroupImageFactory__uget_imgRadioOnO(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imageArray(j, this, jr_arrayOfT(j, [ChoiceGroupImageFactory__uget_imgMultiOff(j, this), ChoiceGroupImageFactory__uget_imgMultiOn(j, this), ChoiceGroupImageFactory__uget_imgRadioOff(j, this), ChoiceGroupImageFactory__uget_imgRadioOn(j, this)]))
    if (j.jexc != 0):
        return 0
    return 0
def ChoiceGroupImageFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ChoiceGroupImageFactory__initFields(j, this)
def ChoiceGroupImageFactory__new_0(mut j: JS) -> Int64:
    _ = ChoiceGroupImageFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)
    _ = ChoiceGroupImageFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ChoiceGroupImageFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ChoiceGroupImageFactory__clinit(j)
    return ChoiceGroupImageFactory__sget_instance(j)
def ChoiceGroupImageFactory__m_getImageArray_0(mut j: JS, var this: Int64) -> Int64:
    return ChoiceGroupImageFactory__uget_imageArray(j, this)
def ChoiceGroupImageFactory__m_init_1__pA(mut j: JS, var this: Int64, var p_imageArray: Int64) -> Int64:
    var l_imageArray: Int64 = p_imageArray
    _ = ChoiceGroupImageFactory__uset_imgMultiOff(j, this, jr_aget(j, l_imageArray, 0))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ChoiceGroupImageFactory__uget_imageArray(j, this), 0, ChoiceGroupImageFactory__uget_imgMultiOff(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgMultiOn(j, this, jr_aget(j, l_imageArray, 1))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ChoiceGroupImageFactory__uget_imageArray(j, this), 1, ChoiceGroupImageFactory__uget_imgMultiOn(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOff(j, this, jr_aget(j, l_imageArray, 2))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ChoiceGroupImageFactory__uget_imageArray(j, this), 2, ChoiceGroupImageFactory__uget_imgRadioOff(j, this))
    if (j.jexc != 0):
        return 0
    _ = ChoiceGroupImageFactory__uset_imgRadioOn(j, this, jr_aget(j, l_imageArray, 3))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, ChoiceGroupImageFactory__uget_imageArray(j, this), 3, ChoiceGroupImageFactory__uget_imgRadioOn(j, this))
    if (j.jexc != 0):
        return 0
    return 0

