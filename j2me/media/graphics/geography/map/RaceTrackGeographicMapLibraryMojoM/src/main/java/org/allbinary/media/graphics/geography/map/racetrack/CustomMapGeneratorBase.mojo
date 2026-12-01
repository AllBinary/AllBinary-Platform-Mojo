# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass CustomMapGeneratorBase extends Object
var CustomMapGeneratorBase__sinit: Int64 = 0
def CustomMapGeneratorBase__clinit(mut j: JS) -> Int64:
    if (j.CustomMapGeneratorBase__sinit != 0):
        return 0
    j.CustomMapGeneratorBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def CustomMapGeneratorBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomMapGeneratorBase__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CustomMapGeneratorBase__initFields(j, this)
def CustomMapGeneratorBase__new_0(mut j: JS) -> Int64:
    _ = CustomMapGeneratorBase__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)
    _ = CustomMapGeneratorBase__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomMapGeneratorBase__m_getCustomMapArray_0(mut j: JS, var this: Int64) -> Int64:
    return jgetf_NULL_INT_ARRAY_ARRAY(j, NullUtil__s_getInstance_0(j))
def CustomMapGeneratorBase__m_getCustomType_3__pIII(mut j: JS, var this: Int64, var p_column: Int64, var p_row: Int64, var p_currentType: Int64) -> Int64:
    var l_column: Int64 = p_column
    var l_row: Int64 = p_row
    var l_currentType: Int64 = p_currentType
    return (-1)

