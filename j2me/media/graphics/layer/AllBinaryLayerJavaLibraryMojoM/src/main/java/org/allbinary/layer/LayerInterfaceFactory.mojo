# jpackage org.allbinary.layer
# jclass LayerInterfaceFactory extends Object
# jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
var LayerInterfaceFactory__sinit: Int64 = 0
var LayerInterfaceFactory__sv_SINGLETON: Int64 = 0
def LayerInterfaceFactory__sget_SINGLETON(mut j: JS) -> Int64:
    _ = LayerInterfaceFactory__clinit(j)
    return j.LayerInterfaceFactory__sv_SINGLETON
def LayerInterfaceFactory__sset_SINGLETON(mut j: JS, var v: Int64) -> Int64:
    _ = LayerInterfaceFactory__clinit(j)
    j.LayerInterfaceFactory__sv_SINGLETON = v
    return v
def LayerInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.LayerInterfaceFactory__sinit != 0):
        return 0
    j.LayerInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    j.LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0(j)
    return 0
def LayerInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = LayerInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = LayerInterfaceFactory__uset_list(j, this, jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = LayerInterfaceFactory__uset_HASHTABLE_LABEL(j, this, jr_str(j, "Hashtable: "))
    if (j.jexc != 0):
        return 0
    return 0
def LayerInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return LayerInterfaceFactory__initFields(j, this)
def LayerInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = LayerInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    _ = LayerInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def LayerInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = LayerInterfaceFactory__clinit(j)
    return LayerInterfaceFactory__sget_SINGLETON(j)
def LayerInterfaceFactory__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = LayerInterfaceFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def LayerInterfaceFactory__m_getNexInstance_4__pOIII(mut j: JS, var this: Int64, var p_hashtable: Int64, var p_x: Int64, var p_y: Int64, var p_z: Int64) -> Int64:
    var l_hashtable: Int64 = p_hashtable
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_z: Int64 = p_z
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, LayerInterfaceFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), LayerInterfaceFactory__uget_HASHTABLE_LABEL(j, this)), jm_toString_1__hO__xABHashtable(j, StringUtil__s_getInstance_0(j), l_hashtable))), this, jgetf_GET_INSTANCE(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_typeInteger: Int64 = jm_get_1__hO__xAny(j, l_hashtable, Layer__sget_ID(j))
    if (j.jexc != 0):
        return 0
    var l_layerInterfaceFactoryInterface: Int64 = jr_aget(j, jgetf_objectArray(j, LayerInterfaceFactory__uget_list(j, this)), ji(j, (jm_intValue_0(j, l_typeInteger) - 1)))
    if (j.jexc != 0):
        return 0
    return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(j, l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z)
def LayerInterfaceFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    _ = jm_add_1__hO__xLayerInterfaceFactoryInterface(j, LayerInterfaceFactory__uget_list(j, this), l_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0

