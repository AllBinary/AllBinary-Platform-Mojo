# jpackage org.allbinary.data.tree.dom
# jclass URIResolverStrings extends Object
# jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var URIResolverStrings__sinit: Int64 = 0
var URIResolverStrings__sv_instance: Int64 = 0
def URIResolverStrings__sget_instance(mut j: JS) -> Int64:
    _ = URIResolverStrings__clinit(j)
    return j.URIResolverStrings__sv_instance
def URIResolverStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = URIResolverStrings__clinit(j)
    j.URIResolverStrings__sv_instance = v
    return v
def URIResolverStrings__clinit(mut j: JS) -> Int64:
    if (j.URIResolverStrings__sinit != 0):
        return 0
    j.URIResolverStrings__sinit = 1
    _ = Object__clinit(j)
    j.URIResolverStrings__sv_instance = URIResolverStrings__new_0(j)
    return 0
def URIResolverStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = URIResolverStrings__uset_IMPORT_URL(j, this, jr_str(j, "/{import url}"))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_ATTEMPT(j, this, jr_str(j, "attempt to use xsl:import: href="))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_BASE(j, this, jr_str(j, "\x0aBase= "))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_NEW_PATH(j, this, jr_str(j, "\x0aNew path= "))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_NOTE(j, this, jr_str(j, "\x0aNote: "))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_URL_GLOBAL(j, this, jr_str(j, " is a urlglobal"))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_REQUIRED_EXTENSION(j, this, jr_str(j, "\x0aRequired Extension: "))
    if (j.jexc != 0):
        return 0
    _ = URIResolverStrings__uset_RESOLVE(j, this, jr_str(j, "resolve"))
    if (j.jexc != 0):
        return 0
    return 0
def URIResolverStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return URIResolverStrings__initFields(j, this)
def URIResolverStrings__new_0(mut j: JS) -> Int64:
    _ = URIResolverStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_URIResolverStrings, jsize_URIResolverStrings)
    _ = URIResolverStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def URIResolverStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = URIResolverStrings__clinit(j)
    return URIResolverStrings__sget_instance(j)

