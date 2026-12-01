# jpackage org.allbinary.graphics.opengles.shader
# jclass ModelViewProjection extends Object
var ModelViewProjection__sinit: Int64 = 0
var ModelViewProjection__sv_instance: Int64 = 0
def ModelViewProjection__sget_instance(mut j: JS) -> Int64:
    _ = ModelViewProjection__clinit(j)
    return j.ModelViewProjection__sv_instance
def ModelViewProjection__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ModelViewProjection__clinit(j)
    j.ModelViewProjection__sv_instance = v
    return v
def ModelViewProjection__clinit(mut j: JS) -> Int64:
    if (j.ModelViewProjection__sinit != 0):
        return 0
    j.ModelViewProjection__sinit = 1
    _ = Object__clinit(j)
    j.ModelViewProjection__sv_instance = ModelViewProjection__new_0(j)
    return 0
def ModelViewProjection__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ModelViewProjection__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ModelViewProjection__initFields(j, this)
def ModelViewProjection__new_0(mut j: JS) -> Int64:
    _ = ModelViewProjection__clinit(j)
    var this: Int64 = jnew(j, jcid_ModelViewProjection, jsize_ModelViewProjection)
    _ = ModelViewProjection__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ModelViewProjection__s_getInstance_0(mut j: JS) -> Int64:
    _ = ModelViewProjection__clinit(j)
    return ModelViewProjection__sget_instance(j)
def ModelViewProjection__m_get_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_FLOAT_ARRAY(j, NullUtil__s_getInstance_0(j))

