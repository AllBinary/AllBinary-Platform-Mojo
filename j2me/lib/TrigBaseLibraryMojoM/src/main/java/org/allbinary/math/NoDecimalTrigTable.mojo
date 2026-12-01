# jpackage org.allbinary.math
# jclass NoDecimalTrigTable extends Object
# jfield NoDecimalTrigTable mathUtil noDecimalSin noDecimalCos noDecimalTan SCALE
var NoDecimalTrigTable__sinit: Int64 = 0
var NoDecimalTrigTable__sv_instance: Int64 = 0
def NoDecimalTrigTable__sget_instance(mut j: JS) -> Int64:
    _ = NoDecimalTrigTable__clinit(j)
    return j.NoDecimalTrigTable__sv_instance
def NoDecimalTrigTable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NoDecimalTrigTable__clinit(j)
    j.NoDecimalTrigTable__sv_instance = v
    return v
def NoDecimalTrigTable__clinit(mut j: JS) -> Int64:
    if (j.NoDecimalTrigTable__sinit != 0):
        return 0
    j.NoDecimalTrigTable__sinit = 1
    _ = Object__clinit(j)
    j.NoDecimalTrigTable__sv_instance = NoDecimalTrigTable__new_0(j)
    return 0
def NoDecimalTrigTable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NoDecimalTrigTable__uset_mathUtil(j, this, MathUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = NoDecimalTrigTable__uset_SCALE(j, this, 10000)
    if (j.jexc != 0):
        return 0
    return 0
def NoDecimalTrigTable__s_getInstance_0(mut j: JS) -> Int64:
    _ = NoDecimalTrigTable__clinit(j)
    return NoDecimalTrigTable__sget_instance(j)
def NoDecimalTrigTable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = NoDecimalTrigTable__initFields(j, this)
    var l_TOTAL_ANGLE: Int64 = jgetf_TOTAL_ANGLE(j, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_MAX_VALUE: Int64 = (Integer__sget_MAX_VALUE(j))
    _ = NoDecimalTrigTable__uset_noDecimalSin(j, this, jr_newArray(j, l_TOTAL_ANGLE))
    if (j.jexc != 0):
        return 0
    _ = NoDecimalTrigTable__uset_noDecimalCos(j, this, jr_newArray(j, l_TOTAL_ANGLE))
    if (j.jexc != 0):
        return 0
    _ = NoDecimalTrigTable__uset_noDecimalTan(j, this, jr_newArray(j, ji(j, (l_TOTAL_ANGLE + 1))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 1, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 2, 348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 3, 523)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 4, 697)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 5, 871)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 6, 1045)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 7, 1218)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 8, 1391)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 9, 1564)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 10, 1736)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 11, 1908)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 12, 2079)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 13, 2249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 14, 2419)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 15, 2588)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 16, 2756)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 17, 2923)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 18, 3090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 19, 3255)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 20, 3420)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 21, 3583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 22, 3746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 23, 3907)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 24, 4067)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 25, 4226)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 26, 4383)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 27, 4539)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 28, 4694)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 29, 4848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 30, 4999)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 31, 5150)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 32, 5299)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 33, 5446)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 34, 5591)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 35, 5735)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 36, 5877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 37, 6018)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 38, 6156)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 39, 6293)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 40, 6427)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 41, 6560)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 42, 6691)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 43, 6819)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 44, 6946)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 45, 7071)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 46, 7193)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 47, 7313)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 48, 7431)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 49, 7547)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 50, 7660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 51, 7771)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 52, 7880)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 53, 7986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 54, 8090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 55, 8191)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 56, 8290)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 57, 8386)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 58, 8480)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 59, 8571)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 60, 8660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 61, 8746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 62, 8829)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 63, 8910)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 64, 8987)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 65, 9063)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 66, 9135)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 67, 9205)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 68, 9271)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 69, 9335)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 70, 9396)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 71, 9455)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 72, 9510)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 73, 9563)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 74, 9612)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 75, 9659)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 76, 9702)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 77, 9743)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 78, 9781)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 79, 9816)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 80, 9848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 81, 9876)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 82, 9902)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 83, 9925)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 84, 9945)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 85, 9961)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 86, 9975)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 87, 9986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 88, 9993)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 89, 9998)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 90, 10000)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 91, 9998)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 92, 9993)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 93, 9986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 94, 9975)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 95, 9961)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 96, 9945)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 97, 9925)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 98, 9902)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 99, 9876)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 100, 9848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 101, 9816)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 102, 9781)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 103, 9743)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 104, 9702)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 105, 9659)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 106, 9612)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 107, 9563)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 108, 9510)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 109, 9455)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 110, 9396)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 111, 9335)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 112, 9271)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 113, 9205)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 114, 9135)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 115, 9063)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 116, 8987)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 117, 8910)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 118, 8829)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 119, 8746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 120, 8660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 121, 8571)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 122, 8480)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 123, 8386)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 124, 8290)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 125, 8191)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 126, 8090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 127, 7986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 128, 7880)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 129, 7771)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 130, 7660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 131, 7547)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 132, 7431)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 133, 7313)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 134, 7193)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 135, 7071)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 136, 6946)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 137, 6819)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 138, 6691)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 139, 6560)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 140, 6427)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 141, 6293)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 142, 6156)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 143, 6018)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 144, 5877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 145, 5735)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 146, 5591)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 147, 5446)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 148, 5299)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 149, 5150)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 150, 4999)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 151, 4848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 152, 4694)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 153, 4539)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 154, 4383)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 155, 4226)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 156, 4067)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 157, 3907)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 158, 3746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 159, 3583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 160, 3420)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 161, 3255)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 162, 3090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 163, 2923)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 164, 2756)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 165, 2588)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 166, 2419)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 167, 2249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 168, 2079)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 169, 1908)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 170, 1736)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 171, 1564)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 172, 1391)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 173, 1218)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 174, 1045)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 175, 871)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 176, 697)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 177, 523)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 178, 348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 179, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 180, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 181, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 182, (-348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 183, (-523))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 184, (-697))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 185, (-871))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 186, (-1045))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 187, (-1218))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 188, (-1391))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 189, (-1564))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 190, (-1736))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 191, (-1908))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 192, (-2079))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 193, (-2249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 194, (-2419))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 195, (-2588))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 196, (-2756))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 197, (-2923))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 198, (-3090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 199, (-3255))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 200, (-3420))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 201, (-3583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 202, (-3746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 203, (-3907))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 204, (-4067))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 205, (-4226))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 206, (-4383))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 207, (-4539))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 208, (-4694))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 209, (-4848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 210, (-5000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 211, (-5150))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 212, (-5299))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 213, (-5446))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 214, (-5591))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 215, (-5735))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 216, (-5877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 217, (-6018))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 218, (-6156))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 219, (-6293))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 220, (-6427))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 221, (-6560))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 222, (-6691))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 223, (-6819))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 224, (-6946))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 225, (-7071))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 226, (-7193))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 227, (-7313))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 228, (-7431))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 229, (-7547))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 230, (-7660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 231, (-7771))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 232, (-7880))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 233, (-7986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 234, (-8090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 235, (-8191))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 236, (-8290))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 237, (-8386))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 238, (-8480))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 239, (-8571))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 240, (-8660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 241, (-8746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 242, (-8829))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 243, (-8910))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 244, (-8987))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 245, (-9063))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 246, (-9135))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 247, (-9205))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 248, (-9271))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 249, (-9335))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 250, (-9396))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 251, (-9455))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 252, (-9510))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 253, (-9563))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 254, (-9612))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 255, (-9659))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 256, (-9702))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 257, (-9743))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 258, (-9781))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 259, (-9816))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 260, (-9848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 261, (-9876))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 262, (-9902))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 263, (-9925))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 264, (-9945))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 265, (-9961))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 266, (-9975))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 267, (-9986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 268, (-9993))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 269, (-9998))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 270, (-10000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 271, (-9998))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 272, (-9993))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 273, (-9986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 274, (-9975))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 275, (-9961))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 276, (-9945))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 277, (-9925))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 278, (-9902))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 279, (-9876))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 280, (-9848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 281, (-9816))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 282, (-9781))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 283, (-9743))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 284, (-9702))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 285, (-9659))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 286, (-9612))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 287, (-9563))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 288, (-9510))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 289, (-9455))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 290, (-9396))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 291, (-9335))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 292, (-9271))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 293, (-9205))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 294, (-9135))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 295, (-9063))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 296, (-8987))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 297, (-8910))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 298, (-8829))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 299, (-8746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 300, (-8660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 301, (-8571))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 302, (-8480))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 303, (-8386))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 304, (-8290))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 305, (-8191))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 306, (-8090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 307, (-7986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 308, (-7880))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 309, (-7771))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 310, (-7660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 311, (-7547))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 312, (-7431))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 313, (-7313))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 314, (-7193))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 315, (-7071))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 316, (-6946))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 317, (-6819))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 318, (-6691))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 319, (-6560))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 320, (-6427))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 321, (-6293))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 322, (-6156))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 323, (-6018))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 324, (-5877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 325, (-5735))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 326, (-5591))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 327, (-5446))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 328, (-5299))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 329, (-5150))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 330, (-5000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 331, (-4848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 332, (-4694))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 333, (-4539))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 334, (-4383))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 335, (-4226))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 336, (-4067))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 337, (-3907))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 338, (-3746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 339, (-3583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 340, (-3420))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 341, (-3255))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 342, (-3090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 343, (-2923))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 344, (-2756))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 345, (-2588))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 346, (-2419))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 347, (-2249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 348, (-2079))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 349, (-1908))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 350, (-1736))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 351, (-1564))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 352, (-1391))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 353, (-1218))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 354, (-1045))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 355, (-871))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 356, (-697))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 357, (-523))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 358, (-348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), 359, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 0, 10000)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 1, 9998)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 2, 9993)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 3, 9986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 4, 9975)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 5, 9961)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 6, 9945)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 7, 9925)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 8, 9902)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 9, 9876)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 10, 9848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 11, 9816)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 12, 9781)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 13, 9743)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 14, 9702)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 15, 9659)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 16, 9612)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 17, 9563)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 18, 9510)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 19, 9455)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 20, 9396)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 21, 9335)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 22, 9271)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 23, 9205)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 24, 9135)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 25, 9063)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 26, 8987)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 27, 8910)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 28, 8829)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 29, 8746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 30, 8660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 31, 8571)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 32, 8480)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 33, 8386)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 34, 8290)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 35, 8191)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 36, 8090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 37, 7986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 38, 7880)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 39, 7771)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 40, 7660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 41, 7547)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 42, 7431)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 43, 7313)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 44, 7193)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 45, 7071)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 46, 6946)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 47, 6819)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 48, 6691)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 49, 6560)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 50, 6427)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 51, 6293)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 52, 6156)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 53, 6018)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 54, 5877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 55, 5735)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 56, 5591)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 57, 5446)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 58, 5299)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 59, 5150)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 60, 5000)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 61, 4848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 62, 4694)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 63, 4539)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 64, 4383)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 65, 4226)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 66, 4067)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 67, 3907)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 68, 3746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 69, 3583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 70, 3420)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 71, 3255)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 72, 3090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 73, 2923)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 74, 2756)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 75, 2588)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 76, 2419)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 77, 2249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 78, 2079)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 79, 1908)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 80, 1736)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 81, 1564)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 82, 1391)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 83, 1218)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 84, 1045)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 85, 871)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 86, 697)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 87, 523)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 88, 348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 89, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 90, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 91, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 92, (-348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 93, (-523))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 94, (-697))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 95, (-871))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 96, (-1045))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 97, (-1218))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 98, (-1391))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 99, (-1564))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 100, (-1736))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 101, (-1908))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 102, (-2079))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 103, (-2249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 104, (-2419))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 105, (-2588))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 106, (-2756))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 107, (-2923))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 108, (-3090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 109, (-3255))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 110, (-3420))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 111, (-3583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 112, (-3746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 113, (-3907))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 114, (-4067))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 115, (-4226))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 116, (-4383))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 117, (-4539))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 118, (-4694))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 119, (-4848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 120, (-4999))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 121, (-5150))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 122, (-5299))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 123, (-5446))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 124, (-5591))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 125, (-5735))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 126, (-5877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 127, (-6018))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 128, (-6156))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 129, (-6293))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 130, (-6427))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 131, (-6560))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 132, (-6691))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 133, (-6819))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 134, (-6946))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 135, (-7071))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 136, (-7193))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 137, (-7313))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 138, (-7431))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 139, (-7547))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 140, (-7660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 141, (-7771))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 142, (-7880))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 143, (-7986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 144, (-8090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 145, (-8191))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 146, (-8290))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 147, (-8386))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 148, (-8480))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 149, (-8571))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 150, (-8660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 151, (-8746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 152, (-8829))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 153, (-8910))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 154, (-8987))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 155, (-9063))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 156, (-9135))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 157, (-9205))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 158, (-9271))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 159, (-9335))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 160, (-9396))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 161, (-9455))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 162, (-9510))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 163, (-9563))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 164, (-9612))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 165, (-9659))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 166, (-9702))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 167, (-9743))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 168, (-9781))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 169, (-9816))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 170, (-9848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 171, (-9876))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 172, (-9902))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 173, (-9925))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 174, (-9945))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 175, (-9961))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 176, (-9975))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 177, (-9986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 178, (-9993))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 179, (-9998))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 180, (-10000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 181, (-9998))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 182, (-9993))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 183, (-9986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 184, (-9975))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 185, (-9961))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 186, (-9945))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 187, (-9925))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 188, (-9902))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 189, (-9876))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 190, (-9848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 191, (-9816))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 192, (-9781))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 193, (-9743))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 194, (-9702))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 195, (-9659))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 196, (-9612))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 197, (-9563))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 198, (-9510))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 199, (-9455))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 200, (-9396))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 201, (-9335))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 202, (-9271))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 203, (-9205))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 204, (-9135))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 205, (-9063))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 206, (-8987))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 207, (-8910))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 208, (-8829))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 209, (-8746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 210, (-8660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 211, (-8571))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 212, (-8480))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 213, (-8386))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 214, (-8290))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 215, (-8191))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 216, (-8090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 217, (-7986))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 218, (-7880))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 219, (-7771))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 220, (-7660))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 221, (-7547))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 222, (-7431))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 223, (-7313))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 224, (-7193))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 225, (-7071))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 226, (-6946))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 227, (-6819))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 228, (-6691))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 229, (-6560))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 230, (-6427))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 231, (-6293))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 232, (-6156))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 233, (-6018))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 234, (-5877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 235, (-5735))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 236, (-5591))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 237, (-5446))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 238, (-5299))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 239, (-5150))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 240, (-5000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 241, (-4848))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 242, (-4694))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 243, (-4539))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 244, (-4383))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 245, (-4226))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 246, (-4067))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 247, (-3907))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 248, (-3746))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 249, (-3583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 250, (-3420))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 251, (-3255))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 252, (-3090))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 253, (-2923))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 254, (-2756))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 255, (-2588))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 256, (-2419))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 257, (-2249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 258, (-2079))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 259, (-1908))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 260, (-1736))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 261, (-1564))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 262, (-1391))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 263, (-1218))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 264, (-1045))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 265, (-871))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 266, (-697))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 267, (-523))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 268, (-348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 269, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 270, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 271, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 272, 348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 273, 523)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 274, 697)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 275, 871)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 276, 1045)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 277, 1218)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 278, 1391)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 279, 1564)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 280, 1736)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 281, 1908)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 282, 2079)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 283, 2249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 284, 2419)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 285, 2588)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 286, 2756)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 287, 2923)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 288, 3090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 289, 3255)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 290, 3420)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 291, 3583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 292, 3746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 293, 3907)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 294, 4067)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 295, 4226)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 296, 4383)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 297, 4539)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 298, 4694)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 299, 4848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 300, 5000)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 301, 5150)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 302, 5299)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 303, 5446)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 304, 5591)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 305, 5735)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 306, 5877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 307, 6018)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 308, 6156)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 309, 6293)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 310, 6427)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 311, 6560)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 312, 6691)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 313, 6819)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 314, 6946)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 315, 7071)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 316, 7193)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 317, 7313)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 318, 7431)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 319, 7547)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 320, 7660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 321, 7771)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 322, 7880)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 323, 7986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 324, 8090)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 325, 8191)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 326, 8290)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 327, 8386)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 328, 8480)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 329, 8571)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 330, 8660)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 331, 8746)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 332, 8829)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 333, 8910)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 334, 8987)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 335, 9063)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 336, 9135)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 337, 9205)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 338, 9271)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 339, 9335)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 340, 9396)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 341, 9455)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 342, 9510)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 343, 9563)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 344, 9612)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 345, 9659)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 346, 9702)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 347, 9743)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 348, 9781)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 349, 9816)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 350, 9848)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 351, 9876)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 352, 9902)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 353, 9925)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 354, 9945)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 355, 9961)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 356, 9975)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 357, 9986)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 358, 9993)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), 359, 9998)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 0, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 1, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 2, 349)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 3, 524)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 4, 699)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 5, 874)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 6, 1051)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 7, 1227)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 8, 1405)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 9, 1583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 10, 1763)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 11, 1943)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 12, 2125)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 13, 2308)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 14, 2493)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 15, 2679)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 16, 2867)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 17, 3057)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 18, 3249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 19, 3443)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 20, 3639)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 21, 3838)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 22, 4040)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 23, 4244)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 24, 4452)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 25, 4663)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 26, 4877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 27, 5095)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 28, 5317)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 29, 5543)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 30, 5773)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 31, 6008)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 32, 6248)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 33, 6494)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 34, 6745)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 35, 7002)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 36, 7265)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 37, 7535)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 38, 7812)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 39, 8097)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 40, 8390)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 41, 8692)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 42, 9004)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 43, 9325)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 44, 9656)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 45, 9999)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 46, 10355)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 47, 10723)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 48, 11106)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 49, 11503)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 50, 11917)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 51, 12348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 52, 12799)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 53, 13270)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 54, 13763)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 55, 14281)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 56, 14825)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 57, 15398)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 58, 16003)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 59, 16642)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 60, 17320)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 61, 18040)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 62, 18807)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 63, 19626)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 64, 20503)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 65, 21445)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 66, 22460)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 67, 23558)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 68, 24750)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 69, 26050)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 70, 27474)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 71, 29042)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 72, 30776)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 73, 32708)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 74, 34874)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 75, 37320)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 76, 40107)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 77, 43314)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 78, 47046)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 79, 51445)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 80, 56712)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 81, 63137)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 82, 71153)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 83, 81443)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 84, 95143)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 85, 114300)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 86, 143006)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 87, 190811)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 88, 286362)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 89, 572899)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 90, l_MAX_VALUE)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 91, (-572899))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 92, (-286362))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 93, (-190811))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 94, (-143006))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 95, (-114300))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 96, (-95143))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 97, (-81443))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 98, (-71153))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 99, (-63137))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 100, (-56712))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 101, (-51445))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 102, (-47046))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 103, (-43314))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 104, (-40107))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 105, (-37320))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 106, (-34874))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 107, (-32708))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 108, (-30776))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 109, (-29042))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 110, (-27474))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 111, (-26050))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 112, (-24750))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 113, (-23558))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 114, (-22460))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 115, (-21445))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 116, (-20503))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 117, (-19626))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 118, (-18807))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 119, (-18040))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 120, (-17320))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 121, (-16642))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 122, (-16003))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 123, (-15398))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 124, (-14825))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 125, (-14281))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 126, (-13763))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 127, (-13270))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 128, (-12799))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 129, (-12348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 130, (-11917))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 131, (-11503))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 132, (-11106))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 133, (-10723))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 134, (-10355))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 135, (-10000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 136, (-9656))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 137, (-9325))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 138, (-9004))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 139, (-8692))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 140, (-8390))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 141, (-8097))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 142, (-7812))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 143, (-7535))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 144, (-7265))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 145, (-7002))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 146, (-6745))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 147, (-6494))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 148, (-6248))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 149, (-6008))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 150, (-5773))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 151, (-5543))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 152, (-5317))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 153, (-5095))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 154, (-4877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 155, (-4663))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 156, (-4452))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 157, (-4244))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 158, (-4040))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 159, (-3838))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 160, (-3639))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 161, (-3443))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 162, (-3249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 163, (-3057))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 164, (-2867))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 165, (-2679))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 166, (-2493))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 167, (-2308))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 168, (-2125))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 169, (-1943))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 170, (-1763))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 171, (-1583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 172, (-1405))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 173, (-1227))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 174, (-1051))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 175, (-874))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 176, (-699))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 177, (-524))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 178, (-349))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 179, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 180, 0)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 181, 174)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 182, 349)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 183, 524)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 184, 699)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 185, 874)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 186, 1051)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 187, 1227)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 188, 1405)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 189, 1583)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 190, 1763)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 191, 1943)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 192, 2125)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 193, 2308)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 194, 2493)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 195, 2679)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 196, 2867)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 197, 3057)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 198, 3249)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 199, 3443)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 200, 3639)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 201, 3838)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 202, 4040)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 203, 4244)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 204, 4452)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 205, 4663)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 206, 4877)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 207, 5095)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 208, 5317)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 209, 5543)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 210, 5773)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 211, 6008)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 212, 6248)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 213, 6494)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 214, 6745)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 215, 7002)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 216, 7265)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 217, 7535)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 218, 7812)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 219, 8097)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 220, 8390)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 221, 8692)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 222, 9004)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 223, 9325)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 224, 9656)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 225, 9999)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 226, 10355)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 227, 10723)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 228, 11106)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 229, 11503)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 230, 11917)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 231, 12348)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 232, 12799)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 233, 13270)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 234, 13763)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 235, 14281)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 236, 14825)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 237, 15398)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 238, 16003)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 239, 16642)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 240, 17320)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 241, 18040)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 242, 18807)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 243, 19626)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 244, 20503)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 245, 21445)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 246, 22460)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 247, 23558)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 248, 24750)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 249, 26050)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 250, 27474)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 251, 29042)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 252, 30776)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 253, 32708)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 254, 34874)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 255, 37320)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 256, 40107)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 257, 43314)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 258, 47046)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 259, 51445)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 260, 56712)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 261, 63137)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 262, 71153)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 263, 81443)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 264, 95143)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 265, 114300)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 266, 143006)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 267, 190811)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 268, 286362)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 269, 572899)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 270, l_MAX_VALUE)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 271, (-572899))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 272, (-286362))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 273, (-190811))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 274, (-143006))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 275, (-114300))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 276, (-95143))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 277, (-81443))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 278, (-71153))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 279, (-63137))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 280, (-56712))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 281, (-51445))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 282, (-47046))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 283, (-43314))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 284, (-40107))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 285, (-37320))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 286, (-34874))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 287, (-32708))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 288, (-30776))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 289, (-29042))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 290, (-27474))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 291, (-26050))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 292, (-24750))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 293, (-23558))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 294, (-22460))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 295, (-21445))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 296, (-20503))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 297, (-19626))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 298, (-18807))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 299, (-18040))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 300, (-17320))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 301, (-16642))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 302, (-16003))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 303, (-15398))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 304, (-14825))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 305, (-14281))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 306, (-13763))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 307, (-13270))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 308, (-12799))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 309, (-12348))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 310, (-11917))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 311, (-11503))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 312, (-11106))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 313, (-10723))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 314, (-10355))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 315, (-10000))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 316, (-9656))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 317, (-9325))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 318, (-9004))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 319, (-8692))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 320, (-8390))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 321, (-8097))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 322, (-7812))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 323, (-7535))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 324, (-7265))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 325, (-7002))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 326, (-6745))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 327, (-6494))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 328, (-6248))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 329, (-6008))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 330, (-5773))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 331, (-5543))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 332, (-5317))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 333, (-5095))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 334, (-4877))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 335, (-4663))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 336, (-4452))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 337, (-4244))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 338, (-4040))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 339, (-3838))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 340, (-3639))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 341, (-3443))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 342, (-3249))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 343, (-3057))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 344, (-2867))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 345, (-2679))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 346, (-2493))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 347, (-2308))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 348, (-2125))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 349, (-1943))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 350, (-1763))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 351, (-1583))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 352, (-1405))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 353, (-1227))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 354, (-1051))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 355, (-874))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 356, (-699))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 357, (-524))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 358, (-349))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 359, (-174))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), 0, (-174))
    if (j.jexc != 0):
        return 0
    return 0
