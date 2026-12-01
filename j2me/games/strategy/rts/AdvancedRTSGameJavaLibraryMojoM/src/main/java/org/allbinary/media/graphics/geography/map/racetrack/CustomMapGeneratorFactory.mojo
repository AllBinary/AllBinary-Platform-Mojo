# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
var CustomMapGeneratorFactory__sinit: Int64 = 0
def CustomMapGeneratorFactory__clinit(mut j: JS) -> Int64:
    if (j.CustomMapGeneratorFactory__sinit != 0):
        return 0
    j.CustomMapGeneratorFactory__sinit = 1
    _ = CustomMapGeneratorBaseFactory__clinit(j)
    return 0
def CustomMapGeneratorFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomMapGeneratorFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = CustomMapGeneratorBaseFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomMapGeneratorFactory__initFields(j, this)
def CustomMapGeneratorFactory__new_0(mut j: JS) -> Int64:
    _ = CustomMapGeneratorFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    _ = CustomMapGeneratorFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomMapGeneratorFactory__m_create_1__pO(mut j: JS, var this: Int64, var p_raceTrackGeographicMap: Int64) -> Int64:
    var l_raceTrackGeographicMap: Int64 = p_raceTrackGeographicMap
    return CustomMapGenerator__new_1(j, l_raceTrackGeographicMap)

