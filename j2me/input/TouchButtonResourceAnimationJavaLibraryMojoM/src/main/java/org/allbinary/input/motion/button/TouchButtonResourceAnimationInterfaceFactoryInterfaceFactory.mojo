# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
var TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0(mut j: JS) -> Int64:
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(j, jr_str(j, "TouchButton Animations"))
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(mut j: JS, var this: Int64, var p_name: Int64) -> Int64:
    var l_name: Int64 = p_name
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(j, this, l_name, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)), jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)), jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(j, this)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(mut j: JS, var p_name: Int64) -> Int64:
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    _ = TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(j, this, p_name)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    _ = jm_initImageCache_2__hUI(j, this, ImageCacheFactory__s_getInstance_0(j), l_level)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_level: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_level: Int64 = p_level
    if jt(j, jm_isInitialized_0(j, this)):
        return 0
    var l_portion: Int64 = 140
    var l_loadingString: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_toString_0(j, this)), jr_str(j, " Loading: ")))
    if (j.jexc != 0):
        return 0
    var l_index: Int64 = 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    var l_touchButtonBlankResource: Int64 = TouchButtonBlankResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonGenericActionResource: Int64 = TouchButtonGenericActionResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonStartResource: Int64 = TouchButtonStartResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonUpResource: Int64 = TouchButtonUpResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonDownResource: Int64 = TouchButtonDownResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonTurnLeftResource: Int64 = TouchButtonTurnLeftResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonTurnRightResource: Int64 = TouchButtonTurnRightResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonStrafeLeftResource: Int64 = TouchButtonStrafeLeftResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonStrafeRightResource: Int64 = TouchButtonStrafeRightResource__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_touchButtonBlankResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonBlankResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonGenericActionResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonGenericActionResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonStartResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonStartResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonUpResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonUpResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonDownResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonDownResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonTurnLeftResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonTurnLeftResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonTurnRightResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonTurnRightResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonStrafeLeftResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonStrafeLeftResource))
    if (j.jexc != 0):
        return 0
    var l_touchButtonStrafeRightResourceImage: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_RESOURCE(j, l_touchButtonStrafeRightResource))
    if (j.jexc != 0):
        return 0
    var l_nullAnimationFactory: Int64 = NullAnimationFactory__s_getFactoryInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isOverScan_0(j, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))):
        _ = jm_getWithKey_1__hS(j, l_imageCache, jgetf_HINT(j, TouchButtonStartResource__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    var l_imageCompleteUtil: Int64 = ImageCompleteUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(j, l_touchButtonBlankResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonBlankResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(j, l_touchButtonGenericActionResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonGenericActionResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(j, l_touchButtonStartResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(j, l_touchButtonUpResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonUpResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(j, l_touchButtonDownResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonDownResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(j, l_touchButtonTurnLeftResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonTurnLeftResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(j, l_touchButtonTurnRightResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonTurnRightResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(j, l_touchButtonStrafeLeftResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    _ = jm_addPortion_3__hISI(j, l_progressCanvas, l_portion, l_loadingString, jr_postinc(l_index))
    if (j.jexc != 0):
        return 0
    _ = jm_waitForImage_2__hOS__xImage_String(j, l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(j, l_touchButtonStrafeRightResource))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSU(j, this, jgetf_RESOURCE(j, l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonStrafeRightResource), l_nullAnimationFactory)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isOverScan_0(j, jm_getOperatingSystemInstance_0(j, OperatingSystemFactory__s_getInstance_0(j)))):
        var l_touchButtonStartHintResource: Int64 = jm_getWithKey_1__hS(j, l_imageCache, jgetf_HINT(j, TouchButtonStartResource__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
        _ = jm_add_2__hSU(j, this, jgetf_HINT(j, l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(j, l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jm_add_2__hSO__xString_NullAnimationFactory(j, this, jgetf_HINT(j, l_touchButtonStartResource), l_nullAnimationFactory)
        if (j.jexc != 0):
            return 0
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(j, this, l_level)
    if (j.jexc != 0):
        return 0
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_level == jm_getLevel_0(j, jgetf_LOAD_TOUCH(j, l_resourceLoadingLevelFactory))):
        return 1
    else:
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(j, this, l_level)
    return 0
def TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, jnot(j, jm_isDefault_1__hU(j, Features__s_getInstance_0(j), jgetf_OPENGL(j, OpenGLFeatureFactory__s_getInstance_0(j))))):
        return 1
    else:
        return 0
    return 0

