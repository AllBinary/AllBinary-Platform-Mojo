# jpackage org.allbinary.game.part
# jclass MakeCountedPartsSingletonArrayFactory extends Object
# jfield MakeCountedPartsSingletonArrayFactory logUtil list
var MakeCountedPartsSingletonArrayFactory__sinit: Int64 = 0
var MakeCountedPartsSingletonArrayFactory__sv_instance: Int64 = 0
def MakeCountedPartsSingletonArrayFactory__sget_instance(mut j: JS) -> Int64:
    _ = MakeCountedPartsSingletonArrayFactory__clinit(j)
    return j.MakeCountedPartsSingletonArrayFactory__sv_instance
def MakeCountedPartsSingletonArrayFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MakeCountedPartsSingletonArrayFactory__clinit(j)
    j.MakeCountedPartsSingletonArrayFactory__sv_instance = v
    return v
def MakeCountedPartsSingletonArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.MakeCountedPartsSingletonArrayFactory__sinit != 0):
        return 0
    j.MakeCountedPartsSingletonArrayFactory__sinit = 1
    _ = Object__clinit(j)
    j.MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0(j)
    return 0
def MakeCountedPartsSingletonArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = MakeCountedPartsSingletonArrayFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = MakeCountedPartsSingletonArrayFactory__uset_list(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def MakeCountedPartsSingletonArrayFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MakeCountedPartsSingletonArrayFactory__initFields(j, this)
def MakeCountedPartsSingletonArrayFactory__new_0(mut j: JS) -> Int64:
    _ = MakeCountedPartsSingletonArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    _ = MakeCountedPartsSingletonArrayFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MakeCountedPartsSingletonArrayFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = MakeCountedPartsSingletonArrayFactory__clinit(j)
    return MakeCountedPartsSingletonArrayFactory__sget_instance(j)
def MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(mut j: JS, var this: Int64, var p_partInterfaceArray: Int64) -> Int64:
    var l_partInterfaceArray: Int64 = p_partInterfaceArray
    _ = MakeCountedPartsSingletonArrayFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69594: Bool = True
        while True:
            if (not jfirst_N69594):
                l_index = ji(j, (l_index + 1))
            jfirst_N69594 = False
            if (not (l_index < jr_alen(j, l_partInterfaceArray))):
                break
            _ = jm_add_1__hO(j, MakeCountedPartsSingletonArrayFactory__uget_list(j, this), jr_aget(j, l_partInterfaceArray, l_index))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_countedBasicArrayList: Int64 = jm_getList_0(j, CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    var l_layerInterfaceFactoryInterface: Int64 = 0
    var l_size: Int64 = jm_size_0(j, l_countedBasicArrayList)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index_d1: Int64 = 0
        var jfirst_N69846: Bool = True
        while True:
            if (not jfirst_N69846):
                l_index_d1 = ji(j, (l_index_d1 + 1))
            jfirst_N69846 = False
            if (not (l_index_d1 < l_size)):
                break
            l_layerInterfaceFactoryInterface = jr_aget(j, jgetf_objectArray(j, l_countedBasicArrayList), l_index_d1)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xCountedLayerInterfaceFactoryPart(j, MakeCountedPartsSingletonArrayFactory__uget_list(j, this), CountedLayerInterfaceFactoryPart__new_2(j, 0, l_layerInterfaceFactoryInterface))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "Total Parts: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, MakeCountedPartsSingletonArrayFactory__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Counted: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_countedBasicArrayList))
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, MakeCountedPartsSingletonArrayFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_newPartInterfaceArray: Int64 = jr_newArray(j, jm_size_0(j, MakeCountedPartsSingletonArrayFactory__uget_list(j, this)))
    if (j.jexc != 0):
        return 0
    var l_newSize: Int64 = jr_alen(j, l_newPartInterfaceArray)
    if True:
        var l_index_d2: Int64 = 0
        var jfirst_N70449: Bool = True
        while True:
            if (not jfirst_N70449):
                l_index_d2 = ji(j, (l_index_d2 + 1))
            jfirst_N70449 = False
            if (not (l_index_d2 < l_newSize)):
                break
            _ = jr_aset(j, l_newPartInterfaceArray, l_index_d2, jm_get_1__hI(j, MakeCountedPartsSingletonArrayFactory__uget_list(j, this), l_index_d2))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_newPartInterfaceArray

