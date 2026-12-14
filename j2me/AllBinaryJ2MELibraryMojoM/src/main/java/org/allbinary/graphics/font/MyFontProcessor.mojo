# jpackage org.allbinary.graphics.font
# jclass MyFontProcessor extends Object
var MyFontProcessor__sinit: Int64 = 0
var MyFontProcessor__sv_instance: Int64 = 0
def MyFontProcessor__sget_instance(mut j: JS) -> Int64:
    _ = MyFontProcessor__clinit(j)
    return j.MyFontProcessor__sv_instance
def MyFontProcessor__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = MyFontProcessor__clinit(j)
    j.MyFontProcessor__sv_instance = v
    return v
def MyFontProcessor__clinit(mut j: JS) -> Int64:
    if (j.MyFontProcessor__sinit != 0):
        return 0
    j.MyFontProcessor__sinit = 1
    _ = Object__clinit(j)
    j.MyFontProcessor__sv_instance = MyFontProcessor__new_0(j)
    return 0
def MyFontProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MyFontProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return MyFontProcessor__initFields(j, this)
def MyFontProcessor__new_0(mut j: JS) -> Int64:
    _ = MyFontProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_MyFontProcessor, jsize_MyFontProcessor)
    _ = MyFontProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def MyFontProcessor__s_defaultCharWidth_1__pO(mut j: JS, var p_font: Int64) -> Int64:
    _ = MyFontProcessor__clinit(j)
    var l_font: Int64 = p_font
    return jm_charWidth_1__hC(j, l_font, 67)
def MyFontProcessor__s_defaultStringWidth_2__pOI(mut j: JS, var p_font: Int64, var p_size: Int64) -> Int64:
    _ = MyFontProcessor__clinit(j)
    var l_font: Int64 = p_font
    var l_size: Int64 = p_size
    return ji(j, (MyFontProcessor__s_defaultCharWidth_1__hO__xFont(j, l_font) * l_size))
def MyFontProcessor__s_getInstance_0(mut j: JS) -> Int64:
    _ = MyFontProcessor__clinit(j)
    return MyFontProcessor__sget_instance(j)
def MyFontProcessor__m_process_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    return 0

