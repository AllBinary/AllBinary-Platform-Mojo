# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
var GameGraphicsResourceUtil__sinit: Int64 = 0
var GameGraphicsResourceUtil__sv_instance: Int64 = 0
def GameGraphicsResourceUtil__sget_instance(mut j: JS) -> Int64:
    _ = GameGraphicsResourceUtil__clinit(j)
    return j.GameGraphicsResourceUtil__sv_instance
def GameGraphicsResourceUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = GameGraphicsResourceUtil__clinit(j)
    j.GameGraphicsResourceUtil__sv_instance = v
    return v
def GameGraphicsResourceUtil__clinit(mut j: JS) -> Int64:
    if (j.GameGraphicsResourceUtil__sinit != 0):
        return 0
    j.GameGraphicsResourceUtil__sinit = 1
    _ = Object__clinit(j)
    j.GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def GameGraphicsResourceUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = GameGraphicsResourceUtil__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = GameGraphicsResourceUtil__uset_SPRITE(j, this, jr_str(j, "_sprite"))
    if (j.jexc != 0):
        return 0
    _ = GameGraphicsResourceUtil__uset_QUARTER(j, this, jr_str(j, "_quarter"))
    if (j.jexc != 0):
        return 0
    _ = GameGraphicsResourceUtil__uset_name(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def GameGraphicsResourceUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = GameGraphicsResourceUtil__clinit(j)
    if (GameGraphicsResourceUtil__sget_instance(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = GameGraphicsResourceUtil__sset_instance(j, GameGraphicsResourceUtil__new_0(j))
        if (j.jexc != 0):
            return 0
    return GameGraphicsResourceUtil__sget_instance(j)
def GameGraphicsResourceUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = GameGraphicsResourceUtil__initFields(j, this)
    while True:
        _ = GameGraphicsResourceUtil__uset_name(j, this, jm_getString_0(j, this))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, GameGraphicsResourceUtil__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def GameGraphicsResourceUtil__new_0(mut j: JS) -> Int64:
    _ = GameGraphicsResourceUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    _ = GameGraphicsResourceUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameGraphicsResourceUtil__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    var l_graphicsFeatureFactory: Int64 = GraphicsFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_graphicsFeature: Int64 = jgetf_NONE(j, l_graphicsFeatureFactory)
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(j, l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(j, l_graphicsFeatureFactory)
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SPRITE_FULL_GRAPHICS(j, l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(j, l_graphicsFeatureFactory)
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, l_graphicsFeatureFactory)
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(j, l_graphicsFeatureFactory))):
        l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(j, l_graphicsFeatureFactory)
    return jm_getStringForFeature_1__hO__xGraphicsFeature(j, this, l_graphicsFeature)
def GameGraphicsResourceUtil__m_getStringForFeature_1__pO(mut j: JS, var this: Int64, var p_graphicsFeature: Int64) -> Int64:
    var l_graphicsFeature: Int64 = p_graphicsFeature
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    var l_graphicsFeatureFactory: Int64 = GraphicsFeatureFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
    if (j.jexc != 0):
        return 0
    var l_features: Int64 = Features__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isFeature_1__hU(j, l_features, jgetf_VECTOR_GRAPHICS(j, l_graphicsFeatureFactory))):
        pass
    elif jt(j, jm_isFeature_1__hU(j, l_features, jgetf_IMAGE_GRAPHICS(j, l_graphicsFeatureFactory))):
        if ((l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(j, l_graphicsFeatureFactory)) or (l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(j, l_graphicsFeatureFactory))):
            pass
        elif (l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(j, l_graphicsFeatureFactory)):
            _ = jm_append_1__hS(j, l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(j, this))
            if (j.jexc != 0):
                return 0
        elif (l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, l_graphicsFeatureFactory)):
            _ = jm_append_1__hS(j, l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(j, this))
            if (j.jexc != 0):
                return 0
            _ = jm_append_1__hS(j, l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(j, this))
            if (j.jexc != 0):
                return 0
        else:
            _ = jthrow(j, Exception__new_1(j, jr_str(j, "None/Unknown Sub Image Resource Type Specified")))
            if (j.jexc != 0):
                return 0
    elif jt(j, jm_isAnyThreed_0(j, OpenGLFeatureUtil__s_getInstance_0(j))):
        _ = jm_append_1__hS(j, l_stringBuffer, jgetf_OBJ_MODEL(j, CanvasStrings__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "None/Unknown Main Image Resource Type Specified")))
        if (j.jexc != 0):
            return 0
    return jm_toString_0(j, l_stringBuffer)
def GameGraphicsResourceUtil__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return GameGraphicsResourceUtil__uget_name(j, this)

