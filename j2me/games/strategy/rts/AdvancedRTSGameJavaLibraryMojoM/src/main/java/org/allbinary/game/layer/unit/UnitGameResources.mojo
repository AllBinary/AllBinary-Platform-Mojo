# jpackage org.allbinary.game.layer.unit
# jclass UnitGameResources extends BasicGameResources
# jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var UnitGameResources__sinit: Int64 = 0
var UnitGameResources__sv_ICON: Int64 = 0
def UnitGameResources__sget_ICON(mut j: JS) -> Int64:
    _ = UnitGameResources__clinit(j)
    return j.UnitGameResources__sv_ICON
def UnitGameResources__sset_ICON(mut j: JS, var v: Int64) -> Int64:
    _ = UnitGameResources__clinit(j)
    j.UnitGameResources__sv_ICON = v
    return v
var UnitGameResources__sv_BUILD: Int64 = 0
def UnitGameResources__sget_BUILD(mut j: JS) -> Int64:
    _ = UnitGameResources__clinit(j)
    return j.UnitGameResources__sv_BUILD
def UnitGameResources__sset_BUILD(mut j: JS, var v: Int64) -> Int64:
    _ = UnitGameResources__clinit(j)
    j.UnitGameResources__sv_BUILD = v
    return v
var UnitGameResources__sv_DESTROY: Int64 = 0
def UnitGameResources__sget_DESTROY(mut j: JS) -> Int64:
    _ = UnitGameResources__clinit(j)
    return j.UnitGameResources__sv_DESTROY
def UnitGameResources__sset_DESTROY(mut j: JS, var v: Int64) -> Int64:
    _ = UnitGameResources__clinit(j)
    j.UnitGameResources__sv_DESTROY = v
    return v
var UnitGameResources__sv_ICON_BUILD: Int64 = 0
def UnitGameResources__sget_ICON_BUILD(mut j: JS) -> Int64:
    _ = UnitGameResources__clinit(j)
    return j.UnitGameResources__sv_ICON_BUILD
def UnitGameResources__sset_ICON_BUILD(mut j: JS, var v: Int64) -> Int64:
    _ = UnitGameResources__clinit(j)
    j.UnitGameResources__sv_ICON_BUILD = v
    return v
def UnitGameResources__clinit(mut j: JS) -> Int64:
    if (j.UnitGameResources__sinit != 0):
        return 0
    j.UnitGameResources__sinit = 1
    _ = BasicGameResources__clinit(j)
    j.UnitGameResources__sv_ICON = jr_str(j, "_icon")
    j.UnitGameResources__sv_BUILD = jr_str(j, "_build")
    j.UnitGameResources__sv_DESTROY = jr_str(j, "_destroy")
    j.UnitGameResources__sv_ICON_BUILD = jr_concat(j, jr_str(j, "_icon"), UnitGameResources__sget_BUILD(j))
    return 0
def UnitGameResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = UnitGameResources__uset_NAME(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON_BUILD(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_ICON_SIZE(j, this, jr_str(j, "_64_by_64.png"))
    if (j.jexc != 0):
        return 0
    return 0
def UnitGameResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__initFields(j, this)
    return 0
def UnitGameResources__new_0(mut j: JS) -> Int64:
    _ = UnitGameResources__clinit(j)
    var this: Int64 = jnew(j, jcid_UnitGameResources, jsize_UnitGameResources)
    _ = UnitGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def UnitGameResources__m_append_2__pSS(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_sizeString: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_sizeString: Int64 = p_sizeString
    _ = BasicGameResources__m_append_2__hSS(j, this, l_ROOT, l_sizeString)
    if (j.jexc != 0):
        return 0
    var l_string: Int64 = jm_getName_0(j, GameGraphicsResourceUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__sget_DESTROY(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_sizeString)
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_DESTROY(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__sget_ICON(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON_ANIMATION(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__sget_ICON(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__uget_ICON_SIZE(j, this))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__sget_ICON_BUILD(j))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), UnitGameResources__uget_ICON_SIZE(j, this))
    if (j.jexc != 0):
        return 0
    _ = UnitGameResources__uset_RESOURCE_ICON_BUILD(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    return 0
def UnitGameResources__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    if jt(j, AndroidUtil__s_isAndroid_0(j)):
        return jm_getStringForFeature_1__hU(j, GameGraphicsResourceUtil__s_getInstance_0(j), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(j, GraphicsFeatureFactory__s_getInstance_0(j)))
    else:
        return BasicGameResources__m_getString_0(j, this)
    return 0

