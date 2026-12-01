# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
var BaseSecretComposite__sinit: Int64 = 0
var BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: Int64 = 0
def BaseSecretComposite__sget_NULL_SECRET_COMPOSITE(mut j: JS) -> Int64:
    _ = BaseSecretComposite__clinit(j)
    return j.BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
def BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(mut j: JS, var v: Int64) -> Int64:
    _ = BaseSecretComposite__clinit(j)
    j.BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
def BaseSecretComposite__clinit(mut j: JS) -> Int64:
    if (j.BaseSecretComposite__sinit != 0):
        return 0
    j.BaseSecretComposite__sinit = 1
    _ = Object__clinit(j)
    j.BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0(j)
    return 0
def BaseSecretComposite__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseSecretComposite__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseSecretComposite__initFields(j, this)
def BaseSecretComposite__new_0(mut j: JS) -> Int64:
    _ = BaseSecretComposite__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    _ = BaseSecretComposite__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseSecretComposite__m_encrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))
def BaseSecretComposite__m_decrypt_1__pA(mut j: JS, var this: Int64, var p_array: Int64) -> Int64:
    var l_array: Int64 = p_array
    return jgetf_NULL_BYTE_ARRAY(j, NullUtil__s_getInstance_0(j))

