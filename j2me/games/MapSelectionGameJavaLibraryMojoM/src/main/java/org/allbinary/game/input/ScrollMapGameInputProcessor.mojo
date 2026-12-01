# jpackage org.allbinary.game.input
# jclass ScrollMapGameInputProcessor extends GameInputProcessor
# jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
var ScrollMapGameInputProcessor__sinit: Int64 = 0
def ScrollMapGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.ScrollMapGameInputProcessor__sinit != 0):
        return 0
    j.ScrollMapGameInputProcessor__sinit = 1
    _ = GameInputProcessor__clinit(j)
    return 0
def ScrollMapGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollMapGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    var l_scrollMapPlayerGameInput: Int64 = p_scrollMapPlayerGameInput
    _ = GameInputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ScrollMapGameInputProcessor__initFields(j, this)
    _ = ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(j, this, l_scrollMapPlayerGameInput)
    return 0
def ScrollMapGameInputProcessor__new_1(mut j: JS, var p_scrollMapPlayerGameInput: Int64) -> Int64:
    _ = ScrollMapGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
    _ = ScrollMapGameInputProcessor__init_1(j, this, p_scrollMapPlayerGameInput)
    if (j.jexc != 0):
        return 0
    return this

