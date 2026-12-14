# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
var CollidableCompositeLayer__sinit: Int64 = 0
var CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER: Int64 = 0
def CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER(mut j: JS) -> Int64:
    _ = CollidableCompositeLayer__clinit(j)
    return j.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
def CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(mut j: JS, var v: Int64) -> Int64:
    _ = CollidableCompositeLayer__clinit(j)
    j.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    return v
def CollidableCompositeLayer__clinit(mut j: JS) -> Int64:
    if (j.CollidableCompositeLayer__sinit != 0):
        return 0
    j.CollidableCompositeLayer__sinit = 1
    _ = AllBinaryGameLayer__clinit(j)
    j.CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))
    return 0
def CollidableCompositeLayer__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CollidableCompositeLayer__uset_collidableInferface(j, this, jm_createBehavior_0(j, CollidableNeverCollideBehaviorFactory__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableCompositeLayer__s_getNullInstance_0(mut j: JS) -> Int64:
    _ = CollidableCompositeLayer__clinit(j)
    if (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER(j) == jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))):
        _ = CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(j, CollidableCompositeLayer__new_4(j, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)), RectangleFactory__sget_SINGLETON(j), ViewPositionBase__sget_NULL_VIEW_POSITION(j), CollidableNeverCollideBehaviorFactory__s_getInstance_0(j)))
        if (j.jexc != 0):
            return 0
    return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER(j)
def CollidableCompositeLayer__init_4(mut j: JS, var this: Int64, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64, var p_collidableBaseBehaviorFactory: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_layerInfo: Int64 = p_layerInfo
    var l_viewPosition: Int64 = p_viewPosition
    var l_collidableBaseBehaviorFactory: Int64 = p_collidableBaseBehaviorFactory
    _ = AllBinaryGameLayer__init_3(j, this, l_name, l_layerInfo, l_viewPosition)
    if (j.jexc != 0):
        return 0
    _ = CollidableCompositeLayer__initFields(j, this)
    if (l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0(j)):
        _ = jm_setCollidableInferface_1__hU(j, this, jm_createBehavior_0(j, l_collidableBaseBehaviorFactory))
        if (j.jexc != 0):
            return 0
    return 0
def CollidableCompositeLayer__new_4(mut j: JS, var p_name: Int64, var p_layerInfo: Int64, var p_viewPosition: Int64, var p_collidableBaseBehaviorFactory: Int64) -> Int64:
    _ = CollidableCompositeLayer__clinit(j)
    var this: Int64 = jnew(j, jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    _ = CollidableCompositeLayer__init_4(j, this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    if (j.jexc != 0):
        return 0
    return this
def CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(mut j: JS, var this: Int64) -> Int64:
    _ = ForcedLogUtil__s_log_2__hSO(j, jgetf_NOT_IMPLEMENTED(j, CollidableCompositeLayer__uget_commonStrings(j, this)), this)
    if (j.jexc != 0):
        return 0
    return ArtificialIntelligence__s_getInstance_0(j)
def CollidableCompositeLayer__m_getCollidableInferface_0(mut j: JS, var this: Int64) -> Int64:
    return CollidableCompositeLayer__uget_collidableInferface(j, this)
def CollidableCompositeLayer__m_setCollidableInferface_1__pO(mut j: JS, var this: Int64, var p_collidableInferface: Int64) -> Int64:
    var l_collidableInferface: Int64 = p_collidableInferface
    _ = CollidableCompositeLayer__uset_collidableInferface(j, this, l_collidableInferface)
    return 0
def CollidableCompositeLayer__m_implmentsCollidableInterface_0(mut j: JS, var this: Int64) -> Int64:
    return 1
def CollidableCompositeLayer__m_toStringAppend_1__pO(mut j: JS, var this: Int64, var p_stringBuffer: Int64) -> Int64:
    var l_stringBuffer: Int64 = p_stringBuffer
    var l_commonSeps: Int64 = CommonSeps__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jgetf_NEW_LINE(j, l_commonSeps))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getCollidableInferface_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def CollidableCompositeLayer__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_toStringAppend_1__hO__xStringMaker(j, this, l_stringBuffer)
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

