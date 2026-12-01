# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
var TrueTypeFontUtilBase__sinit: Int64 = 0
def TrueTypeFontUtilBase__clinit(mut j: JS) -> Int64:
    if (j.TrueTypeFontUtilBase__sinit != 0):
        return 0
    j.TrueTypeFontUtilBase__sinit = 1
    _ = Object__clinit(j)
    return 0
def TrueTypeFontUtilBase__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TrueTypeFontUtilBase__init_1(mut j: JS, var this: Int64, var p_scale: Int64) -> Int64:
    var l_scale: Int64 = p_scale
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TrueTypeFontUtilBase__initFields(j, this)
    return 0
def TrueTypeFontUtilBase__new_1(mut j: JS, var p_scale: Int64) -> Int64:
    _ = TrueTypeFontUtilBase__clinit(j)
    var this: Int64 = jnew(j, jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    _ = TrueTypeFontUtilBase__init_1(j, this, p_scale)
    if (j.jexc != 0):
        return 0
    return this
def TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(mut j: JS, var this: Int64, var p_textureSize: Int64) -> Int64:
    var l_textureSize: Int64 = p_textureSize
    return (-1)
def TrueTypeFontUtilBase__m_getCellSize_1__pI(mut j: JS, var this: Int64, var p_cellSize: Int64) -> Int64:
    var l_cellSize: Int64 = p_cellSize
    return (-1)

