# jpackage org.allbinary.game.resource
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
var FeaturedResourceRelativeRelationshipFactory__sinit: Int64 = 0
var FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE: Int64 = 0
def FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE(mut j: JS) -> Int64:
    _ = FeaturedResourceRelativeRelationshipFactory__clinit(j)
    return j.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
def FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = FeaturedResourceRelativeRelationshipFactory__clinit(j)
    j.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    return v
def FeaturedResourceRelativeRelationshipFactory__clinit(mut j: JS) -> Int64:
    if (j.FeaturedResourceRelativeRelationshipFactory__sinit != 0):
        return 0
    j.FeaturedResourceRelativeRelationshipFactory__sinit = 1
    _ = FeaturedResourceFactory__clinit(j)
    j.FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0(j)
    return 0
def FeaturedResourceRelativeRelationshipFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(j, this, BasicArrayListUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedResourceRelativeRelationshipFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = FeaturedResourceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceRelativeRelationshipFactory__initFields(j, this)
    return 0
def FeaturedResourceRelativeRelationshipFactory__new_0(mut j: JS) -> Int64:
    _ = FeaturedResourceRelativeRelationshipFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    _ = FeaturedResourceRelativeRelationshipFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FeaturedResourceRelativeRelationshipFactory__clinit(j)
    return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE(j)
def FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(mut j: JS, var this: Int64, var p_resource: Int64, var p_layer: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_layer: Int64 = p_layer
    var l_featureReleaseList: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, jm_getList_0(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69859: Bool = True
        while True:
            if (not jfirst_N69859):
                l_index = ji(j, (l_index + 1))
            jfirst_N69859 = False
            if (not (l_index < l_size)):
                break
            var l_featureInterface: Int64 = jr_aget(j, jgetf_objectArray(j, l_featureReleaseList), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isFeature_0(j, l_featureInterface)):
                var l_list: Int64 = jm_getResourceRelativeRelationshipList_1__hS(j, l_featureInterface, l_resource)
                if (j.jexc != 0):
                    break
                if (l_list != jm_getImmutableInstance_0(j, FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(j, this))):
                    return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(j, this, l_list, l_layer)
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Not available for current feature selection or Resource: ")), l_resource))))
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(mut j: JS, var this: Int64, var p_list: Int64, var p_layer: Int64) -> Int64:
    var l_list: Int64 = p_list
    var l_layer: Int64 = p_layer
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_newList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_list)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70451: Bool = True
        while True:
            if (not jfirst_N70451):
                l_index = ji(j, (l_index + 1))
            jfirst_N70451 = False
            if (not (l_index < l_size)):
                break
            var l_relativeRelationship: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO__xRelativeLayerRelationship(j, l_newList, RelativeLayerRelationship__new_3(j, l_layer, jm_createXY_2__hII(j, l_pointFactory, jm_getX_0(j, l_relativeRelationship), jm_getY_0(j, l_relativeRelationship)), jm_getImmutableInstance_0(j, BasicArrayListUtil__s_getInstance_0(j))))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_newList

