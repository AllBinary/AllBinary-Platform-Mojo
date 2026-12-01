# jpackage org.allbinary.graphics.form
# jclass VerticalFormProcessor extends Processor
# jfield VerticalFormProcessor scrollCurrentSelectionForm
var VerticalFormProcessor__sinit: Int64 = 0
def VerticalFormProcessor__clinit(mut j: JS) -> Int64:
    if (j.VerticalFormProcessor__sinit != 0):
        return 0
    j.VerticalFormProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def VerticalFormProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def VerticalFormProcessor__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = VerticalFormProcessor__initFields(j, this)
    _ = VerticalFormProcessor__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def VerticalFormProcessor__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = VerticalFormProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
    _ = VerticalFormProcessor__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def VerticalFormProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processVerticalForm_0(j, VerticalFormProcessor__uget_scrollCurrentSelectionForm(j, this))
    if (j.jexc != 0):
        return 0
    _ = jsetf_processor(j, VerticalFormProcessor__uget_scrollCurrentSelectionForm(j, this), Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

