# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResource extends Object
# jfield TouchButtonResource RESOURCE HINT
var TouchButtonResource__sinit: Int64 = 0
def TouchButtonResource__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonResource__sinit != 0):
        return 0
    j.TouchButtonResource__sinit = 1
    _ = Object__clinit(j)
    return 0
def TouchButtonResource__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonResource__init_2(mut j: JS, var this: Int64, var p_resource: Int64, var p_hint: Int64) -> Int64:
    var l_resource: Int64 = p_resource
    var l_hint: Int64 = p_hint
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TouchButtonResource__initFields(j, this)
    _ = TouchButtonResource__uset_RESOURCE(j, this, l_resource)
    _ = TouchButtonResource__uset_HINT(j, this, l_hint)
    return 0
def TouchButtonResource__new_2(mut j: JS, var p_resource: Int64, var p_hint: Int64) -> Int64:
    _ = TouchButtonResource__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonResource, jsize_TouchButtonResource)
    _ = TouchButtonResource__init_2(j, this, p_resource, p_hint)
    if (j.jexc != 0):
        return 0
    return this

