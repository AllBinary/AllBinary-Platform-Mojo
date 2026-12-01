# jpackage org.allbinary.media.graphics.geography.map.topview
# jclass BasicTopViewGeographicMapStrings extends Object
# jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
var BasicTopViewGeographicMapStrings__sinit: Int64 = 0
var BasicTopViewGeographicMapStrings__sv_instance: Int64 = 0
def BasicTopViewGeographicMapStrings__sget_instance(mut j: JS) -> Int64:
    _ = BasicTopViewGeographicMapStrings__clinit(j)
    return j.BasicTopViewGeographicMapStrings__sv_instance
def BasicTopViewGeographicMapStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BasicTopViewGeographicMapStrings__clinit(j)
    j.BasicTopViewGeographicMapStrings__sv_instance = v
    return v
def BasicTopViewGeographicMapStrings__clinit(mut j: JS) -> Int64:
    if (j.BasicTopViewGeographicMapStrings__sinit != 0):
        return 0
    j.BasicTopViewGeographicMapStrings__sinit = 1
    _ = Object__clinit(j)
    j.BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0(j)
    return 0
def BasicTopViewGeographicMapStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BasicTopViewGeographicMapStrings__uset_DEFAULT(j, this, jr_str(j, "Default"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_OTHER(j, this, jr_str(j, "Other"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_WALL(j, this, jr_str(j, "Wall"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_OFF_MAP(j, this, jr_str(j, "OffMap"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_FLOOR(j, this, jr_str(j, "Floor"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_DOOR(j, this, jr_str(j, "Door"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_STAIRS_UP(j, this, jr_str(j, "StairsUp"))
    if (j.jexc != 0):
        return 0
    _ = BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(j, this, jr_str(j, "StairsDown"))
    if (j.jexc != 0):
        return 0
    return 0
def BasicTopViewGeographicMapStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BasicTopViewGeographicMapStrings__initFields(j, this)
def BasicTopViewGeographicMapStrings__new_0(mut j: JS) -> Int64:
    _ = BasicTopViewGeographicMapStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    _ = BasicTopViewGeographicMapStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BasicTopViewGeographicMapStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = BasicTopViewGeographicMapStrings__clinit(j)
    return BasicTopViewGeographicMapStrings__sget_instance(j)

