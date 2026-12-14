# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
var Advertisements__sinit: Int64 = 0
def Advertisements__clinit(mut j: JS) -> Int64:
    if (j.Advertisements__sinit != 0):
        return 0
    j.Advertisements__sinit = 1
    _ = Object__clinit(j)
    return 0
def Advertisements__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Advertisements__uset_bannerList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = Advertisements__uset_pageList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = Advertisements__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Advertisements__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return Advertisements__initFields(j, this)
def Advertisements__new_0(mut j: JS) -> Int64:
    _ = Advertisements__clinit(j)
    var this: Int64 = jnew(j, jcid_Advertisements, jsize_Advertisements)
    _ = Advertisements__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def Advertisements__m_addPage_1__pO(mut j: JS, var this: Int64, var p_advertisementProcessorInterface: Int64) -> Int64:
    var l_advertisementProcessorInterface: Int64 = p_advertisementProcessorInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAdvertisementProcessorInterface(j, Advertisements__uget_pageList(j, this), l_advertisementProcessorInterface))):
        _ = jm_add_1__hO__xAdvertisementProcessorInterface(j, Advertisements__uget_pageList(j, this), l_advertisementProcessorInterface)
        if (j.jexc != 0):
            return 0
    return 0
def Advertisements__m_startRandomPage_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jm_size_0(j, Advertisements__uget_pageList(j, this))
    if (j.jexc != 0):
        return 0
    if (l_size > 0):
        var l_random: Int64 = jm_getAbsoluteNextInt_1__hI(j, Advertisements__uget_myRandomFactory(j, this), l_size)
        if (j.jexc != 0):
            return 0
        var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_pageList(j, this)), l_random)
        if (j.jexc != 0):
            return 0
        _ = jm_start_0(j, l_advertisementProcessorInterface)
        if (j.jexc != 0):
            return 0
    return 0
def Advertisements__m_processRandomPage_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jm_isLocked_0(j, LockedUtil__s_getInstance_0(j))):
        var l_size: Int64 = jm_size_0(j, Advertisements__uget_pageList(j, this))
        if (j.jexc != 0):
            return 0
        if (l_size > 0):
            var l_random: Int64 = jm_getAbsoluteNextInt_1__hI(j, Advertisements__uget_myRandomFactory(j, this), l_size)
            if (j.jexc != 0):
                return 0
            var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_pageList(j, this)), l_random)
            if (j.jexc != 0):
                return 0
            _ = jm_process_0(j, l_advertisementProcessorInterface)
            if (j.jexc != 0):
                return 0
    return 0
def Advertisements__m_stopAllPage_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jm_size_0(j, Advertisements__uget_pageList(j, this))
        var jfirst_N67521: Bool = True
        while True:
            jfirst_N67521 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_pageList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_stop_0(j, l_advertisementProcessorInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Advertisements__m_addBanner_1__pO(mut j: JS, var this: Int64, var p_advertisementProcessorInterface: Int64) -> Int64:
    var l_advertisementProcessorInterface: Int64 = p_advertisementProcessorInterface
    if jt(j, jnot(j, jm_contains_1__hO__xAdvertisementProcessorInterface(j, Advertisements__uget_bannerList(j, this), l_advertisementProcessorInterface))):
        _ = jm_add_1__hO__xAdvertisementProcessorInterface(j, Advertisements__uget_bannerList(j, this), l_advertisementProcessorInterface)
        if (j.jexc != 0):
            return 0
    return 0
def Advertisements__m_startAll_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jm_size_0(j, Advertisements__uget_bannerList(j, this))
        var jfirst_N67835: Bool = True
        while True:
            jfirst_N67835 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_bannerList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_start_0(j, l_advertisementProcessorInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Advertisements__m_stopAllBanner_0(mut j: JS, var this: Int64) -> Int64:
    if True:
        var l_index: Int64 = jm_size_0(j, Advertisements__uget_bannerList(j, this))
        var jfirst_N68024: Bool = True
        while True:
            jfirst_N68024 = False
            if (not (jr_predec(l_index) >= 0)):
                break
            var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_bannerList(j, this)), l_index)
            if (j.jexc != 0):
                break
            _ = jm_stop_0(j, l_advertisementProcessorInterface)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def Advertisements__m_getBanner_1__pI(mut j: JS, var this: Int64, var p_index: Int64) -> Int64:
    var l_index: Int64 = p_index
    var l_advertisementProcessorInterface: Int64 = jr_aget(j, jgetf_objectArray(j, Advertisements__uget_bannerList(j, this)), l_index)
    if (j.jexc != 0):
        return 0
    return l_advertisementProcessorInterface
def Advertisements__m_stopAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_stopAllBanner_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_stopAllPage_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

