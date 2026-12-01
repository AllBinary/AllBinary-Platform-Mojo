# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBaseFactory extends Object
var CustomMapGeneratorBaseFactory__sinit: Int64 = 0
var CustomMapGeneratorBaseFactory__sv_instance: Int64 = 0
def CustomMapGeneratorBaseFactory__sget_instance(mut j: JS) -> Int64:
    _ = CustomMapGeneratorBaseFactory__clinit(j)
    return j.CustomMapGeneratorBaseFactory__sv_instance
def CustomMapGeneratorBaseFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CustomMapGeneratorBaseFactory__clinit(j)
    j.CustomMapGeneratorBaseFactory__sv_instance = v
    return v
def CustomMapGeneratorBaseFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomMapGeneratorBaseFactory__sinit != 0):
        return 0
    j.CustomMapGeneratorBaseFactory__sinit = 1
    _ = Object__clinit(j)
    j.CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0(j)
    return 0
def CustomMapGeneratorBaseFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomMapGeneratorBaseFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = CustomMapGeneratorBaseFactory__clinit(j)
    return CustomMapGeneratorBaseFactory__sget_instance(j)
def CustomMapGeneratorBaseFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomMapGeneratorBaseFactory__initFields(j, this)
    return 0
def CustomMapGeneratorBaseFactory__new_0(mut j: JS) -> Int64:
    _ = CustomMapGeneratorBaseFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    _ = CustomMapGeneratorBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomMapGeneratorBaseFactory__m_create_1__pO(mut j: JS, var this: Int64, var p_raceTrackGeographicMap: Int64) -> Int64:
    var l_raceTrackGeographicMap: Int64 = p_raceTrackGeographicMap
    return CustomMapGeneratorBase__new_0(j)

