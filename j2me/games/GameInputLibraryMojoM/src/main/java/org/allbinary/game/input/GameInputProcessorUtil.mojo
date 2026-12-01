# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
var GameInputProcessorUtil__sinit: Int64 = 0
def GameInputProcessorUtil__clinit(mut j: JS) -> Int64:
    if (j.GameInputProcessorUtil__sinit != 0):
        return 0
    j.GameInputProcessorUtil__sinit = 1
    _ = Object__clinit(j)
    return 0
def GameInputProcessorUtil__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def GameInputProcessorUtil__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return GameInputProcessorUtil__initFields(j, this)
def GameInputProcessorUtil__new_0(mut j: JS) -> Int64:
    _ = GameInputProcessorUtil__clinit(j)
    var this: Int64 = jnew(j, jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    _ = GameInputProcessorUtil__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def GameInputProcessorUtil__s_init_1__pA(mut j: JS, var p_inputProcessorArray: Int64) -> Int64:
    _ = GameInputProcessorUtil__clinit(j)
    var l_inputProcessorArray: Int64 = p_inputProcessorArray
    var l_noInputProcessor: Int64 = GameInputProcessor__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_total: Int64 = jgetf_MAX(j, InputFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N66597: Bool = True
        while True:
            if (not jfirst_N66597):
                l_index = ji(j, (l_index + 1))
            jfirst_N66597 = False
            if (not (l_index < l_total)):
                break
            var l_inputProcessorCanBeNull: Int64 = jr_aget(j, l_inputProcessorArray, l_index)
            if (j.jexc != 0):
                break
            if (l_inputProcessorCanBeNull == 0):
                _ = jr_aset(j, l_inputProcessorArray, l_index, l_noInputProcessor)
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0

