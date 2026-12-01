# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
var ImageCache__sinit: Int64 = 0
var ImageCache__sv_NULL_IMAGE_CACHE: Int64 = 0
def ImageCache__sget_NULL_IMAGE_CACHE(mut j: JS) -> Int64:
    _ = ImageCache__clinit(j)
    return j.ImageCache__sv_NULL_IMAGE_CACHE
def ImageCache__sset_NULL_IMAGE_CACHE(mut j: JS, var v: Int64) -> Int64:
    _ = ImageCache__clinit(j)
    j.ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
def ImageCache__clinit(mut j: JS) -> Int64:
    if (j.ImageCache__sinit != 0):
        return 0
    j.ImageCache__sinit = 1
    _ = ImageCacheBase__clinit(j)
    j.ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0(j)
    return 0
def ImageCache__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCache__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_concurrentImageLoadingProcessor(j, this, ConcurrentImageLoadingProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_commonSeps(j, this, CommonSeps__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_resourceUtil(j, this, ResourceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_gameGlobalsFactory(j, this, GameGlobalsFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_gdResources(j, this, GDResources__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_loadNowList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_loadSoonList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_loadList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_loadAfterList(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_lock(j, this, SynchObject__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_firstTime(j, this, 1)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_totalLoaded(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_progressEnded(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_hasAnyLazyAnimationFactories(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_processor(j, this, FirstProcessor__new_1(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_endProcessor(j, this, Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(j, this, jr_str(j, "Load Image Animation"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageCache__initFields(j, this)
    return 0
def ImageCache__new_0(mut j: JS) -> Int64:
    _ = ImageCache__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageCache, jsize_ImageCache)
    _ = ImageCache__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_firstProcess_0(mut j: JS, var this: Int64) -> Int64:
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_isHTML: Int64 = J2MEUtil__s_isHTML_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, l_isHTML):
        _ = ImageCache__uset_processor(j, this, Processor__s_getInstance_0(j))
        if (j.jexc != 0):
            return 0
        _ = ImageCache__uset_endProcessor(j, this, HTMLEndProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
    else:
        _ = ImageCache__uset_processor(j, this, NotHTMLProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        _ = ImageCache__uset_endProcessor(j, this, NotHTMLEndProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
        while True:
            _ = jm_runTask_0(j, this)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_putF_3__hSOS(j, l_logUtil, jgetf_EXCEPTION(j, ImageCache__uget_commonStrings(j, this)), this, jgetf_END_METHOD_NAME(j, ImageCache__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
    return 0
def ImageCache__m_addListener_1__pO(mut j: JS, var this: Int64, var p_renderer: Int64) -> Int64:
    var l_renderer: Int64 = p_renderer
    return 0
def ImageCache__m_waitForLoadNow_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, ImageCache__uget_firstTime(j, this)):
        var l_abToGBUtil: Int64 = ABToGBUtil__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_abCanvas: Int64 = jgetf_abCanvas(j, l_abToGBUtil)
        while ((jt(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this))) and (jt(j, jnot(j, jm_isInitialized_0(j, l_abCanvas))) or (jt(j, jm_isInitialized_0(j, l_abCanvas)) and jt(j, ImageCache__uget_hasAnyLazyAnimationFactories(j, this))))) and jt(j, jnot(j, ImageCache__uget_progressEnded(j, this)))):
            _ = Thread__s_sleep_1__hI(j, 120)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            return 0
        _ = ImageCache__uset_firstTime(j, this, 0)
    return 0
def ImageCache__m_loadImageForAnimation_0(mut j: JS, var this: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = 0
    if True:
        if jt(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this))):
            _ = jm_process_0(j, ImageCache__uget_endProcessor(j, this))
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isEmpty_0(j, ImageCache__uget_loadSoonList(j, this))):
                if jt(j, jm_isEmpty_0(j, ImageCache__uget_loadAfterList(j, this))):
                    if jt(j, ImageCache__uget_firstTime(j, this)):
                        pass
                    elif jt(j, jgetf_newCanvas(j, ImageCache__uget_gameGlobalsFactory(j, this))):
                        pass
                    else:
                        _ = jm_loadNextImage_0(j, this)
                        if (j.jexc != 0):
                            return 0
                    return 0
                else:
                    l_lazyImageRotationAnimation = jm_get_1__hI(j, ImageCache__uget_loadAfterList(j, this), 0)
                    if (j.jexc != 0):
                        return 0
                    if jt(j, jm_loadImageForLazyAnimation_1__hO(j, this, l_lazyImageRotationAnimation)):
                        _ = jm_remove_1__hO(j, ImageCache__uget_loadAfterList(j, this), l_lazyImageRotationAnimation)
                        if (j.jexc != 0):
                            return 0
            else:
                l_lazyImageRotationAnimation = jm_get_1__hI(j, ImageCache__uget_loadSoonList(j, this), 0)
                if (j.jexc != 0):
                    return 0
                if jt(j, jm_loadImageForLazyAnimation_1__hO(j, this, l_lazyImageRotationAnimation)):
                    _ = jm_remove_1__hO(j, ImageCache__uget_loadSoonList(j, this), l_lazyImageRotationAnimation)
                    if (j.jexc != 0):
                        return 0
            return 0
        l_lazyImageRotationAnimation = jm_get_1__hI(j, ImageCache__uget_loadNowList(j, this), 0)
        if (j.jexc != 0):
            return 0
    if jt(j, jm_loadImageForLazyAnimation_1__hO(j, this, l_lazyImageRotationAnimation)):
        if True:
            _ = jm_remove_1__hO(j, ImageCache__uget_loadNowList(j, this), l_lazyImageRotationAnimation)
            if (j.jexc != 0):
                return 0
        if (jgetf_layoutIndex(j, l_lazyImageRotationAnimation) != 0):
            var l_list: Int64 = jm_getAssociated_1__hO(j, this, l_lazyImageRotationAnimation)
            if (j.jexc != 0):
                return 0
            if True:
                var l_size: Int64 = jm_size_0(j, l_list)
                if (j.jexc != 0):
                    return 0
                if (l_size > 0):
                    _ = jm_addAllList_1__hO(j, ImageCache__uget_loadSoonList(j, this), l_list)
                    if (j.jexc != 0):
                        return 0
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        var l_isHTML: Int64 = J2MEUtil__s_isHTML_0(j)
        if (j.jexc != 0):
            return 0
        if (jt(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this))) and (jt(j, jnot(j, l_isHTML)) or jt(j, ImageCache__uget_firstTime(j, this)))):
            _ = jm_endFromInitialLazyLoadingComplete_0(j, l_progressCanvas)
            if (j.jexc != 0):
                return 0
        else:
            if (jirem(j, ImageCache__uget_totalLoaded(j, this), 10) == 0):
                _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(j, this))
                if (j.jexc != 0):
                    return 0
    return 0
def ImageCache__m_loadImages_0(mut j: JS, var this: Int64) -> Int64:
    while (jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadList(j, this)))) or jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this))))):
        _ = jm_loadImageForAnimations_0(j, this)
        if (j.jexc != 0):
            break
        _ = jm_loadNextImage_0(j, this)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_loadImageForAnimations_0(mut j: JS, var this: Int64) -> Int64:
    while jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this)))):
        _ = jm_loadImageForAnimation_0(j, this)
        if (j.jexc != 0):
            break
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_loadRemainingAnimations_0(mut j: JS, var this: Int64) -> Int64:
    while (jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadAfterList(j, this)))) or jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this))))):
        while jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadNowList(j, this)))):
            _ = jm_loadImageForAnimation_0(j, this)
            if (j.jexc != 0):
                break
        if (j.jexc != 0):
            break
        var l_lazyImageRotationAnimation: Int64 = 0
        if True:
            if jt(j, jnot(j, jm_isEmpty_0(j, ImageCache__uget_loadAfterList(j, this)))):
                l_lazyImageRotationAnimation = jm_removeAt_1__hI(j, ImageCache__uget_loadAfterList(j, this), 0)
                if (j.jexc != 0):
                    break
        if (l_lazyImageRotationAnimation != 0):
            _ = jm_loadImageForLazyAnimation_1__hO(j, this, l_lazyImageRotationAnimation)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_loadImageForLazyAnimation_1__pO(mut j: JS, var this: Int64, var p_lazyImageRotationAnimation: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = p_lazyImageRotationAnimation
    var l_image: Int64 = jm_getImage_0(j, jgetf_animationInterfaceFactoryInterface(j, l_lazyImageRotationAnimation))
    if (j.jexc != 0):
        return 0
    if jt(j, jm_loadImage_1__hO(j, this, l_image)):
        _ = jm_setRealAnimation_0(j, l_lazyImageRotationAnimation)
        if (j.jexc != 0):
            return 0
        return 1
    return 0
def ImageCache__m_loadNextImage_0(mut j: JS, var this: Int64) -> Int64:
    var l_image: Int64 = 0
    if True:
        if (jm_size_0(j, ImageCache__uget_loadList(j, this)) == 0):
            return 0
        l_image = jm_removeAt_1__hI(j, ImageCache__uget_loadList(j, this), 0)
        if (j.jexc != 0):
            return 0
    _ = jm_loadImage_1__hO(j, this, l_image)
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_loadImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    if jt(j, jm_isReady_0(j, l_image)):
        return 1
    else:
        if (jm_getImage_0(j, l_image) != 0):
            if jt(j, jm_setReady_0(j, l_image)):
                if jt(j, jm_isReady_0(j, l_image)):
                    _ = ImageCache__uset_totalLoaded(j, this, ji(j, (ImageCache__uget_totalLoaded(j, this) + 1)))
                    return 1
        else:
            var l_key: Int64 = jm_getName_0(j, l_image)
            if (j.jexc != 0):
                return 0
            var l_image2: Int64 = jm_creatImage_1__hS(j, this, l_key)
            if (j.jexc != 0):
                return 0
            if jt(j, jm_isReady_0(j, l_image2)):
                _ = jm_init_2__hOO(j, this, l_image, l_image2)
                if (j.jexc != 0):
                    return 0
                return 1
            else:
                _ = jm_setImage_1__hU(j, l_image, jm_getImage_0(j, l_image2))
                if (j.jexc != 0):
                    return 0
    return 0
def ImageCache__m_init_2__pOO(mut j: JS, var this: Int64, var p_image: Int64, var p_image2: Int64) -> Int64:
    var l_image: Int64 = p_image
    var l_image2: Int64 = p_image2
    _ = jm_init_1__hU(j, l_image, jm_getImage_0(j, l_image2))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_creatImage_1__pS(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_inputStream: Int64 = jm_getResourceAsStream_1__hS(j, ImageCache__uget_resourceUtil(j, this), l_key)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_createImageFromInputStream_1__hO(j, ImageFactory__s_getInstance_0(j), l_inputStream)
    if (j.jexc != 0):
        return 0
    _ = jm_setName_1__hS(j, l_image, l_key)
    if (j.jexc != 0):
        return 0
    return l_image
def ImageCache__m_get_3__pSII(mut j: JS, var this: Int64, var p_caller: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_caller: Int64 = p_caller
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    var l_foundIndex: Int64 = jm_getIndexWH_2__hII(j, this, l_width, l_height)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_getFromAvailable_3__hIII(j, this, l_foundIndex, l_width, l_height)
    if (j.jexc != 0):
        return 0
    if (l_image == NullImage__sget_NULL_IMAGE(j)):
        _ = ImageCache__uset_volume(j, this, jladd(j, ImageCache__uget_volume(j, this), ji(j, (l_width * l_height))))
        if (ImageCache__uget_volume(j, this) > 32000):
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = ImageCache__uset_volume(j, this, 0)
        l_image = jm_createImage_3__hSII(j, this, l_caller, l_width, l_height)
        if (j.jexc != 0):
            return 0
        if (ImageCache__uget_nextIndex(j, this) > ji(j, (jr_alen(j, ImageCache__uget_widths(j, this)) - 1))):
            if (l_foundIndex == (-1)):
                l_foundIndex = ImageCache__uget_nextIndex(j, this)
                _ = jr_aset(j, ImageCache__uget_widths(j, this), ImageCache__uget_nextIndex(j, this), l_width)
                if (j.jexc != 0):
                    return 0
                _ = jr_aset(j, ImageCache__uget_heights(j, this), ImageCache__uget_nextIndex(j, this), l_height)
                if (j.jexc != 0):
                    return 0
                _ = ImageCache__uset_nextIndex(j, this, ji(j, (ImageCache__uget_nextIndex(j, this) + 1)))
            _ = jm_add_1__hO(j, jr_aget(j, ImageCache__uget_listOfList(j, this), l_foundIndex), l_image)
            if (j.jexc != 0):
                return 0
    return l_image
def ImageCache__m_getWithKey_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_image: Int64 = jm_getImage_1__hO(j, this, l_key)
    if (j.jexc != 0):
        return 0
    if (l_image == NullImage__sget_NULL_IMAGE(j)):
        var l_inputStream: Int64 = 0
        while True:
            l_image = jm_createImageFromInputStream_2__hOO(j, this, l_key, l_inputStream)
            if (j.jexc != 0):
                break
            break
        if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
            var l_e: Int64 = j.jexc
            j.jexc = 0
            _ = jm_put_4__hSOSU(j, ImageCache__uget_logUtil(j, this), jr_str(j, "Exception: Trying Again After GC"), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)), l_e)
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "InputStream: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_inputStream))), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_gc_0(j, ImageCache__uget_tsUtil(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), Memory__s_getInfo_0(j), this, jgetf_GET(j, ImageCache__uget_commonStrings(j, this)))
            if (j.jexc != 0):
                return 0
            _ = Thread__s_sleep_1__hI(j, 100)
            if (j.jexc != 0):
                return 0
            l_image = jm_createImageFromInputStream_2__hOO(j, this, l_key, l_inputStream)
            if (j.jexc != 0):
                return 0
        if (j.jexc != 0):
            return 0
        _ = jm_put_2__hOO(j, ImageCache__uget_hashtable(j, this), l_key, l_image)
        if (j.jexc != 0):
            return 0
    return l_image
def ImageCache__m_getIndex_1__pO(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_gdResources: Int64 = GDResources__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_resourceStringArray: Int64 = jgetf_resourceStringArray(j, l_gdResources)
    var l_size: Int64 = jr_alen(j, l_resourceStringArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N99331: Bool = True
        while True:
            if (not jfirst_N99331):
                l_index = ji(j, (l_index + 1))
            jfirst_N99331 = False
            if (not (l_index < l_size)):
                break
            if (jr_aget(j, l_resourceStringArray, l_index) == l_key):
                return l_index
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageCache__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "unable to find key: ")), jm_toString_1__hO(j, StringUtil__s_getInstance_0(j), l_key))), this, jgetf_RUN(j, ImageCache__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jthrow(j, RuntimeException__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_createImageFromInputStream_2__pOO(mut j: JS, var this: Int64, var p_key: Int64, var p_inputStream: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_inputStream: Int64 = p_inputStream
    var l_gdLazyResources: Int64 = GDLazyResources__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_resourceStringArray: Int64 = jgetf_requiredResourcesBeforeLoadingArray(j, l_gdLazyResources)
    var l_size: Int64 = jr_alen(j, l_resourceStringArray)
    if True:
        var l_index: Int64 = 0
        var jfirst_N99803: Bool = True
        while True:
            if (not jfirst_N99803):
                l_index = ji(j, (l_index + 1))
            jfirst_N99803 = False
            if (not (l_index < l_size)):
                break
            if (l_key == jr_aget(j, l_resourceStringArray, l_index)):
                return jm_creatImage_1__hO(j, this, l_key)
    if (j.jexc != 0):
        return 0
    _ = jm_runTask_0(j, this)
    if (j.jexc != 0):
        return 0
    var l_index_d1: Int64 = jm_getIndex_1__hO(j, this, l_key)
    if (j.jexc != 0):
        return 0
    var l_width: Int64 = jr_aget(j, jgetf_imageResourceWidthArray(j, l_gdLazyResources), l_index_d1)
    if (j.jexc != 0):
        return 0
    var l_height: Int64 = jr_aget(j, jgetf_imageResourceHeightArray(j, l_gdLazyResources), l_index_d1)
    if (j.jexc != 0):
        return 0
    var l_image: Int64 = jm_createImageLater_3__hOII(j, this, l_key, l_width, l_height)
    if (j.jexc != 0):
        return 0
    if True:
        _ = jm_add_1__hO(j, ImageCache__uget_loadList(j, this), l_image)
        if (j.jexc != 0):
            return 0
    return l_image
def ImageCache__m_createImageLater_3__pSII(mut j: JS, var this: Int64, var p_key: Int64, var p_width: Int64, var p_height: Int64) -> Int64:
    var l_key: Int64 = p_key
    var l_width: Int64 = p_width
    var l_height: Int64 = p_height
    return Image__s_createImageLater_3__hSII(j, l_key, l_width, l_height)
def ImageCache__m_getAssociated_1__pO(mut j: JS, var this: Int64, var p_lazyImageRotationAnimation: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = p_lazyImageRotationAnimation
    var l_list: Int64 = BasicArrayListD__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_lazyImageRotationAnimation2: Int64 = 0
        var l_size: Int64 = jm_size_0(j, ImageCache__uget_loadAfterList(j, this))
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N100697: Bool = True
            while True:
                if (not jfirst_N100697):
                    l_index = ji(j, (l_index + 1))
                jfirst_N100697 = False
                if (not (l_index < l_size)):
                    break
                l_lazyImageRotationAnimation2 = jm_get_1__hI(j, ImageCache__uget_loadAfterList(j, this), l_index)
                if (j.jexc != 0):
                    break
                if (jgetf_instanceId(j, l_lazyImageRotationAnimation2) == jgetf_instanceId(j, l_lazyImageRotationAnimation)):
                    _ = jm_add_1__hO(j, l_list, l_lazyImageRotationAnimation2)
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        var l_size2: Int64 = jm_size_0(j, l_list)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N100955: Bool = True
            while True:
                if (not jfirst_N100955):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N100955 = False
                if (not (l_index_d1 < l_size2)):
                    break
                _ = jm_remove_1__hU(j, ImageCache__uget_loadAfterList(j, this), jm_get_1__hI(j, l_list, l_index_d1))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return l_list
def ImageCache__m_add_1__pO(mut j: JS, var this: Int64, var p_lazyImageRotationAnimation: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = p_lazyImageRotationAnimation
    if True:
        _ = jm_add_1__hO(j, ImageCache__uget_loadAfterList(j, this), l_lazyImageRotationAnimation)
        if (j.jexc != 0):
            return 0
    return 0
def ImageCache__m_insertFirst_1__pO(mut j: JS, var this: Int64, var p_lazyImageRotationAnimation: Int64) -> Int64:
    var l_lazyImageRotationAnimation: Int64 = p_lazyImageRotationAnimation
    if jt(j, jm_contains_1__hO(j, ImageCache__uget_loadNowList(j, this), l_lazyImageRotationAnimation)):
        pass
    else:
        if True:
            _ = jm_add_1__hO(j, ImageCache__uget_loadNowList(j, this), l_lazyImageRotationAnimation)
            if (j.jexc != 0):
                return 0
            _ = jm_remove_1__hO(j, ImageCache__uget_loadAfterList(j, this), l_lazyImageRotationAnimation)
            if (j.jexc != 0):
                return 0
    _ = jm_runTask_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_progressEnded_0(mut j: JS, var this: Int64) -> Int64:
    _ = ImageCache__uset_progressEnded(j, this, 1)
    return 0
def ImageCache__m_runTask_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_process_0(j, ImageCache__uget_processor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageCache__m_initProgress_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, ImageCache__uget_firstTime(j, this)):
        _ = ImageCache__uset_firstTime(j, this, 0)
    return 0
def ImageCache__m_isLazy_0(mut j: JS, var this: Int64) -> Int64:
    return 1
# jclass NotHTMLProcessor extends ImageCacheBase
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
var NotHTMLProcessor__sinit: Int64 = 0
def NotHTMLProcessor__clinit(mut j: JS) -> Int64:
    if (j.NotHTMLProcessor__sinit != 0):
        return 0
    j.NotHTMLProcessor__sinit = 1
    _ = ImageCacheBase__clinit(j)
    return 0
def NotHTMLProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NotHTMLProcessor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = NotHTMLProcessor__uset_jouter(j, this, p_jouter)
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NotHTMLProcessor__initFields(j, this)
def NotHTMLProcessor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = NotHTMLProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)
    _ = NotHTMLProcessor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_runTask_0(j, ImageCache__uget_concurrentImageLoadingProcessor(j, this))
    if (j.jexc != 0):
        return 0
    return 0
# jclass NotHTMLEndProcessor extends ImageCacheBase
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
var NotHTMLEndProcessor__sinit: Int64 = 0
def NotHTMLEndProcessor__clinit(mut j: JS) -> Int64:
    if (j.NotHTMLEndProcessor__sinit != 0):
        return 0
    j.NotHTMLEndProcessor__sinit = 1
    _ = ImageCacheBase__clinit(j)
    return 0
def NotHTMLEndProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NotHTMLEndProcessor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = NotHTMLEndProcessor__uset_jouter(j, this, p_jouter)
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NotHTMLEndProcessor__initFields(j, this)
def NotHTMLEndProcessor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = NotHTMLEndProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)
    _ = NotHTMLEndProcessor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_endIfPaintedSinceStart_0(j, l_progressCanvas)
    if (j.jexc != 0):
        return 0
    return 0
# jclass HTMLEndProcessor extends ImageCacheBase
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
var HTMLEndProcessor__sinit: Int64 = 0
def HTMLEndProcessor__clinit(mut j: JS) -> Int64:
    if (j.HTMLEndProcessor__sinit != 0):
        return 0
    j.HTMLEndProcessor__sinit = 1
    _ = ImageCacheBase__clinit(j)
    return 0
def HTMLEndProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HTMLEndProcessor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = HTMLEndProcessor__uset_jouter(j, this, p_jouter)
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return HTMLEndProcessor__initFields(j, this)
def HTMLEndProcessor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = HTMLEndProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)
    _ = HTMLEndProcessor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_process_0(mut j: JS, var this: Int64) -> Int64:
    var l_size: Int64 = jgetf_currentLayoutRequiredTotal(j, ImageCache__uget_gdResources(j, this))
    if (l_size == 0):
        var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_endIfPaintedSinceStart_0(j, l_progressCanvas)
        if (j.jexc != 0):
            return 0
    elif (ImageCache__uget_totalLoaded(j, this) > jidiv(j, l_size, 12)):
        var l_progressCanvas_d1: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_endIfPaintedSinceStart_0(j, l_progressCanvas_d1)
        if (j.jexc != 0):
            return 0
        _ = ImageCache__uset_endProcessor(j, this, NotHTMLEndProcessor__new_1(j, this))
        if (j.jexc != 0):
            return 0
    return 0
# jclass FirstProcessor extends ImageCacheBase
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
var FirstProcessor__sinit: Int64 = 0
def FirstProcessor__clinit(mut j: JS) -> Int64:
    if (j.FirstProcessor__sinit != 0):
        return 0
    j.FirstProcessor__sinit = 1
    _ = ImageCacheBase__clinit(j)
    return 0
def FirstProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FirstProcessor__init_1(mut j: JS, var this: Int64, var p_jouter: Int64) -> Int64:
    _ = FirstProcessor__uset_jouter(j, this, p_jouter)
    _ = ImageCacheBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FirstProcessor__initFields(j, this)
def FirstProcessor__new_1(mut j: JS, var p_jouter: Int64) -> Int64:
    _ = FirstProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_FirstProcessor, jsize_FirstProcessor)
    _ = FirstProcessor__init_1(j, this, p_jouter)
    if (j.jexc != 0):
        return 0
    return this
def ImageCache__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_firstProcess_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0

