# jpackage org.allbinary.media.image
# jclass ImageUnifierProperties extends Object
# jfield ImageUnifierProperties rows columns imageUnifierCell
var ImageUnifierProperties__sinit: Int64 = 0
def ImageUnifierProperties__clinit(mut j: JS) -> Int64:
    if (j.ImageUnifierProperties__sinit != 0):
        return 0
    j.ImageUnifierProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageUnifierProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ImageUnifierProperties__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageUnifierProperties__initFields(j, this)
    return 0
def ImageUnifierProperties__new_0(mut j: JS) -> Int64:
    _ = ImageUnifierProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    _ = ImageUnifierProperties__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageUnifierProperties__m_getWidth_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_intValue_0(j, jm_getColumns_0(j, this)) * jm_intValue_0(j, jm_getWidth_0(j, jm_getImageUnifierCell_0(j, this)))))
def ImageUnifierProperties__m_getHeight_0(mut j: JS, var this: Int64) -> Int64:
    return ji(j, (jm_intValue_0(j, jm_getRows_0(j, this)) * jm_intValue_0(j, jm_getHeight_0(j, jm_getImageUnifierCell_0(j, this)))))
def ImageUnifierProperties__m_getRows_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierProperties__uget_rows(j, this)
def ImageUnifierProperties__m_setRows_1__pO(mut j: JS, var this: Int64, var p_rows: Int64) -> Int64:
    var l_rows: Int64 = p_rows
    _ = ImageUnifierProperties__uset_rows(j, this, l_rows)
    return 0
def ImageUnifierProperties__m_getColumns_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierProperties__uget_columns(j, this)
def ImageUnifierProperties__m_setColumns_1__pO(mut j: JS, var this: Int64, var p_columns: Int64) -> Int64:
    var l_columns: Int64 = p_columns
    _ = ImageUnifierProperties__uset_columns(j, this, l_columns)
    return 0
def ImageUnifierProperties__m_getImageUnifierCell_0(mut j: JS, var this: Int64) -> Int64:
    return ImageUnifierProperties__uget_imageUnifierCell(j, this)
def ImageUnifierProperties__m_setImageUnifierCell_1__pO(mut j: JS, var this: Int64, var p_imageUnifierCell: Int64) -> Int64:
    var l_imageUnifierCell: Int64 = p_imageUnifierCell
    _ = ImageUnifierProperties__uset_imageUnifierCell(j, this, l_imageUnifierCell)
    return 0

