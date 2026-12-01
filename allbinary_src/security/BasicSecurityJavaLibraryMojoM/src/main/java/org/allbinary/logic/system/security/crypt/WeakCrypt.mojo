# jpackage org.allbinary.logic.system.security.crypt
# jclass WeakCrypt extends Object
# jfield WeakCrypt tsUtil abCrypt
var WeakCrypt__sinit: Int64 = 0
var WeakCrypt__sv_keys: Int64 = 0
def WeakCrypt__sget_keys(mut j: JS) -> Int64:
    _ = WeakCrypt__clinit(j)
    return j.WeakCrypt__sv_keys
def WeakCrypt__sset_keys(mut j: JS, var v: Int64) -> Int64:
    _ = WeakCrypt__clinit(j)
    j.WeakCrypt__sv_keys = v
    return v
var WeakCrypt__sv_KEYMAX: Int64 = 0
def WeakCrypt__sget_KEYMAX(mut j: JS) -> Int64:
    _ = WeakCrypt__clinit(j)
    return j.WeakCrypt__sv_KEYMAX
def WeakCrypt__sset_KEYMAX(mut j: JS, var v: Int64) -> Int64:
    _ = WeakCrypt__clinit(j)
    j.WeakCrypt__sv_KEYMAX = v
    return v
def WeakCrypt__clinit(mut j: JS) -> Int64:
    if (j.WeakCrypt__sinit != 0):
        return 0
    j.WeakCrypt__sinit = 1
    _ = Object__clinit(j)
    j.WeakCrypt__sv_keys = jr_arrayOfT(j, [jr_str(j, "qwres6qewrupoi1132790jfahleavi89398"), jr_str(j, "143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_str(j, "12kvjlvlkv11445v12951v512v9m51295v1"), jr_str(j, "gampipoiupg4g43y5u238tu2485u20u0932"), jr_str(j, "a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_str(j, "nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_str(j, "2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_str(j, "9q24334m598t092tkn2iv0982456n425j9g"), jr_str(j, "5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_str(j, "n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_str(j, "va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_str(j, "bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_str(j, "mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_str(j, "zcxpozo3423voizupovsijevnv3n33o33n3"), jr_str(j, "v0345324thv93h03893893vh893v8h3vhzz"), jr_str(j, "v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), jr_str(j, "45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_str(j, "b098yy0908vdvh983b2lb327980a76s5e5e"), jr_str(j, "v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_str(j, "vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_str(j, "da7696023rgf28dssfa98asd879hg32hewe"), jr_str(j, "afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_str(j, "4gijvqo8vq984hv984hj5j3511h832hf833")])
    j.WeakCrypt__sv_KEYMAX = jr_alen(j, WeakCrypt__sget_keys(j))
    return 0
def WeakCrypt__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = WeakCrypt__uset_tsUtil(j, this, TsUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = WeakCrypt__uset_abCrypt(j, this, AbCrypt__new_1(j, jgetf_DES(j, KeySpecFactory__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def WeakCrypt__init_1(mut j: JS, var this: Int64, var p_key: Int64) -> Int64:
    var l_key: Int64 = p_key
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = WeakCrypt__initFields(j, this)
    while True:
        _ = jm_init_1__hU(j, WeakCrypt__uget_abCrypt(j, this), jr_aget(j, WeakCrypt__sget_keys(j), l_key))
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jgetf_EXCEPTION(j, l_commonStrings), this, jr_str(j, "SuperCrypt(key)"), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def WeakCrypt__new_1(mut j: JS, var p_key: Int64) -> Int64:
    _ = WeakCrypt__clinit(j)
    var this: Int64 = jnew(j, jcid_WeakCrypt, jsize_WeakCrypt)
    _ = WeakCrypt__init_1(j, this, p_key)
    if (j.jexc != 0):
        return 0
    return this
def WeakCrypt__m_encrypt_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        var l_crypted: Int64 = jm_encrypt_1__hU(j, WeakCrypt__uget_abCrypt(j, this), jm_getByteArray_1__hS(j, WeakCrypt__uget_tsUtil(j, this), l_value))
        if (j.jexc != 0):
            break
        return DatabaseEncoder__s_encode_1__hA(j, l_crypted)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "Encrypt Failed"), this, jr_str(j, "encrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def WeakCrypt__m_decrypt_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    while True:
        var l_decrypted: Int64 = jm_decrypt_1__hU(j, WeakCrypt__uget_abCrypt(j, this), DatabaseEncoder__s_decode_1__hS(j, l_value))
        if (j.jexc != 0):
            break
        return jr_newString1(j, l_decrypted)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = PreLogUtil__s_putOE_4__hSOSU(j, jr_str(j, "decrypt Failed"), this, jr_str(j, "decrypt"), l_e)
        if (j.jexc != 0):
            return 0
        return jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

