# jpackage org.allbinary.game.resource
# jclass FeaturedResourceFactory extends Object
# jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
var FeaturedResourceFactory__sinit: Int64 = 0
def FeaturedResourceFactory__clinit(mut j: JS) -> Int64:
    if (j.FeaturedResourceFactory__sinit != 0):
        return 0
    j.FeaturedResourceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def FeaturedResourceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = FeaturedResourceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_list(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_ANIMATION_FEATURES(j, this, jr_str(j, "Animation Features: Vector: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_IMAGE_LABEL(j, this, jr_str(j, " Image: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(j, this, jr_str(j, "Image Array: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(j, this, jr_str(j, "Image Rotate: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_SPRITE_QUARTER(j, this, jr_str(j, " Sprite Quarter: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_SPRITE_FULL(j, this, jr_str(j, " Sprite Full: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(j, this, jr_str(j, " isLoadingLevel "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_IS_FEATURE(j, this, jr_str(j, " isFeature: "))
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(j, this, jr_str(j, "GameFeatureControlledInterface: "))
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedResourceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FeaturedResourceFactory__initFields(j, this)
    return 0
def FeaturedResourceFactory__new_0(mut j: JS) -> Int64:
    _ = FeaturedResourceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
    _ = FeaturedResourceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FeaturedResourceFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_size: Int64 = jm_size_0(j, FeaturedResourceFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68986: Bool = True
        while True:
            if (not jfirst_N68986):
                l_index = ji(j, (l_index + 1))
            jfirst_N68986 = False
            if (not (l_index < l_size)):
                break
            var l_featureInterface: Int64 = jr_aget(j, jgetf_objectArray(j, FeaturedResourceFactory__uget_list(j, this)), l_index)
            if (j.jexc != 0):
                break
            var l_isLoadingLevel: Int64 = jm_isLoadingLevel_1__hI(j, l_featureInterface, l_level)
            if (j.jexc != 0):
                break
            var l_isFeature: Int64 = jm_isFeature_0(j, l_featureInterface)
            if (j.jexc != 0):
                break
            _ = jm_putF_3__hSOS(j, FeaturedResourceFactory__uget_logUtil(j, this), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(j, this)), jm_toString_0(j, l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(j, this)), jm_getLevelString_1__hI(j, ResourceLoadingLevelFactory__s_getInstance_0(j), l_level)), jgetf_COLON_SEP(j, CommonSeps__s_getInstance_0(j))), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(j, this)), l_isFeature)), this, jgetf_INIT(j, FeaturedResourceFactory__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                break
            if (jt(j, l_isLoadingLevel) and jt(j, l_isFeature)):
                _ = jm_init_1__hI(j, l_featureInterface, l_level)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_graphicsFeatureFactory: Int64 = GraphicsFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_VECTOR_GRAPHICS(j, l_graphicsFeatureFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_GRAPHICS(j, l_graphicsFeatureFactory)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, FeaturedResourceFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, FeaturedResourceFactory__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_GRAPHICS(j, l_graphicsFeatureFactory))):
        _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(j, l_graphicsFeatureFactory)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(j, l_graphicsFeatureFactory)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, l_graphicsFeatureFactory)))
        if (j.jexc != 0):
            return 0
        _ = jm_append_1__hS(j, l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(j, this))
        if (j.jexc != 0):
            return 0
        _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isFeature_1__hU(j, l_features, jgetf_SPRITE_FULL_GRAPHICS(j, l_graphicsFeatureFactory)))
        if (j.jexc != 0):
            return 0
        _ = jm_putF_3__hSOS(j, FeaturedResourceFactory__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, FeaturedResourceFactory__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
    return 0
def FeaturedResourceFactory__m_clear_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_clear_0(j, FeaturedResourceFactory__uget_list(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedResourceFactory__m_add_1__pO(mut j: JS, var this: Int64, var p_featureInterface: Int64) -> Int64:
    var l_featureInterface: Int64 = p_featureInterface
    _ = jm_putF_3__hSOS(j, FeaturedResourceFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_START_LABEL(j, CommonLabels__s_getInstance_0(j))), jm_toString_1__hO__xGameFeatureControlledInterface(j, StringUtil__s_getInstance_0(j), l_featureInterface))), this, jgetf_ADD(j, FeaturedResourceFactory__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_1__hO__xGameFeatureControlledInterface(j, FeaturedResourceFactory__uget_list(j, this), l_featureInterface)
    if (j.jexc != 0):
        return 0
    return 0
def FeaturedResourceFactory__m_getList_0(mut j: JS, var this: Int64) -> Int64:
    return FeaturedResourceFactory__uget_list(j, this)

