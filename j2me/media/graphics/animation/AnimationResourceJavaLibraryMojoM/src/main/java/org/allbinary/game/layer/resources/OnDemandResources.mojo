# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResources extends Object
# jfield OnDemandResources logUtil
var OnDemandResources__sinit: Int64 = 0
var OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: Int64 = 0
def OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(mut j: JS) -> Int64:
    _ = OnDemandResources__clinit(j)
    return j.OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
def OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(mut j: JS, var v: Int64) -> Int64:
    _ = OnDemandResources__clinit(j)
    j.OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    return v
def OnDemandResources__clinit(mut j: JS) -> Int64:
    if (j.OnDemandResources__sinit != 0):
        return 0
    j.OnDemandResources__sinit = 1
    _ = Object__clinit(j)
    j.OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0(j)
    return 0
def OnDemandResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = OnDemandResources__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def OnDemandResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = OnDemandResources__initFields(j, this)
    return 0
def OnDemandResources__new_0(mut j: JS) -> Int64:
    _ = OnDemandResources__clinit(j)
    var this: Int64 = jnew(j, jcid_OnDemandResources, jsize_OnDemandResources)
    _ = OnDemandResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OnDemandResources__m_waitFor_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OnDemandResources__m_init_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OnDemandResources__m_initAt_5__pOOISI(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_resourceAnimationInterfaceFactoryInterfaceFactory: Int64, var p_portion: Int64, var p_loadingString: Int64, var p_index: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_resourceAnimationInterfaceFactoryInterfaceFactory: Int64 = p_resourceAnimationInterfaceFactoryInterfaceFactory
    var l_portion: Int64 = p_portion
    var l_loadingString: Int64 = p_loadingString
    var l_index: Int64 = p_index
    return 0

