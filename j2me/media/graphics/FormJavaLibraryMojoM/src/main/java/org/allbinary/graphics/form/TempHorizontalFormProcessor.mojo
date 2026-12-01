# jpackage org.allbinary.graphics.form
# jclass TempHorizontalFormProcessor extends Processor
# jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
var TempHorizontalFormProcessor__sinit: Int64 = 0
def TempHorizontalFormProcessor__clinit(mut j: JS) -> Int64:
    if (j.TempHorizontalFormProcessor__sinit != 0):
        return 0
    j.TempHorizontalFormProcessor__sinit = 1
    _ = Processor__clinit(j)
    return 0
def TempHorizontalFormProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TempHorizontalFormProcessor__init_1(mut j: JS, var this: Int64, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    var l_scrollCurrentSelectionForm: Int64 = p_scrollCurrentSelectionForm
    _ = Processor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TempHorizontalFormProcessor__initFields(j, this)
    _ = TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(j, this, l_scrollCurrentSelectionForm)
    return 0
def TempHorizontalFormProcessor__new_1(mut j: JS, var p_scrollCurrentSelectionForm: Int64) -> Int64:
    _ = TempHorizontalFormProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    _ = TempHorizontalFormProcessor__init_1(j, this, p_scrollCurrentSelectionForm)
    if (j.jexc != 0):
        return 0
    return this
def TempHorizontalFormProcessor__m_process_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_processTempHorizontalForm_0(j, TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(j, this))
    if (j.jexc != 0):
        return 0
    _ = jsetf_processor(j, TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(j, this), Processor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0

