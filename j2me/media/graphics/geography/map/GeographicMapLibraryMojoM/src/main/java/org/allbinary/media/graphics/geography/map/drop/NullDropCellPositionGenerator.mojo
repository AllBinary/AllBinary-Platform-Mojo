# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit: Int64 = 0
var NullDropCellPositionGenerator__sv_instance: Int64 = 0
def NullDropCellPositionGenerator__sget_instance(mut j: JS) -> Int64:
    _ = NullDropCellPositionGenerator__clinit(j)
    return j.NullDropCellPositionGenerator__sv_instance
def NullDropCellPositionGenerator__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = NullDropCellPositionGenerator__clinit(j)
    j.NullDropCellPositionGenerator__sv_instance = v
    return v
def NullDropCellPositionGenerator__clinit(mut j: JS) -> Int64:
    if (j.NullDropCellPositionGenerator__sinit != 0):
        return 0
    j.NullDropCellPositionGenerator__sinit = 1
    _ = BaseDropCellPositionGenerator__clinit(j)
    j.NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0(j)
    return 0
def NullDropCellPositionGenerator__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullDropCellPositionGenerator__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BaseDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullDropCellPositionGenerator__initFields(j, this)
def NullDropCellPositionGenerator__new_0(mut j: JS) -> Int64:
    _ = NullDropCellPositionGenerator__clinit(j)
    var this: Int64 = jnew(j, jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    _ = NullDropCellPositionGenerator__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullDropCellPositionGenerator__s_getInstance_0(mut j: JS) -> Int64:
    _ = NullDropCellPositionGenerator__clinit(j)
    return NullDropCellPositionGenerator__sget_instance(j)

