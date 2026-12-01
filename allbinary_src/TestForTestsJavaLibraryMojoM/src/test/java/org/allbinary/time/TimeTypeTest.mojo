# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
var TimeTypeTest__sinit: Int64 = 0
def TimeTypeTest__clinit(mut j: JS) -> Int64:
    if (j.TimeTypeTest__sinit != 0):
        return 0
    j.TimeTypeTest__sinit = 1
    _ = Object__clinit(j)
    return 0
def TimeTypeTest__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeTypeTest__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TimeTypeTest__initFields(j, this)
def TimeTypeTest__new_0(mut j: JS) -> Int64:
    _ = TimeTypeTest__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeTypeTest, jsize_TimeTypeTest)
    _ = TimeTypeTest__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TimeTypeTest__s_millisForHourLocal_1__pI(mut j: JS, var p_hour: Int64) -> Int64:
    _ = TimeTypeTest__clinit(j)
    var l_hour: Int64 = p_hour
    var l_cal: Int64 = Calendar__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hII(j, l_cal, Calendar__sget_HOUR_OF_DAY(j), l_hour)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hII(j, l_cal, Calendar__sget_MINUTE(j), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hII(j, l_cal, Calendar__sget_SECOND(j), 0)
    if (j.jexc != 0):
        return 0
    _ = jm_set_2__hII(j, l_cal, Calendar__sget_MILLISECOND(j), 0)
    if (j.jexc != 0):
        return 0
    return jm_getTimeInMillis_0(j, l_cal)
def TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var jiterable_N67050: Int64 = jr_arrayOfT(j, [Int64(0), Int64(1), Int64(2), Int64(3), Int64(4), Int64(5)])
        var jiterator_N67050: Int64 = jm_iterator_0(j, jiterable_N67050)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N67050) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N67050)
            var l_util: Int64 = TestableTimeTypeUtil__new_1(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertTrue_2__hZS(j, jm_isNight_0(j, l_util), jr_concat(j, jr_str(j, "Expected night for hour="), jr_strOfLong(j, l_h)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var jiterable_N67272: Int64 = jr_arrayOfT(j, [Int64(19), Int64(20), Int64(21), Int64(22), Int64(23)])
        var jiterator_N67272: Int64 = jm_iterator_0(j, jiterable_N67272)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N67272) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N67272)
            var l_util: Int64 = TestableTimeTypeUtil__new_1(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertTrue_2__hZS(j, jm_isNight_0(j, l_util), jr_concat(j, jr_str(j, "Expected night for hour="), jr_strOfLong(j, l_h)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var jiterable_N67490: Int64 = jr_arrayOfT(j, [Int64(6), Int64(18)])
        var jiterator_N67490: Int64 = jm_iterator_0(j, jiterable_N67490)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N67490) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N67490)
            var l_util: Int64 = TestableTimeTypeUtil__new_1(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertFalse_2__hZS(j, jm_isNight_0(j, l_util), jr_concat(j, jr_str(j, "Expected day for boundary hour="), jr_strOfLong(j, l_h)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_getNightOrDay_returns_expected_label_0(mut j: JS, var this: Int64) -> Int64:
    var l_nightUtil: Int64 = TestableTimeTypeUtil__new_1(j, 0)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jgetf_NIGHT(j, l_nightUtil), jm_getNightOrDay_0(j, l_nightUtil))
    if (j.jexc != 0):
        return 0
    var l_dayUtil: Int64 = TestableTimeTypeUtil__new_1(j, 12)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jgetf_DAY(j, l_dayUtil), jm_getNightOrDay_0(j, l_dayUtil))
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(mut j: JS, var this: Int64) -> Int64:
    var l_util: Int64 = TimeTypeUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var jiterable_N67978: Int64 = jr_arrayOfT(j, [Int64(0), Int64(6), Int64(12), Int64(18), Int64(23)])
        var jiterator_N67978: Int64 = jm_iterator_0(j, jiterable_N67978)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N67978) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N67978)
            var l_millis: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertEquals_3__hIUS(j, l_h, jm_getHourOfDay_1__hL(j, l_util, l_millis), jr_concat(j, jr_str(j, "Hour mismatch for h="), jr_strOfLong(j, l_h)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_isNight_long_expected_ranges_0(mut j: JS, var this: Int64) -> Int64:
    var l_util: Int64 = TimeTypeUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var jiterable_N68254: Int64 = jr_arrayOfT(j, [Int64(0), Int64(1), Int64(2), Int64(3), Int64(4), Int64(5), Int64(19), Int64(20), Int64(21), Int64(22), Int64(23)])
        var jiterator_N68254: Int64 = jm_iterator_0(j, jiterable_N68254)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N68254) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N68254)
            var l_millis: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertTrue_2__hZS(j, jm_isNight_1__hL(j, l_util, l_millis), jr_concat(j, jr_str(j, "Expected night for hour="), jr_strOfLong(j, l_h)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    if True:
        var jiterable_N68470: Int64 = jr_arrayOfT(j, [Int64(6), Int64(7), Int64(12), Int64(18)])
        var jiterator_N68470: Int64 = jm_iterator_0(j, jiterable_N68470)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N68470) != 0)):
            var l_h_d1: Int64 = jm_next_0(j, jiterator_N68470)
            var l_millis_d1: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, l_h_d1)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertFalse_2__hZS(j, jm_isNight_1__hL(j, l_util, l_millis_d1), jr_concat(j, jr_str(j, "Expected day for hour="), jr_strOfLong(j, l_h_d1)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_getNightOrDay_long_consistency_0(mut j: JS, var this: Int64) -> Int64:
    var l_util: Int64 = TimeTypeUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_nightMillis: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, 0)
    if (j.jexc != 0):
        return 0
    var l_dayMillis: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, 12)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jgetf_NIGHT(j, l_util), jm_getNightOrDay_1__hL(j, l_util, l_nightMillis))
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jgetf_DAY(j, l_util), jm_getNightOrDay_1__hL(j, l_util, l_dayMillis))
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_boundaries_day_for_long_based_api_0(mut j: JS, var this: Int64) -> Int64:
    var l_util: Int64 = TimeTypeUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var jiterable_N69042: Int64 = jr_arrayOfT(j, [Int64(6), Int64(18)])
        var jiterator_N69042: Int64 = jm_iterator_0(j, jiterable_N69042)
        while ((j.jexc == 0) and (jm_hasNext_0(j, jiterator_N69042) != 0)):
            var l_h: Int64 = jm_next_0(j, jiterator_N69042)
            var l_millis: Int64 = TimeTypeTest__s_millisForHourLocal_1__hI(j, l_h)
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertFalse_1__hZ(j, jm_isNight_1__hL(j, l_util, l_millis))
            if (j.jexc != 0):
                break
            _ = Assertions__s_assertEquals_2__hSS(j, jgetf_DAY(j, l_util), jm_getNightOrDay_1__hL(j, l_util, l_millis))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_constants_accessible_and_stable_0(mut j: JS, var this: Int64) -> Int64:
    var l_util: Int64 = TimeTypeUtil__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jr_str(j, "Night"), jgetf_NIGHT(j, l_util))
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertEquals_2__hSS(j, jr_str(j, "Day"), jgetf_DAY(j, l_util))
    if (j.jexc != 0):
        return 0
    return 0
