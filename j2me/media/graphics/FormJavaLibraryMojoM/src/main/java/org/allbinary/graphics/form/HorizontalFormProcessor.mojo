# jpackage org.allbinary.graphics.form
# jclass HorizontalFormProcessor extends Processor
# jfield HorizontalFormProcessor scrollCurrentSelectionForm
var HorizontalFormProcessor__sinit: Int64 = 0
def HorizontalFormProcessor__clinit(mut j: JS) -> Int64:
    if (j.HorizontalFormProcessor__sinit != 0):
        return 0
    j.HorizontalFormProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def HorizontalFormProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def HorizontalFormProcessor__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = HorizontalFormProcessor__initFields(j, this)
    _ = HorizontalFormProcessor__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def HorizontalFormProcessor__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = HorizontalFormProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)
    _ = HorizontalFormProcessor__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def HorizontalFormProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processHorizontalForm_0(j, HorizontalFormProcessor__uget_scrollCurrentSelectionForm(j, this))
    if (j.jexc != 0):
        return 0
    _ = jsetf_processor(j, HorizontalFormProcessor__uget_scrollCurrentSelectionForm(j, this), Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

