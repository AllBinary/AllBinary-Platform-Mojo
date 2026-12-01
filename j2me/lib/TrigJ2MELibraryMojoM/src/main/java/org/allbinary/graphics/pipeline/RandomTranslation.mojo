# jpackage org.allbinary.graphics.pipeline
# jclass RandomTranslation extends Object
var RandomTranslation__sinit: Int64 = 0
def RandomTranslation__clinit(mut j: JS) -> Int64:
    if (j.RandomTranslation__sinit != 0):
        return 0
    j.RandomTranslation__sinit = 1
    _ = Object__clinit(j)
    return 0
def RandomTranslation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def RandomTranslation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RandomTranslation__initFields(j, this)
def RandomTranslation__new_0(mut j: JS) -> Int64:
    _ = RandomTranslation__clinit(j)
    var this: Int64 = jnew(j, jcid_RandomTranslation, jsize_RandomTranslation)
    _ = RandomTranslation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RandomTranslation__s_getInstance_2__pOI(mut j: JS, var p_vector: Int64, var p_howMuch: Int64) -> Int64:
    _ = RandomTranslation__clinit(j)
    var l_vector: Int64 = p_vector
    var l_howMuch: Int64 = p_howMuch
    var l_myRandomFactory: Int64 = MyRandomFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_x: Int64 = ji(j, (0 - jm_getNextInt_1__hI(j, l_myRandomFactory, l_howMuch)))
    if (j.jexc != 0):
        return 0
    var l_y: Int64 = jm_getNextInt_1__hI(j, l_myRandomFactory, l_howMuch)
    if (j.jexc != 0):
        return 0
    var l_graphicsPipe: Int64 = BasicGraphicsPipeline__new_1(j, l_vector)
    if (j.jexc != 0):
        return 0
    _ = jm_createMatrix_0(j, l_graphicsPipe)
    if (j.jexc != 0):
        return 0
    _ = jm_translate_2__hII(j, l_graphicsPipe, l_x, l_y)
    if (j.jexc != 0):
        return 0
    return jm_getMatrix_0(j, l_graphicsPipe)

