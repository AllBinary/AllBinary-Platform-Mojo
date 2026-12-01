# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderStrings extends Object
# jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
var ShaderStrings__sinit: Int64 = 0
var ShaderStrings__sv_instance: Int64 = 0
def ShaderStrings__sget_instance(mut j: JS) -> Int64:
    _ = ShaderStrings__clinit(j)
    return j.ShaderStrings__sv_instance
def ShaderStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ShaderStrings__clinit(j)
    j.ShaderStrings__sv_instance = v
    return v
def ShaderStrings__clinit(mut j: JS) -> Int64:
    if (j.ShaderStrings__sinit != 0):
        return 0
    j.ShaderStrings__sinit = 1
    _ = Object__clinit(j)
    j.ShaderStrings__sv_instance = ShaderStrings__new_0(j)
    return 0
def ShaderStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ShaderStrings__uset_NO_PROGRAM_HANDLE(j, this, jr_str(j, "No program handle"))
    if (j.jexc != 0):
        return 0
    _ = ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(j, this, jr_str(j, "Uniform Block Handle: "))
    if (j.jexc != 0):
        return 0
    _ = ShaderStrings__uset_UNIFORM_HANDLE(j, this, jr_str(j, "Uniform Handle: "))
    if (j.jexc != 0):
        return 0
    _ = ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(j, this, jr_str(j, "Uniform Attribute Handle: "))
    if (j.jexc != 0):
        return 0
    return 0
def ShaderStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ShaderStrings__initFields(j, this)
def ShaderStrings__new_0(mut j: JS) -> Int64:
    _ = ShaderStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_ShaderStrings, jsize_ShaderStrings)
    _ = ShaderStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ShaderStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = ShaderStrings__clinit(j)
    return ShaderStrings__sget_instance(j)

