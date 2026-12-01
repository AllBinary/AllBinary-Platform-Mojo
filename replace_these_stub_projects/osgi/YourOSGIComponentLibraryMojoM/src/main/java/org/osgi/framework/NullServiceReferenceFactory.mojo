# jpackage org.osgi.framework
# jclass NullServiceReferenceFactory extends Object
# jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
var NullServiceReferenceFactory__sinit: Int64 = 0
var NullServiceReferenceFactory__sv_instance: Int64 = 0
def NullServiceReferenceFactory__sget_instance(mut j: JS) -> Int64:
    _ = NullServiceReferenceFactory__clinit(j)
    return j.NullServiceReferenceFactory__sv_instance
def NullServiceReferenceFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullServiceReferenceFactory__clinit(j)
    j.NullServiceReferenceFactory__sv_instance = v
    return v
def NullServiceReferenceFactory__clinit(mut j: JS) -> Int64:
    if (j.NullServiceReferenceFactory__sinit != 0):
        return 0
    j.NullServiceReferenceFactory__sinit = 1
    _ = Object__clinit(j)
    j.NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0(j)
    return 0
def NullServiceReferenceFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(j, this, NullServiceReference__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def NullServiceReferenceFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullServiceReferenceFactory__initFields(j, this)
def NullServiceReferenceFactory__new_0(mut j: JS) -> Int64:
    _ = NullServiceReferenceFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    _ = NullServiceReferenceFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullServiceReferenceFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullServiceReferenceFactory__clinit(j)
    return NullServiceReferenceFactory__sget_instance(j)