def TimeTypeTest__m_getInstance_returns_same_singleton_0(mut j: JS, var this: Int64) -> Int64:
    var l_a: Int64 = TimeTypeUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_b: Int64 = TimeTypeUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = Assertions__s_assertSame_2__hOO(j, l_a, l_b)
    if (j.jexc != 0):
        return 0
    return 0
# jclass TestableTimeTypeUtil extends Object
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
var TestableTimeTypeUtil__sinit: Int64 = 0
def TestableTimeTypeUtil__clinit(mut j: JS) -> Int64:
    if (j.TestableTimeTypeUtil__sinit != 0):
        return 0
    j.TestableTimeTypeUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def TestableTimeTypeUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TimeTypeTest__init_1(mut j: JS, var this: Int64, var p_hour: Int64) -> Int64:
    var l_hour: Int64 = p_hour
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TimeTypeTest__initFields(j, this)
    _ = TimeTypeTest__uset_hour(j, this, l_hour)
    return 0
def TimeTypeTest__new_1(mut j: JS, var p_hour: Int64) -> Int64:
    _ = TimeTypeTest__clinit(j)
    var this: Int64 = jnew(j, jcid_TimeTypeTest, jsize_TimeTypeTest)
    _ = TimeTypeTest__init_1(j, this, p_hour)
    if (j.jexc != 0):
        return 0
    return this
def TimeTypeTest__m_getHourOfDay_0(mut j: JS, var this: Int64) -> Int64:
    return TimeTypeTest__uget_hour(j, this)

