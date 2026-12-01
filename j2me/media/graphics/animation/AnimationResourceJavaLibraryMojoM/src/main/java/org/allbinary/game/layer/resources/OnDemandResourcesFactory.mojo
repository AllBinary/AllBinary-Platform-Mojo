# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResourcesFactory extends Object
var OnDemandResourcesFactory__sinit: Int64 = 0
def OnDemandResourcesFactory__clinit(mut j: JS) -> Int64:
    if (j.OnDemandResourcesFactory__sinit != 0):
        return 0
    j.OnDemandResourcesFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def OnDemandResourcesFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OnDemandResourcesFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return OnDemandResourcesFactory__initFields(j, this)
def OnDemandResourcesFactory__new_0(mut j: JS) -> Int64:
    _ = OnDemandResourcesFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)
    _ = OnDemandResourcesFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def OnDemandResourcesFactory__m_size_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def OnDemandResourcesFactory__m_remove_1__pI(mut j: JS, var this: Int64, var p_layerId: Int64) -> Int64:
    var l_layerId: Int64 = p_layerId
    return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(j)

