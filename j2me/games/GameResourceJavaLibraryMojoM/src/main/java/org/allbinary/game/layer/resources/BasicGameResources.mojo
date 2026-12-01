# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
var BasicGameResources__sinit: Int64 = 0
var BasicGameResources__sv_stringBuffer: Int64 = 0
def BasicGameResources__sget_stringBuffer(mut j: JS) -> Int64:
    _ = BasicGameResources__clinit(j)
    return j.BasicGameResources__sv_stringBuffer
def BasicGameResources__sset_stringBuffer(mut j: JS, var v: Int64) -> Int64:
    _ = BasicGameResources__clinit(j)
    j.BasicGameResources__sv_stringBuffer = v
    return v
def BasicGameResources__clinit(mut j: JS) -> Int64:
    if (j.BasicGameResources__sinit != 0):
        return 0
    j.BasicGameResources__sinit = 1
    _ = Object__clinit(j)
    j.BasicGameResources__sv_stringBuffer = StringMaker__new_0(j)
    return 0
def BasicGameResources__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicGameResources__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BasicGameResources__uset_RESOURCE(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    _ = BasicGameResources__uset_RESOURCE_DESTROY(j, this, jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGameResources__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BasicGameResources__initFields(j, this)
    return 0
def BasicGameResources__new_0(mut j: JS) -> Int64:
    _ = BasicGameResources__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicGameResources, jsize_BasicGameResources)
    _ = BasicGameResources__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicGameResources__m_init_2__pSA(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_SIZE: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_SIZE: Int64 = p_SIZE
    while True:
        var l_scale: Int64 = jm_intValue_0(j, jm_getValue_0(j, jgetf_SCALE(j, GameConfigurationCentral__s_getInstance_0(j))))
        if (j.jexc != 0):
            break
        if ((l_scale > 1) and (ji(j, (l_scale - 1)) < jr_alen(j, l_SIZE))):
            _ = jm_append_2__hSS(j, this, l_ROOT, jr_aget(j, l_SIZE, ji(j, (l_scale - 1))))
            if (j.jexc != 0):
                break
        else:
            _ = jthrow(j, Exception__new_1(j, jm_toString_0(j, jm_appendint_1__hI(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "Invalid Value: ")), l_scale))))
            if (j.jexc != 0):
                break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, BasicGameResources__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_INIT(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def BasicGameResources__m_append_2__pSS(mut j: JS, var this: Int64, var p_ROOT: Int64, var p_sizeString: Int64) -> Int64:
    var l_ROOT: Int64 = p_ROOT
    var l_sizeString: Int64 = p_sizeString
    var l_DESTROY: Int64 = jr_str(j, "_destroy")
    var l_string: Int64 = jm_getString_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_sizeString)
    if (j.jexc != 0):
        return 0
    _ = BasicGameResources__uset_RESOURCE(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_delete_2__hII(j, BasicGameResources__sget_stringBuffer(j), 0, jm_length_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_ROOT)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_DESTROY)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_string)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, BasicGameResources__sget_stringBuffer(j), l_sizeString)
    if (j.jexc != 0):
        return 0
    _ = BasicGameResources__uset_RESOURCE_DESTROY(j, this, jm_toString_0(j, BasicGameResources__sget_stringBuffer(j)))
    if (j.jexc != 0):
        return 0
    return 0
def BasicGameResources__m_getString_0(mut j: JS, var this: Int64) -> Int64:
    return jm_getName_0(j, GameGraphicsResourceUtil__s_getInstance_0(j))