def NoDecimalTrigTable__new_0(mut j: JS) -> Int64:
    _ = NoDecimalTrigTable__clinit(j)
    var this: Int64 = jnew(j, jcid_NoDecimalTrigTable, jsize_NoDecimalTrigTable)
    _ = NoDecimalTrigTable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NoDecimalTrigTable__m_sin_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    return jr_aget(j, NoDecimalTrigTable__uget_noDecimalSin(j, this), l_angle)
def NoDecimalTrigTable__m_cos_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    return jr_aget(j, NoDecimalTrigTable__uget_noDecimalCos(j, this), l_angle)
def NoDecimalTrigTable__m_tan_1__pI(mut j: JS, var this: Int64, var p_angle: Int64) -> Int64:
    var l_angle: Int64 = p_angle
    return jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), l_angle)
def NoDecimalTrigTable__m_antiTan_2__pII(mut j: JS, var this: Int64, var p_dx: Int64, var p_dy: Int64) -> Int64:
    var l_dx: Int64 = p_dx
    var l_dy: Int64 = p_dy
    var l_MAX_VALUE: Int64 = (Integer__sget_MAX_VALUE(j))
    var l_MIN_VALUE: Int64 = (Integer__sget_MIN_VALUE(j))
    var l_ratio: Int64 = (jlsub(j, l_MAX_VALUE, 1))
    if (l_dy != 0):
        var l_dxl: Int64 = (l_dx)
        l_ratio = jldiv(j, jlmul(j, NoDecimalTrigTable__uget_SCALE(j, this), l_dxl), l_dy)
        if ((l_dx <= 0) and (l_dy < 0)):
            l_ratio = jm_abslong_1__hL(j, NoDecimalTrigTable__uget_mathUtil(j, this), l_ratio)
            if (j.jexc != 0):
                return 0
    if ((l_dx >= 0) and (l_dy < 0)):
        if True:
            var l_index: Int64 = 180
            var jfirst_N106635: Bool = True
            while True:
                if (not jfirst_N106635):
                    l_index = ji(j, (l_index - 1))
                jfirst_N106635 = False
                if (not (l_index > 90)):
                    break
                if (l_ratio <= jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), l_index)):
                    if (l_ratio > jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index - 1)))):
                        return (jr_i16(j, l_index))
                    elif ((jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index - 1))) == l_MAX_VALUE) and (l_ratio > l_MIN_VALUE)):
                        return (jr_i16(j, l_index))
        if (j.jexc != 0):
            return 0
    elif ((l_dx < 0) and (l_dy <= 0)):
        if True:
            var l_index_d1: Int64 = 270
            var jfirst_N106432: Bool = True
            while True:
                if (not jfirst_N106432):
                    l_index_d1 = ji(j, (l_index_d1 - 1))
                jfirst_N106432 = False
                if (not (l_index_d1 > 180)):
                    break
                if ((l_ratio < jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), l_index_d1)) and (l_ratio >= jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index_d1 - 1))))):
                    return (jr_i16(j, l_index_d1))
        if (j.jexc != 0):
            return 0
    elif ((l_dx < 0) and (l_dy > 0)):
        if True:
            var l_index_d2: Int64 = (ji(j, (jr_alen(j, NoDecimalTrigTable__uget_noDecimalTan(j, this)) - 1)))
            var jfirst_N106089: Bool = True
            while True:
                if (not jfirst_N106089):
                    l_index_d2 = ji(j, (l_index_d2 - 1))
                jfirst_N106089 = False
                if (not (l_index_d2 > 270)):
                    break
                if (l_ratio < jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), l_index_d2)):
                    if (l_ratio >= jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index_d2 - 1)))):
                        return (jr_i16(j, l_index_d2))
                    elif ((jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index_d2 - 1))) == l_MAX_VALUE) and (l_ratio >= l_MIN_VALUE)):
                        return (jr_i16(j, l_index_d2))
        if (j.jexc != 0):
            return 0
    elif ((l_dx >= 0) and (l_dy >= 0)):
        if True:
            var l_index_d3: Int64 = 90
            var jfirst_N105886: Bool = True
            while True:
                if (not jfirst_N105886):
                    l_index_d3 = ji(j, (l_index_d3 - 1))
                jfirst_N105886 = False
                if (not (l_index_d3 > 0)):
                    break
                if ((l_ratio < jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), l_index_d3)) and (l_ratio >= jr_aget(j, NoDecimalTrigTable__uget_noDecimalTan(j, this), ji(j, (l_index_d3 - 1))))):
                    return (jr_i16(j, l_index_d3))
        if (j.jexc != 0):
            return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Invalid Ratio: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendlong_1__hL(j, l_stringBuffer, l_ratio)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dx)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_DX_LABEL(j, PositionStrings__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, l_dy)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
    if (j.jexc != 0):
        return 0
    return 0
