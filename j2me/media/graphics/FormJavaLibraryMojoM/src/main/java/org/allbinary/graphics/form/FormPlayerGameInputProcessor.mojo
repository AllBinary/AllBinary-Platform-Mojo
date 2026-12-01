# jpackage org.allbinary.graphics.form
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
var FormPlayerGameInputProcessor__sinit: Int64 = 0
def FormPlayerGameInputProcessor__clinit(mut j: JS) -> Int64:
    if (j.FormPlayerGameInputProcessor__sinit != 0):
        return 0
    j.FormPlayerGameInputProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def FormPlayerGameInputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FormPlayerGameInputProcessor__init_1(mut j: JS, var this: Int64, var p_playerGameInputCompositeInterface: Int64) -> Int64:
    var l_playerGameInputCompositeInterface: Int64 = p_playerGameInputCompositeInterface
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FormPlayerGameInputProcessor__initFields(j, this)
    _ = FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(j, this, l_playerGameInputCompositeInterface)
    return 0
def FormPlayerGameInputProcessor__new_1(mut j: JS, var p_playerGameInputCompositeInterface: Int64) -> Int64:
    _ = FormPlayerGameInputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
    _ = FormPlayerGameInputProcessor__init_1(j, this, p_playerGameInputCompositeInterface)
    if (j.jexc != 0):
        return 0
    return this
def FormPlayerGameInputProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_update_0(j, jm_getPlayerGameInput_0(j, FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(j, this)))
    if (j.jexc != 0):
        return 0
    return 0

