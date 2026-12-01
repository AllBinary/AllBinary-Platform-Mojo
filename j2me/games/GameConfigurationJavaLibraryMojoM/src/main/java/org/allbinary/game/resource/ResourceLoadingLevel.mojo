# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevel extends Object
# jfield ResourceLoadingLevel name level
var ResourceLoadingLevel__sinit: Int64 = 0
def ResourceLoadingLevel__clinit(mut j: JS) -> Int64:
    if (j.ResourceLoadingLevel__sinit != 0):
        return 0
    j.ResourceLoadingLevel__sinit = 1
    _ = Object__clinit(j)
    return 0
def ResourceLoadingLevel__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ResourceLoadingLevel__init_2(mut j: JS, var this: Int64, var p_name: Int64, var p_level: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_level: Int64 = p_level
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ResourceLoadingLevel__initFields(j, this)
    _ = ResourceLoadingLevel__uset_name(j, this, l_name)
    _ = ResourceLoadingLevel__uset_level(j, this, l_level)
    return 0
def ResourceLoadingLevel__new_2(mut j: JS, var p_name: Int64, var p_level: Int64) -> Int64:
    _ = ResourceLoadingLevel__clinit(j)
    var this: Int64 = jnew(j, jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel)
    _ = ResourceLoadingLevel__init_2(j, this, p_name, p_level)
    if (j.jexc != 0):
        return 0
    return this
def ResourceLoadingLevel__m_getLevel_0(mut j: JS, var this: Int64) -> Int64:
    return ResourceLoadingLevel__uget_level(j, this)
def ResourceLoadingLevel__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return ResourceLoadingLevel__uget_name(j, this)

