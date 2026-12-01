# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
var ImageActionScriptOutputProcessor__sinit: Int64 = 0
def ImageActionScriptOutputProcessor__clinit(mut j: JS) -> Int64:
    if (j.ImageActionScriptOutputProcessor__sinit != 0):
        return 0
    j.ImageActionScriptOutputProcessor__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageActionScriptOutputProcessor__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageActionScriptOutputProcessor__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutputProcessor__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutputProcessor__initFields(j, this)
    return 0
def ImageActionScriptOutputProcessor__new_0(mut j: JS) -> Int64:
    _ = ImageActionScriptOutputProcessor__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor)
    _ = ImageActionScriptOutputProcessor__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutputProcessor__s_process_2__pOO(mut j: JS, var p_imageActionScriptOutputInterface: Int64, var p_frame: Int64) -> Int64:
    _ = ImageActionScriptOutputProcessor__clinit(j)
    var l_imageActionScriptOutputInterface: Int64 = p_imageActionScriptOutputInterface
    var l_frame: Int64 = p_frame
    var l_logUtil: Int64 = LogUtil__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSSS(j, l_logUtil, jr_concat(j, jr_str(j, "Start - Processing at: "), jm_toString_0(j, l_imageActionScriptOutputInterface)), jr_str(j, "ImageActionScriptOutputProcessor"), jgetf_PROCESS(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    var l_imageTypes: Int64 = jm_getImageTypes_0(j, l_imageActionScriptOutputInterface)
    if (j.jexc != 0):
        return 0
    var l_vector: Int64 = jm_getVector_0(j, l_imageTypes)
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, l_vector)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68658: Bool = True
        while True:
            if (not jfirst_N68658):
                l_index = ji(j, (l_index + 1))
            jfirst_N68658 = False
            if (not (l_index < l_size)):
                break
            var l_imageType: Int64 = jm_get_1__hI(j, l_vector, l_index)
            if (j.jexc != 0):
                break
            var l_imageIOInterface: Int64 = InputImageIOInterfaceFactory__s_getInstance_1__hO(j, l_imageType)
            if (j.jexc != 0):
                break
            _ = jm_save_1__hO(j, l_imageIOInterface, l_frame)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return 0

