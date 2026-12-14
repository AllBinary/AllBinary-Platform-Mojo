# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: Int64 = 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE(mut j: JS) -> Int64:
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return j.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
def FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(mut j: JS, var v: Int64) -> Int64:
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    j.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
    return v
def FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    _ = FeaturedResourceFactory__clinit(j)
    j.FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0(j)
    return 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = FeaturedResourceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(j, this)
    return 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0(mut j: JS) -> Int64:
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE(j)
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    return jm_getRectangleXY_3__hSII(j, this, l_resource, 0, 0)
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(mut j: JS, var this: Int64, var p_resource: Int64, var p_x: Int64, var p_y: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_x: Int64 = p_x
    var l_y: Int64 = p_y
    var l_pointFactory: Int64 = PointFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_list: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_scale: Int64 = jm_intValue_0(j, jm_getValue_0(j, jgetf_SCALE(j, GameConfigurationCentral__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, jm_getList_0(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69194: Bool = True
        while True:
            if (not jfirst_N69194):
                l_index = ji(j, (l_index + 1))
            jfirst_N69194 = False
            if (not (l_index < l_size)):
                break
            var l_featureInterface: Int64 = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isFeature_0(j, l_featureInterface)):
                var l_rectangle: Int64 = jm_getRectangle_1__hS(j, l_featureInterface, l_resource)
                if (j.jexc != 0):
                    break
                if (l_rectangle != RectangleFactory__sget_SINGLETON(j)):
                    return Rectangle__new_3(j, jm_createXY_2__hII(j, l_pointFactory, l_x, l_y), (jishr(j, (ji(j, (jm_getWidth_0(j, l_rectangle) * l_scale))), 1)), (jishr(j, (ji(j, (jm_getHeight_0(j, l_rectangle) * l_scale))), 1)))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "No rectangle available for current feature selection or Resource: ")), l_resource))))
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(j, this, l_resource)
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(j, this, l_resource)
def FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_list: Int64 = jm_getList_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_resourceTypeAvailableList: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, jm_getList_0(j, this))
    if (j.jexc != 0):
        return 0
    var l_featureInterface: Int64 = 0
    var l_animationInterfaceFactoryInterface: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N70186: Bool = True
        while True:
            if (not jfirst_N70186):
                l_index = ji(j, (l_index + 1))
            jfirst_N70186 = False
            if (not (l_index < l_size)):
                break
            l_featureInterface = jr_aget(j, jgetf_objectArray(j, l_list), l_index)
            if (j.jexc != 0):
                break
            if jt(j, jm_isFeature_0(j, l_featureInterface)):
                _ = jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(j, l_resourceTypeAvailableList, l_featureInterface)
                if (j.jexc != 0):
                    break
                l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(j, l_featureInterface, l_resource)
                if (j.jexc != 0):
                    break
                if (l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY(j)):
                    return l_animationInterfaceFactoryInterface
    if (j.jexc != 0):
        return 0
    if (jm_size_0(j, l_resourceTypeAvailableList) > 0):
        var l_NO_ANIMATION_AVAILABLE_FROM: Int64 = jr_str(j, "No animation available from: ")
        var l_FOR_FACTORIES: Int64 = jr_str(j, " factories: ")
        var l_FOR_RESOURCE: Int64 = jr_str(j, " for Resource: ")
        var l_HAS_KEY: Int64 = jr_str(j, " has: ")
        var l_RESOURCES_LABEL: Int64 = jr_str(j, " resources ")
        var l_stringBuffer: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, l_resourceTypeAvailableList))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_FORWARD_SLASH(j, CommonSeps__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_appendint_1__hI(j, l_stringBuffer, l_size)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_FOR_FACTORIES)
        if (j.jexc != 0):
            return 0
        var l_size2: Int64 = jm_size_0(j, l_resourceTypeAvailableList)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N71431: Bool = True
            while True:
                if (not jfirst_N71431):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N71431 = False
                if (not (l_index_d1 < l_size2)):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_get_1__hI(j, l_resourceTypeAvailableList, l_index_d1)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_FOR_RESOURCE)
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, l_resource)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d2: Int64 = 0
            var jfirst_N71672: Bool = True
            while True:
                if (not jfirst_N71672):
                    l_index_d2 = ji(j, (l_index_d2 + 1))
                jfirst_N71672 = False
                if (not (l_index_d2 < l_size)):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
                l_featureInterface = jr_aget(j, jgetf_objectArray(j, l_list), l_index_d2)
                if (j.jexc != 0):
                    break
                if jt(j, jm_isFeature_0(j, l_featureInterface)):
                    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(j, StringUtil__s_getInstance_0(j), l_featureInterface))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_HAS_KEY)
                    if (j.jexc != 0):
                        break
                    _ = jm_appendint_1__hI(j, l_stringBuffer, jm_size_0(j, jm_getHashtable_0(j, l_featureInterface)))
                    if (j.jexc != 0):
                        break
                    _ = jm_append_1__hS(j, l_stringBuffer, l_RESOURCES_LABEL)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, l_stringBuffer)))
        if (j.jexc != 0):
            return 0
    else:
        var l_stringBuffer_d1: Int64 = StringMaker__new_0(j)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d3: Int64 = 0
            var jfirst_N70550: Bool = True
            while True:
                if (not jfirst_N70550):
                    l_index_d3 = ji(j, (l_index_d3 + 1))
                jfirst_N70550 = False
                if (not (l_index_d3 < l_size)):
                    break
                l_featureInterface = jr_aget(j, jgetf_objectArray(j, l_list), l_index_d3)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jm_toString_0(j, l_featureInterface))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer_d1, jgetf_SPACE(j, CommonSeps__s_getInstance_0(j)))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        var l_result: Int64 = jm_toString_0(j, l_stringBuffer_d1)
        if (j.jexc != 0):
            return 0
        _ = jm_delete_2__hII(j, l_stringBuffer_d1, 0, jm_length_0(j, l_stringBuffer_d1))
        if (j.jexc != 0):
            return 0
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, l_stringBuffer_d1, jr_str(j, "No feature resource type available for Resource: ")), l_resource), jr_str(j, " Resource Factories Available: ")), l_result))))
        if (j.jexc != 0):
            return 0
    return 0

