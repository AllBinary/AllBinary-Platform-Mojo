# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
var TrueTypeFontUtilBase__sinit: Int64 = 0
def TrueTypeFontUtilBase__clinit(mut j: JS) -> Int64:
    if (j.TrueTypeFontUtilBase__sinit != 0):
        return 0
    j.TrueTypeFontUtilBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def TrueTypeFontUtilBase__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = TrueTypeFontUtilBase__uset_patternAsBytes(j, this, jr_arrayOfT(j, [Int64(32), Int64(48), Int64(49), Int64(50), Int64(51), Int64(52), Int64(53), Int64(54), Int64(55), Int64(56), Int64(57), Int64(65), Int64(66), Int64(32), Int64(32), Int64(32), Int64(67), Int64(68), Int64(69), Int64(70), Int64(71), Int64(72), Int64(73), Int64(74), Int64(75), Int64(76), Int64(77), Int64(78), Int64(79), Int64(32), Int64(32), Int64(32), Int64(80), Int64(81), Int64(82), Int64(83), Int64(84), Int64(85), Int64(86), Int64(87), Int64(88), Int64(89), Int64(90), Int64(97), Int64(98), Int64(32), Int64(32), Int64(32), Int64(99), Int64(100), Int64(101), Int64(102), Int64(103), Int64(104), Int64(105), Int64(106), Int64(107), Int64(108), Int64(109), Int64(110), Int64(111), Int64(32), Int64(32), Int64(32), Int64(112), Int64(113), Int64(114), Int64(115), Int64(116), Int64(117), Int64(118), Int64(119), Int64(120), Int64(121), Int64(122), Int64(46), Int64(63), Int64(32), Int64(32), Int64(32), Int64(33), Int64(36), Int64(37), Int64(96), jr_i8(j, (-62)), jr_i8(j, (-84)), jr_i8(j, (-62)), jr_i8(j, (-84)), Int64(34), jr_i8(j, (-62)), jr_i8(j, (-93)), jr_i8(j, (-62)), jr_i8(j, (-93)), Int64(94), Int64(38), Int64(42), Int64(40), Int64(32), Int64(32), Int64(32), Int64(41), Int64(95), Int64(43), Int64(45), Int64(61), Int64(91), Int64(93), Int64(123), Int64(125), Int64(59), Int64(39), Int64(35), Int64(58), Int64(32), Int64(32), Int64(32), Int64(64), Int64(126), Int64(44), Int64(47), Int64(60), Int64(62), Int64(92), Int64(124), jr_i8(j, (-62)), jr_i8(j, (-82)), jr_i8(j, (-62)), jr_i8(j, (-82)), jr_i8(j, (-62)), jr_i8(j, (-87)), jr_i8(j, (-62)), jr_i8(j, (-87))]))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_pattern(j, this, jr_newString1(j, TrueTypeFontUtilBase__uget_patternAsBytes(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_charArray(j, this, jr_arrayOfT(j, [Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(111), Int64(80), Int64(86), Int64(107), Int64(81), Int64(82), Int64(90), Int64(106), Int64(92), Int64(96), Int64(91), Int64(98), Int64(114), Int64(99), Int64(75), Int64(115), Int64(1), Int64(2), Int64(3), Int64(4), Int64(5), Int64(6), Int64(7), Int64(8), Int64(9), Int64(10), Int64(108), Int64(105), Int64(116), Int64(100), Int64(117), Int64(76), Int64(112), Int64(11), Int64(12), Int64(16), Int64(17), Int64(18), Int64(19), Int64(20), Int64(21), Int64(22), Int64(23), Int64(24), Int64(25), Int64(26), Int64(27), Int64(28), Int64(32), Int64(33), Int64(34), Int64(35), Int64(36), Int64(37), Int64(38), Int64(39), Int64(40), Int64(41), Int64(42), Int64(101), Int64(118), Int64(102), Int64(89), Int64(97), Int64(83), Int64(43), Int64(44), Int64(48), Int64(49), Int64(50), Int64(51), Int64(52), Int64(53), Int64(54), Int64(55), Int64(56), Int64(57), Int64(58), Int64(59), Int64(60), Int64(64), Int64(65), Int64(66), Int64(67), Int64(68), Int64(69), Int64(70), Int64(71), Int64(72), Int64(73), Int64(74), Int64(103), Int64(119), Int64(104), Int64(113), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(88), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(123), Int64(0), Int64(0), Int64(85), Int64(0), Int64(121), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0), Int64(0)]))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset__characterWidth(j, this, jr_newArray(j, jm_length_0(j, TrueTypeFontUtilBase__uget_pattern(j, this))))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_characterArray(j, this, jr_newArray(j, 1))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_size(j, this, jm_length_0(j, TrueTypeFontUtilBase__uget_pattern(j, this)))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_lastCapIndex(j, this, String__m_indexOfChar_1(j, TrueTypeFontUtilBase__uget_pattern(j, this), 90))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_currentFont(j, this, Font__s_getDefaultFont_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def TrueTypeFontUtilBase__init_1(mut j: JS, var this: Int64, var p_scale: Int64) -> Int64:
    var l_scale: Int64 = p_scale
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__initFields(j, this)
    var l_shortPattern: Int64 = jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if jt(j, AvianUtil__s_isAvian_0(j)):
        var l_shortPatterAsByteArray: Int64 = jr_arrayOfT(j, [Int64(32), Int64(48), Int64(49), Int64(50), Int64(51), Int64(52), Int64(53), Int64(54), Int64(55), Int64(56), Int64(57), Int64(65), Int64(66), Int64(67), Int64(68), Int64(69), Int64(70), Int64(71), Int64(72), Int64(73), Int64(74), Int64(75), Int64(76), Int64(77), Int64(78), Int64(79), Int64(80), Int64(81), Int64(82), Int64(83), Int64(84), Int64(85), Int64(86), Int64(87), Int64(88), Int64(89), Int64(90), Int64(97), Int64(98), Int64(99), Int64(100), Int64(101), Int64(102), Int64(103), Int64(104), Int64(105), Int64(106), Int64(107), Int64(108), Int64(109), Int64(110), Int64(111), Int64(112), Int64(113), Int64(114), Int64(115), Int64(116), Int64(117), Int64(118), Int64(119), Int64(120), Int64(121), Int64(122), Int64(46), Int64(63), Int64(33), Int64(36), Int64(37), Int64(96), jr_i8(j, (-62)), jr_i8(j, (-84)), jr_i8(j, (-62)), jr_i8(j, (-84)), Int64(34), jr_i8(j, (-62)), jr_i8(j, (-93)), jr_i8(j, (-62)), jr_i8(j, (-93)), Int64(94), Int64(38), Int64(42), Int64(40), Int64(41), Int64(95), Int64(43), Int64(45), Int64(61), Int64(91), Int64(93), Int64(123), Int64(125), Int64(59), Int64(39), Int64(35), Int64(58), Int64(64), Int64(126), Int64(44), Int64(47), Int64(60), Int64(62), Int64(92), Int64(124), jr_i8(j, (-62)), jr_i8(j, (-82)), jr_i8(j, (-62)), jr_i8(j, (-82)), jr_i8(j, (-62)), jr_i8(j, (-87)), jr_i8(j, (-62)), jr_i8(j, (-87))])
        l_shortPattern = jr_newString1(j, l_shortPatterAsByteArray)
        if (j.jexc != 0):
            return 0
    else:
        var l_shortPatterAsByteArray_d1: Int64 = jr_arrayOfT(j, [Int64(32), Int64(48), Int64(49), Int64(50), Int64(51), Int64(52), Int64(53), Int64(54), Int64(55), Int64(56), Int64(57), Int64(65), Int64(66), Int64(67), Int64(68), Int64(69), Int64(70), Int64(71), Int64(72), Int64(73), Int64(74), Int64(75), Int64(76), Int64(77), Int64(78), Int64(79), Int64(80), Int64(81), Int64(82), Int64(83), Int64(84), Int64(85), Int64(86), Int64(87), Int64(88), Int64(89), Int64(90), Int64(97), Int64(98), Int64(99), Int64(100), Int64(101), Int64(102), Int64(103), Int64(104), Int64(105), Int64(106), Int64(107), Int64(108), Int64(109), Int64(110), Int64(111), Int64(112), Int64(113), Int64(114), Int64(115), Int64(116), Int64(117), Int64(118), Int64(119), Int64(120), Int64(121), Int64(122), Int64(46), Int64(63), Int64(33), Int64(36), Int64(37), Int64(96), jr_i8(j, (-62)), jr_i8(j, (-84)), Int64(34), jr_i8(j, (-62)), jr_i8(j, (-93)), Int64(94), Int64(38), Int64(42), Int64(40), Int64(41), Int64(95), Int64(43), Int64(45), Int64(61), Int64(91), Int64(93), Int64(123), Int64(125), Int64(59), Int64(39), Int64(35), Int64(58), Int64(64), Int64(126), Int64(44), Int64(47), Int64(60), Int64(62), Int64(92), Int64(124), jr_i8(j, (-62)), jr_i8(j, (-82)), jr_i8(j, (-62)), jr_i8(j, (-87))])
        l_shortPattern = jr_newString1(j, l_shortPatterAsByteArray_d1)
        if (j.jexc != 0):
            return 0
    _ = TrueTypeFontUtilBase__uset_shortPattern(j, this, l_shortPattern)
    _ = TrueTypeFontUtilBase__uset_scale(j, this, l_scale)
    _ = TrueTypeFontUtilBase__uset_CELLS_PER_ROW(j, this, 16)
    _ = TrueTypeFontUtilBase__uset_fontSize(j, this, ji(j, ((ji(j, (20 + 6))) * TrueTypeFontUtilBase__uget_scale(j, this))))
    _ = TrueTypeFontUtilBase__uset_baseCharWidth(j, this, ji(j, (TrueTypeFontUtilBase__uget_fontSize(j, this) + (ji(j, (6 * TrueTypeFontUtilBase__uget_scale(j, this)))))))
    _ = TrueTypeFontUtilBase__uset_cellSize(j, this, ji(j, (TrueTypeFontUtilBase__uget_fontSize(j, this) + (ji(j, (6 * TrueTypeFontUtilBase__uget_scale(j, this)))))))
    _ = TrueTypeFontUtilBase__uset_textureSize(j, this, jm_getAsTextureSize_1__hI(j, this, ji(j, (TrueTypeFontUtilBase__uget_CELLS_PER_ROW(j, this) * TrueTypeFontUtilBase__uget_cellSize(j, this)))))
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__uset_actualCellsPerRow(j, this, jidiv(j, TrueTypeFontUtilBase__uget_textureSize(j, this), TrueTypeFontUtilBase__uget_cellSize(j, this)))
    return 0
def TrueTypeFontUtilBase__new_1(mut j: JS, var p_scale: Int64) -> Int64:
    _ = TrueTypeFontUtilBase__clinit(j)
    var this: Int64 = jnew(j, jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    _ = TrueTypeFontUtilBase__init_1(j, this, p_scale)
    if (j.jexc != 0):
        return 0
    return this
def TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(mut j: JS, var this: Int64, var p_textureSize: Int64) -> Int64:
    var l_textureSize: Int64 = p_textureSize
    if (l_textureSize <= 64):
        l_textureSize = 64
    elif (l_textureSize <= 128):
        l_textureSize = 128
    elif (l_textureSize <= 256):
        l_textureSize = 256
    elif (l_textureSize <= 512):
        l_textureSize = 512
    elif (l_textureSize <= 1024):
        l_textureSize = 1024
    return l_textureSize
def TrueTypeFontUtilBase__m_getCellSize_1__pI(mut j: JS, var this: Int64, var p_cellSize: Int64) -> Int64:
    var l_cellSize: Int64 = p_cellSize
    if (l_cellSize <= 16):
        l_cellSize = 16
    elif (l_cellSize <= 32):
        l_cellSize = 32
    elif (l_cellSize <= 64):
        l_cellSize = 64
    elif (l_cellSize <= 128):
        l_cellSize = 128
    elif (l_cellSize <= 256):
        l_cellSize = 256
    return l_cellSize
def TrueTypeFontUtilBase__m_getYOffset_0(mut j: JS, var this: Int64) -> Int64:
    return (ji(j, ((ji(j, (TrueTypeFontUtilBase__uget_scale(j, this) - 1))) * TrueTypeFontUtilBase__uget_cellSize(j, this))))

