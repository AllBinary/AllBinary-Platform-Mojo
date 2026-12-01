# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
var RandomRotationFactory__sinit: Int64 = 0
var RandomRotationFactory__sv_instance: Int64 = 0
def RandomRotationFactory__sget_instance(mut j: JS) -> Int64:
    _ = RandomRotationFactory__clinit(j)
    return j.RandomRotationFactory__sv_instance
def RandomRotationFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = RandomRotationFactory__clinit(j)
    j.RandomRotationFactory__sv_instance = v
    return v
def RandomRotationFactory__clinit(mut j: JS) -> Int64:
    if (j.RandomRotationFactory__sinit != 0):
        return 0
    j.RandomRotationFactory__sinit = 1
    _ = Object__clinit(j)
    j.RandomRotationFactory__sv_instance = RandomRotationFactory__new_0(j)
    return 0
def RandomRotationFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = RandomRotationFactory__uset_myRandomFactory(j, this, MyRandomFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = RandomRotationFactory__uset_angleFactory(j, this, AngleFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def RandomRotationFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return RandomRotationFactory__initFields(j, this)
def RandomRotationFactory__new_0(mut j: JS) -> Int64:
    _ = RandomRotationFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    _ = RandomRotationFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def RandomRotationFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = RandomRotationFactory__clinit(j)
    return RandomRotationFactory__sget_instance(j)
def RandomRotationFactory__m_getInstanceList_2__pOI(mut j: JS, var this: Int64, var p_vector: Int64, var p_howMuch: Int64) -> Int64:
    var l_vector: Int64 = p_vector
    var l_howMuch: Int64 = p_howMuch
    var l_graphicsPipe: Int64 = BasicGraphicsPipeline__new_1(j, l_vector)
    if (j.jexc != 0):
        return 0
    _ = jm_createMatrix_0(j, l_graphicsPipe)
    if (j.jexc != 0):
        return 0
    _ = jm_rotateToAngle_1__hU(j, l_graphicsPipe, jm_getAt_1__hI(j, RandomRotationFactory__uget_angleFactory(j, this), jm_getNextRandomAngle_1__hI(j, this, l_howMuch)))
    if (j.jexc != 0):
        return 0
    return jm_getMatrix_0(j, l_graphicsPipe)
def RandomRotationFactory__m_getNextRandomAngle_1__pI(mut j: JS, var this: Int64, var p_howMuch: Int64) -> Int64:
    var l_howMuch: Int64 = p_howMuch
    return jm_getNextInt_1__hI(j, RandomRotationFactory__uget_myRandomFactory(j, this), ji(j, (l_howMuch * 10)))

