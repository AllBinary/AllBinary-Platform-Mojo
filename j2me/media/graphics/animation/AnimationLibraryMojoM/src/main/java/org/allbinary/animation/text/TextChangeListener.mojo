# jpackage org.allbinary.animation.text
# jclass TextChangeListener extends Object
var TextChangeListener__sinit: Int64 = 0
var TextChangeListener__sv_instance: Int64 = 0
def TextChangeListener__sget_instance(mut j: JS) -> Int64:
    _ = TextChangeListener__clinit(j)
    return j.TextChangeListener__sv_instance
def TextChangeListener__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = TextChangeListener__clinit(j)
    j.TextChangeListener__sv_instance = v
    return v
def TextChangeListener__clinit(mut j: JS) -> Int64:
    if (j.TextChangeListener__sinit != 0):
        return 0
    j.TextChangeListener__sinit = 1
    _ = Object__clinit(j)
    j.TextChangeListener__sv_instance = TextChangeListener__new_0(j)
    return 0
def TextChangeListener__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TextChangeListener__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return TextChangeListener__initFields(j, this)
def TextChangeListener__new_0(mut j: JS) -> Int64:
    _ = TextChangeListener__clinit(j)
    var this: Int64 = jnew(j, jcid_TextChangeListener, jsize_TextChangeListener)
    _ = TextChangeListener__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TextChangeListener__s_getInstance_0(mut j: JS) -> Int64:
    _ = TextChangeListener__clinit(j)
    return TextChangeListener__sget_instance(j)
def TextChangeListener__m_onMeasure_0(mut j: JS, var this: Int64) -> Int64:
    return 0

