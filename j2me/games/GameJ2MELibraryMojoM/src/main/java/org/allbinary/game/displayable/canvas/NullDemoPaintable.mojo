# jpackage org.allbinary.game.displayable.canvas
# jclass NullDemoPaintable extends Object implements DemoPaintableInterface
var NullDemoPaintable__sinit: Int64 = 0
var NullDemoPaintable__sv_NULL_DEMO_PAINTABLE: Int64 = 0
def NullDemoPaintable__sget_NULL_DEMO_PAINTABLE(mut j: JS) -> Int64:
    _ = NullDemoPaintable__clinit(j)
    return j.NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
def NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(mut j: JS, var v: Int64) -> Int64:
    _ = NullDemoPaintable__clinit(j)
    j.NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    return v
def NullDemoPaintable__clinit(mut j: JS) -> Int64:
    if (j.NullDemoPaintable__sinit != 0):
        return 0
    j.NullDemoPaintable__sinit = 1
    _ = Object__clinit(j)
    j.NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0(j)
    return 0
def NullDemoPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullDemoPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullDemoPaintable__initFields(j, this)
def NullDemoPaintable__new_0(mut j: JS) -> Int64:
    _ = NullDemoPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    _ = NullDemoPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullDemoPaintable__m_showGamePaintable_0(mut j: JS, var this: Int64) -> Int64:
    return 0

