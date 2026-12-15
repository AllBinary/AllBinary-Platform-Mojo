# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
var OnDemandLoader__sinit: Int64 = 0
def OnDemandLoader__clinit(mut j: JS) -> Int64:
    if (j.OnDemandLoader__sinit != 0):
        return 0
    j.OnDemandLoader__sinit = 1
    _ = Object__clinit(j)
    return 0
def OnDemandLoader__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OnDemandLoader__init_3(mut j: JS, var this: Int64, var p_onDemandResourcesFactory: Int64, var p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Int64, var p_resourceAnimationInterfaceFactoryInterfaceFactory: Int64) -> Int64:
    var l_onDemandResourcesFactory: Int64 = p_onDemandResourcesFactory
    var l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Int64 = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
    var l_resourceAnimationInterfaceFactoryInterfaceFactory: Int64 = p_resourceAnimationInterfaceFactoryInterfaceFactory
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OnDemandLoader__initFields(j, this)
    _ = OnDemandLoader__uset_onDemandResourcesFactory(j, this, l_onDemandResourcesFactory)
    _ = OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(j, this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)
    _ = OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(j, this, l_resourceAnimationInterfaceFactoryInterfaceFactory)
    return 0
def OnDemandLoader__new_3(mut j: JS, var p_onDemandResourcesFactory: Int64, var p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Int64, var p_resourceAnimationInterfaceFactoryInterfaceFactory: Int64) -> Int64:
    _ = OnDemandLoader__clinit(j)
    var this: Int64 = jnew(j, jcid_OnDemandLoader, jsize_OnDemandLoader)
    _ = OnDemandLoader__init_3(j, this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory)
    if (j.jexc != 0):
        return 0
    return this
def OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_level: Int64, var p_loadingString: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_level: Int64 = p_level
    var l_loadingString: Int64 = p_loadingString
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, Features__s_getInstance_0(j), jgetf_LOAD_ALL(j, MainFeatureFactory__s_getInstance_0(j)))):
        if jt(j, jm_isInitialized_0(j, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(j, this))):
            return 0
        _ = jm_initAll_2__hOS__xImageCache_String(j, this, l_imageCache, l_loadingString)
        if (j.jexc != 0):
            return 0
    elif (l_level != jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory))):
        var l_layerPlacementInterfaceBasicArrayListFactoryInterface: Int64 = jm_getInstance_1__hI(j, OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(j, this), l_level)
        if (j.jexc != 0):
            return 0
        _ = jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(j, this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString)
        if (j.jexc != 0):
            return 0
    return 0
def OnDemandLoader__m_initAll_2__pOS__xImageCache_String(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_loadingString: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_loadingString: Int64 = p_loadingString
    var l_index: Int64 = 0
    var l_portion: Int64 = 120
    var l_onDemandResources: Int64 = 0
    if True:
        var l_onDemandIndex: Int64 = jm_size_0(j, OnDemandLoader__uget_onDemandResourcesFactory(j, this))
        var jfirst_N67639: Bool = True
        while True:
            jfirst_N67639 = False
            if (not (jr_predec(l_onDemandIndex) >= 0)):
                break
            l_onDemandResources = jm_remove_1__hI(j, OnDemandLoader__uget_onDemandResourcesFactory(j, this), l_onDemandIndex)
            if (j.jexc != 0):
                break
            if (l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(j)):
                l_index = jm_initAt_5__hOOISI(j, l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(j, this), l_portion, l_loadingString, l_index)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(mut j: JS, var this: Int64, var p_layerPlacementInterfaceBasicArrayListFactoryInterface: Int64, var p_imageCache: Int64, var p_level: Int64, var p_loadingString: Int64) -> Int64:
    var l_layerPlacementInterfaceBasicArrayListFactoryInterface: Int64 = p_layerPlacementInterfaceBasicArrayListFactoryInterface
    var l_imageCache: Int64 = p_imageCache
    var l_level: Int64 = p_level
    var l_loadingString: Int64 = p_loadingString
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_portion: Int64 = 120
    var l_index: Int64 = 0
    var l_onDemandArray: Int64 = jm_getOnDemandResources_0(j, l_layerPlacementInterfaceBasicArrayListFactoryInterface)
    if (j.jexc != 0):
        return 0
    _ = PreLogUtil__s_put_3__hSOS(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START(j, l_commonStrings)), jr_alen(j, l_onDemandArray))), this, jr_str(j, "initLevel"))
    if (j.jexc != 0):
        return 0
    var l_onDemandResources: Int64 = 0
    if True:
        var l_onDemandIndex: Int64 = jr_alen(j, l_onDemandArray)
        var jfirst_N68263: Bool = True
        while True:
            jfirst_N68263 = False
            if (not (jr_predec(l_onDemandIndex) >= 0)):
                break
            l_onDemandResources = jm_remove_1__hI(j, OnDemandLoader__uget_onDemandResourcesFactory(j, this), jr_aget(j, l_onDemandArray, l_onDemandIndex))
            if (j.jexc != 0):
                break
            if (l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(j)):
                l_index = jm_initAt_5__hOOISI(j, l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(j, this), l_portion, l_loadingString, l_index)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

