# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
var BaseDropCellPositionGenerator__sinit: Int64 = 0
def BaseDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.BaseDropCellPositionGenerator__sinit != 0):
        return 0
    j.BaseDropCellPositionGenerator__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BaseDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return BaseDropCellPositionGenerator__initFields(j, this)
def BaseDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = BaseDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    _ = BaseDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BaseDropCellPositionGenerator__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return jr_classNameOf(j, this)
def BaseDropCellPositionGenerator__m_update_2__pOO(mut j: JS, var this: Int64, var p_allBinaryGameLayerManager: Int64, var p_geographicMapInterface: Int64) -> Int64:
    var l_allBinaryGameLayerManager: Int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface: Int64 = p_geographicMapInterface
    return 0
def BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(mut j: JS, var this: Int64, var p_geographicMapCellPosition: Int64) -> Int64:
    var l_geographicMapCellPosition: Int64 = p_geographicMapCellPosition
    return 1
def BaseDropCellPositionGenerator__m_processTick_1__pO(mut j: JS, var this: Int64, var p_allBinaryLayerManager: Int64) -> Int64:
    var l_allBinaryLayerManager: Int64 = p_allBinaryLayerManager
    return 0

