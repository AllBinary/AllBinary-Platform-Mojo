# jpackage org.allbinary.animation.text
# jclass CustomTextBox2 extends CustomTextBox
var CustomTextBox2__sinit: Int64 = 0
def CustomTextBox2__clinit(mut j: JS) -> Int64:
    if (j.CustomTextBox2__sinit != 0):
        return 0
    j.CustomTextBox2__sinit = 1
    _ = CustomTextBox__clinit(j)
    return 0
def CustomTextBox2__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomTextBox2__init_8(mut j: JS, var this: Int64, var p_cmdListener: Int64, var p_label: Int64, var p_text: Int64, var p_maxSize: Int64, var p_constraints: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    var l_cmdListener: Int64 = p_cmdListener
    var l_label: Int64 = p_label
    var l_text: Int64 = p_text
    var l_maxSize: Int64 = p_maxSize
    var l_constraints: Int64 = p_constraints
    var l_font: Int64 = p_font
    var l_backgroundBasicColor: Int64 = p_backgroundBasicColor
    var l_foregroundBasicColor: Int64 = p_foregroundBasicColor
    _ = CustomTextBox__init_8(j, this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    _ = CustomTextBox2__initFields(j, this)
    _ = jm_setFocus_1__hZ(j, jm_getTextFieldItem_0(j, this), 1)
    if (j.jexc != 0):
        return 0
    return 0
def CustomTextBox2__new_8(mut j: JS, var p_cmdListener: Int64, var p_label: Int64, var p_text: Int64, var p_maxSize: Int64, var p_constraints: Int64, var p_font: Int64, var p_backgroundBasicColor: Int64, var p_foregroundBasicColor: Int64) -> Int64:
    _ = CustomTextBox2__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTextBox2, jsize_CustomTextBox2)
    _ = CustomTextBox2__init_8(j, this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if (j.jexc != 0):
        return 0
    return this

