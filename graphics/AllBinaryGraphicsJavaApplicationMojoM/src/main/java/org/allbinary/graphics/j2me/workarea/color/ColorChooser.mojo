# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
var ColorChooser__sinit: Int64 = 0
def ColorChooser__clinit(mut j: JS) -> Int64:
    if (j.ColorChooser__sinit != 0):
        return 0
    j.ColorChooser__sinit = 1
    _ = JPanel__clinit(j)
    return 0
def ColorChooser__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorChooser__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = JPanel__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorChooser__initFields(j, this)
    _ = jm_initComponents_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ColorChooser__new_0(mut j: JS) -> Int64:
    _ = ColorChooser__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorChooser, jsize_ColorChooser)
    _ = ColorChooser__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorChooser__m_initComponents_0(mut j: JS, var this: Int64) -> Int64:
    _ = ColorChooser__uset_jColorChooser1(j, this, JColorChooser__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorChooser__u_setLayout_1__hO(j, this, BorderLayout__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorChooser__u_add_2__hOU(j, this, ColorChooser__uget_jColorChooser1(j, this), BorderLayout__sget_CENTER(j))
    if (j.jexc != 0):
        return 0
    return 0

