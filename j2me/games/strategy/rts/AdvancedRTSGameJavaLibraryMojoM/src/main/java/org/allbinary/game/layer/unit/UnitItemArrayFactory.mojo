# jpackage org.allbinary.game.layer.unit
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
var UnitItemArrayFactory__sinit: Int64 = 0
var UnitItemArrayFactory__sv_ITEMS: Int64 = 0
def UnitItemArrayFactory__sget_ITEMS(mut j: JS) -> Int64:
    _ = UnitItemArrayFactory__clinit(j)
    return j.UnitItemArrayFactory__sv_ITEMS
def UnitItemArrayFactory__sset_ITEMS(mut j: JS, var v: Int64) -> Int64:
    _ = UnitItemArrayFactory__clinit(j)
    j.UnitItemArrayFactory__sv_ITEMS = v
    return v
def UnitItemArrayFactory__clinit(mut j: JS) -> Int64:
    if (j.UnitItemArrayFactory__sinit != 0):
        return 0
    j.UnitItemArrayFactory__sinit = 1
    _ = Object__clinit(j)
    j.UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(j, CustomItemUtil__s_getInstance_0(j))
    return 0
def UnitItemArrayFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitItemArrayFactory__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = UnitItemArrayFactory__uset_basicColor(j, this, jgetf_WHITE(j, BasicColorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitItemArrayFactory__init_1(mut j: JS, var this: Int64, var p_resources: Int64) -> Int64:
    var l_resources: Int64 = p_resources
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnitItemArrayFactory__initFields(j, this)
    _ = UnitItemArrayFactory__uset_resources(j, this, l_resources)
    return 0
def UnitItemArrayFactory__new_1(mut j: JS, var p_resources: Int64) -> Int64:
    _ = UnitItemArrayFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    _ = UnitItemArrayFactory__init_1(j, this, p_resources)
    if (j.jexc != 0):
        return 0
    return this
def UnitItemArrayFactory__m_createFlagItem_2__pOO(mut j: JS, var this: Int64, var p_flagResources: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_flagResources: Int64 = p_flagResources
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    var l_name: Int64 = jgetf_NAME(j, l_flagResources)
    var l_index: Int64 = jm_indexOf_1__hS(j, l_name, jgetf_SPACE(j, UnitItemArrayFactory__uget_commonSeps(j, this)))
    if (j.jexc != 0):
        return 0
    if (l_index >= 0):
        l_name = jm_substring_1__hI(j, l_name, l_index)
        if (j.jexc != 0):
            return 0
    return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(j, this, l_flagResources, l_name, l_layerInterfaceFactoryInterface)
def UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(mut j: JS, var this: Int64, var p_flagResources: Int64, var p_name: Int64, var p_layerInterfaceFactoryInterface: Int64) -> Int64:
    var l_flagResources: Int64 = p_flagResources
    var l_name: Int64 = p_name
    var l_layerInterfaceFactoryInterface: Int64 = p_layerInterfaceFactoryInterface
    var l_IMAGE_CACHE: Int64 = GameFeatureImageCacheFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_getWithKey_1__hS(j, l_IMAGE_CACHE, jgetf_RESOURCE_ICON(j, l_flagResources))
    if (j.jexc != 0):
        return 0
    var l_item: Int64 = LayerInterfaceFactoryImageItem__new_7(j, l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(j), jgetf_NAME(j, l_flagResources), UnitItemArrayFactory__uget_basicColor(j, this), jr_arrayOfT(j, [RTSLayerTextAnimation__new_2(j, jgetf_DRAGGABLE(j, RTSGameStrings__s_getInstance_0(j)), l_image)]), l_layerInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return l_item
def UnitItemArrayFactory__m_getItems_0(mut j: JS, var this: Int64) -> Int64:
    return UnitItemArrayFactory__sget_ITEMS(j)
def UnitItemArrayFactory__m_getResources_0(mut j: JS, var this: Int64) -> Int64:
    return UnitItemArrayFactory__uget_resources(j, this)
def UnitItemArrayFactory__m_indexOf_1__pO(mut j: JS, var this: Int64, var p_basicGameResources: Int64) -> Int64:
    var l_basicGameResources: Int64 = p_basicGameResources
    if True:
        var l_index: Int64 = ji(j, (jr_alen(j, UnitItemArrayFactory__uget_resources(j, this)) - 1))
        var jfirst_N79033: Bool = True
        while True:
            if (not jfirst_N79033):
                l_index = ji(j, (l_index - 1))
            jfirst_N79033 = False
            if (not (l_index >= 0)):
                break
            if (jr_aget(j, UnitItemArrayFactory__uget_resources(j, this), l_index) == l_basicGameResources):
                return l_index
    if (j.jexc != 0):
        return 0
    return (-1)

