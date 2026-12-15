# jpackage org.allbinary.animation.resource
# jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
# jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
var BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit: Int64 = 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit(mut j: JS) -> Int64:
    if (j.BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0):
        return 0
    j.BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_hashtable: Int64, var p_rectangleHashtable: Int64, var p_rectangleArrayHashtable: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_hashtable: Int64 = p_hashtable
    var l_rectangleHashtable: Int64 = p_rectangleHashtable
    var l_rectangleArrayHashtable: Int64 = p_rectangleArrayHashtable
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(j, this)
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(j, this, l_hashtable)
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(j, this, l_rectangleHashtable)
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(j, this, l_rectangleArrayHashtable)
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(j, this, l_name)
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(mut j: JS, var p_name: Int64, var p_hashtable: Int64, var p_rectangleHashtable: Int64, var p_rectangleArrayHashtable: Int64) -> Int64:
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory)
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(j, this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable)
    if (j.jexc != 0):
        return 0
    return this
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(j, this)
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(j, this), jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Available List of Animations: ")), jm_toString_0(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(j, this)))), this, jgetf_INIT(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    _ = jm_setInitialized_1__hZ(j, this, 1)
    if (j.jexc != 0):
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(mut j: JS, var this: Int64, var p_imageCache: Int64, var p_level: Int64) -> Int64:
    var l_imageCache: Int64 = p_imageCache
    var l_level: Int64 = p_level
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(mut j: JS, var this: Int64, var p_resource: Int64, var p_animationInterfaceFactoryInterface: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_animationInterfaceFactoryInterface: Int64 = p_animationInterfaceFactoryInterface
    if jt(j, jm_containsKey_1__hO__xAny(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(j, this), l_resource)):
        _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Resource Already Created: ")), l_resource))))
        if (j.jexc != 0):
            return 0
    _ = jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(j, this), l_resource, l_animationInterfaceFactoryInterface)
    if (j.jexc != 0):
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_basicAnimationInterfaceFactoryInterfaceCanBeNull: Int64 = jm_get_1__hS(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    if (l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0):
        return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY(j)
    return l_basicAnimationInterfaceFactoryInterfaceCanBeNull
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_rectangleCanBeNull: Int64 = jm_get_1__hS(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    if (l_rectangleCanBeNull == 0):
        return RectangleFactory__sget_SINGLETON(j)
    return l_rectangleCanBeNull
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(mut j: JS, var this: Int64, var p_resource: Int64, var p_rectangle: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_rectangle: Int64 = p_rectangle
    _ = jm_put_2__hSO__xString_Rectangle(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(j, this), l_resource, l_rectangle)
    if (j.jexc != 0):
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_valueCanBeNull: Int64 = jm_get_1__hS(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(j, this), l_resource)
    if (j.jexc != 0):
        return 0
    if (l_valueCanBeNull != 0):
        var l_rectangleArrayOfArrays: Int64 = l_valueCanBeNull
        return l_rectangleArrayOfArrays
    else:
        return RectangleFactory__sget_ARRAY_OF_ARRAYS(j)
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(mut j: JS, var this: Int64, var p_resource: Int64, var p_rectangleArrayOfArrays: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_rectangleArrayOfArrays: Int64 = p_rectangleArrayOfArrays
    _ = jm_put_2__hSA__xString_RectangleAA(j, BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(j, this), l_resource, l_rectangleArrayOfArrays)
    if (j.jexc != 0):
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    var l_resourceLoadingLevelFactory: Int64 = ResourceLoadingLevelFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if (l_level == jm_getLevel_0(j, jgetf_LOAD_ALL(j, l_resourceLoadingLevelFactory))):
        return 1
    else:
        return 0
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jm_getName_0(j, jr_classOfObject(j, this))), jgetf_SEMICOLON(j, CommonSeps__s_getInstance_0(j))), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(j, this)))
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(j, this)
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(j, this)
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(mut j: JS, var this: Int64) -> Int64:
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(j, this)
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(mut j: JS, var this: Int64, var p_initialized: Int64) -> Int64:
    var l_initialized: Int64 = p_initialized
    _ = BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(j, this, l_initialized)
    return 0
def BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(mut j: JS, var this: Int64) -> Int64:
    return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(j, this)

