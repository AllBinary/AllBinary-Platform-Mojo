# jpackage org.allbinary
# jclass DisposalUtil extends Object
# jfield DisposalUtil commonStrings
var DisposalUtil__sinit: Int64 = 0
var DisposalUtil__sv_instance: Int64 = 0
def DisposalUtil__sget_instance(mut j: JS) -> Int64:
    _ = DisposalUtil__clinit(j)
    return j.DisposalUtil__sv_instance
def DisposalUtil__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = DisposalUtil__clinit(j)
    j.DisposalUtil__sv_instance = v
    return v
def DisposalUtil__clinit(mut j: JS) -> Int64:
    if (j.DisposalUtil__sinit != 0):
        return 0
    j.DisposalUtil__sinit = 1
    _ = Object__clinit(j)
    j.DisposalUtil__sv_instance = DisposalUtil__new_0(j)
    return 0
def DisposalUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = DisposalUtil__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def DisposalUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return DisposalUtil__initFields(j, this)
def DisposalUtil__new_0(mut j: JS) -> Int64:
    _ = DisposalUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_DisposalUtil, jsize_DisposalUtil)
    _ = DisposalUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DisposalUtil__s_getInstance_0(mut j: JS) -> Int64:
    _ = DisposalUtil__clinit(j)
    return DisposalUtil__sget_instance(j)
def DisposalUtil__m_disposeImage_1__pO(mut j: JS, var this: Int64, var p_image: Int64) -> Int64:
    var l_image: Int64 = p_image
    if (l_image == 0):
        return 0
    if jt(j, jm_isMutable_0(j, l_image)):
        var l_mutableImage: Int64 = l_image
        _ = jm_disposeResource_1__hO__xResource(j, this, jm_getImage_0(j, l_mutableImage))
        if (j.jexc != 0):
            return 0
    else:
        pass
    return 0
def DisposalUtil__m_disposeResource_1__pO(mut j: JS, var this: Int64, var p_resource: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    if jt(j, jnot(j, jm_isDisposed_0(j, l_resource))):
        _ = jr_println(j, jgetf_CLOSE(j, DisposalUtil__uget_commonStrings(j, this)))
        if (j.jexc != 0):
            return 0
        _ = jm_dispose_0(j, l_resource)
        if (j.jexc != 0):
            return 0
    return 0

