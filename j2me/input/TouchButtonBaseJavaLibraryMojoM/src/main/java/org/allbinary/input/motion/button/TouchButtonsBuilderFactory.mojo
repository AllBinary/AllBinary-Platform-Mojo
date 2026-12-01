# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsBuilderFactory extends Object
var TouchButtonsBuilderFactory__sinit: Int64 = 0
var TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY: Int64 = 0
def TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY(mut j: JS) -> Int64:
    _ = TouchButtonsBuilderFactory__clinit(j)
    return j.TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
def TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY(mut j: JS, var v: Int64) -> Int64:
    _ = TouchButtonsBuilderFactory__clinit(j)
    j.TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
def TouchButtonsBuilderFactory__clinit(mut j: JS) -> Int64:
    if (j.TouchButtonsBuilderFactory__sinit != 0):
        return 0
    j.TouchButtonsBuilderFactory__sinit = 1
    _ = Object__clinit(j)
    j.TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0(j)
    return 0
def TouchButtonsBuilderFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TouchButtonsBuilderFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TouchButtonsBuilderFactory__initFields(j, this)
def TouchButtonsBuilderFactory__new_0(mut j: JS) -> Int64:
    _ = TouchButtonsBuilderFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    _ = TouchButtonsBuilderFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TouchButtonsBuilderFactory__m_getInstance_0(mut j: JS, var this: Int64) -> Int64:
    return NoButtonsTouchInputFactory__s_getInstance_0(j)

