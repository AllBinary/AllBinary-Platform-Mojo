# jpackage org.allbinary.business.entry
# jclass EntryData extends Object
# jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
var EntryData__sinit: Int64 = 0
var EntryData__sv_instance: Int64 = 0
def EntryData__sget_instance(mut j: JS) -> Int64:
    _ = EntryData__clinit(j)
    return j.EntryData__sv_instance
def EntryData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = EntryData__clinit(j)
    j.EntryData__sv_instance = v
    return v
def EntryData__clinit(mut j: JS) -> Int64:
    if (j.EntryData__sinit != 0):
        return 0
    j.EntryData__sinit = 1
    _ = Object__clinit(j)
    j.EntryData__sv_instance = EntryData__new_0(j)
    return 0
def EntryData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = EntryData__uset_ID(j, this, jr_str(j, "ENTRY_ID"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_ENCRYPTION(j, this, jr_str(j, "ENTRY_ENCRYPTION"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_TIMECREATED(j, this, jr_str(j, "ENTRY_TIMECREATED"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_LASTMODIFIED(j, this, jr_str(j, "ENTRY_LASTMODIFIED"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_DEFAULT(j, this, jr_str(j, "ENTRY_DEFAULT"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_SPECIAL(j, this, jr_str(j, "ENTRY_SPECIAL"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_ENABLE(j, this, jr_str(j, "ENTRY_ENABLE"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_YES(j, this, jr_str(j, "Yes"))
    if (j.jexc != 0):
        return 0
    _ = EntryData__uset_NO(j, this, jr_str(j, "No"))
    if (j.jexc != 0):
        return 0
    return 0
def EntryData__s_getInstance_0(mut j: JS) -> Int64:
    _ = EntryData__clinit(j)
    return EntryData__sget_instance(j)
def EntryData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EntryData__initFields(j, this)
    return 0
def EntryData__new_0(mut j: JS) -> Int64:
    _ = EntryData__clinit(j)
    var this: Int64 = jnew(j, jcid_EntryData, jsize_EntryData)
    _ = EntryData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