def NoDecimalTrigTable__m_antiTanDebug_4__pIIII(mut j: JS, var this: Int64, var p_screenX: Int64, var p_screenY: Int64, var p_targetX: Int64, var p_targetY: Int64) -> Int64:
    var l_screenX: Int64 = p_screenX
    var l_screenY: Int64 = p_screenY
    var l_targetX: Int64 = p_targetX
    var l_targetY: Int64 = p_targetY
    var l_METHOD_NAME: Int64 = jr_str(j, "antiTanDebug")
    var l_TARGET_ANGLE: Int64 = jr_str(j, " Targeting angle: ")
    var l_stringMaker: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringMaker, jr_str(j, "screenX: ")), l_screenX), jr_str(j, " screenY: ")), l_screenY), jr_str(j, " targetX: ")), l_targetX), jr_str(j, " targetY: ")), l_targetY)), this, l_METHOD_NAME)
    if (j.jexc != 0):
        return 0
    var l_targetX2: Int64 = ji(j, (0 - l_targetX))
    var l_targetY2: Int64 = ji(j, (0 - l_targetY))
    var l_screenX2: Int64 = ji(j, (0 - l_screenX))
    var l_screenY2: Int64 = ji(j, (0 - l_screenY))
    var l_dx: Int64 = jr_newArray(j, 4)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dx, 0, (ji(j, (l_screenX - l_targetX))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dx, 1, (ji(j, (l_screenX - l_targetX2))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dx, 2, (ji(j, (l_screenX2 - l_targetX))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dx, 3, (ji(j, (l_screenX2 - l_targetX2))))
    if (j.jexc != 0):
        return 0
    var l_dy: Int64 = jr_newArray(j, 4)
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dy, 0, (ji(j, (l_screenY - l_targetY))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dy, 1, (ji(j, (l_screenY - l_targetY2))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dy, 2, (ji(j, (l_screenY2 - l_targetY))))
    if (j.jexc != 0):
        return 0
    _ = jr_aset(j, l_dy, 3, (ji(j, (l_screenY2 - l_targetY2))))
    if (j.jexc != 0):
        return 0
    var l_angleOfTarget: Int64 = 0
    var l_angleFactory: Int64 = AngleFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_angle: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N108493: Bool = True
        while True:
            if (not jfirst_N108493):
                l_index = ji(j, (l_index + 1))
            jfirst_N108493 = False
            if (not (l_index < jr_alen(j, l_dx))):
                break
            if True:
                var l_index2: Int64 = 0
                var jfirst_N108501: Bool = True
                while True:
                    if (not jfirst_N108501):
                        l_index2 = ji(j, (l_index2 + 1))
                    jfirst_N108501 = False
                    if (not (l_index2 < jr_alen(j, l_dy))):
                        break
                    l_angleOfTarget = jm_antiTan_2__hII(j, this, jr_aget(j, l_dx, l_index), jr_aget(j, l_dy, l_index2))
                    if (j.jexc != 0):
                        break
                    l_angle = jm_getAt_1__hI(j, l_angleFactory, l_angleOfTarget)
                    if (j.jexc != 0):
                        break
                    _ = jm_delete_2__hII(j, l_stringMaker, 0, jm_length_0(j, l_stringMaker))
                    if (j.jexc != 0):
                        break
                    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendshort_1__hI(j, jm_append_1__hS(j, jm_appendshort_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, l_stringMaker, jgetf_INDEX_LABEL(j, CommonLabels__s_getInstance_0(j))), l_index), jr_str(j, " index2: ")), l_index2), jgetf_DX_LABEL(j, PositionStrings__s_getInstance_0(j))), jr_aget(j, l_dx, l_index)), jgetf_DY_LABEL(j, PositionStrings__s_getInstance_0(j))), jr_aget(j, l_dy, l_index2)), l_TARGET_ANGLE), l_angleOfTarget), jgetf_EQUALS(j, CommonSeps__s_getInstance_0(j))), jm_getValue_0(j, l_angle))), this, l_METHOD_NAME)
                    if (j.jexc != 0):
                        break
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    l_angleOfTarget = jm_antiTan_2__hII(j, this, jr_aget(j, l_dx, 0), jr_aget(j, l_dy, 0))
    if (j.jexc != 0):
        return 0
    return l_angleOfTarget

