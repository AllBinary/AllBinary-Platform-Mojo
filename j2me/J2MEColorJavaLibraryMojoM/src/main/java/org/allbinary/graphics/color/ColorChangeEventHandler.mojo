# jpackage org.allbinary.graphics.color
# jclass ColorChangeEventHandler extends BasicEventHandler
var ColorChangeEventHandler__sinit: Int64 = 0
var ColorChangeEventHandler__sv_eventHandler: Int64 = 0
def ColorChangeEventHandler__sget_eventHandler(mut j: JS) -> Int64:
    _ = ColorChangeEventHandler__clinit(j)
    return j.ColorChangeEventHandler__sv_eventHandler
def ColorChangeEventHandler__sset_eventHandler(mut j: JS, var v: Int64) -> Int64:
    _ = ColorChangeEventHandler__clinit(j)
    j.ColorChangeEventHandler__sv_eventHandler = v
    return v
def ColorChangeEventHandler__clinit(mut j: JS) -> Int64:
    if (j.ColorChangeEventHandler__sinit != 0):
        return 0
    j.ColorChangeEventHandler__sinit = 1
    _ = BasicEventHandler__clinit(j)
    j.ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0(j)
    return 0
def ColorChangeEventHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ColorChangeEventHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ColorChangeEventHandler__initFields(j, this)
    return 0
def ColorChangeEventHandler__new_0(mut j: JS) -> Int64:
    _ = ColorChangeEventHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    _ = ColorChangeEventHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorChangeEventHandler__s_getInstance_0(mut j: JS) -> Int64:
    _ = ColorChangeEventHandler__clinit(j)
    return ColorChangeEventHandler__sget_eventHandler(j)

