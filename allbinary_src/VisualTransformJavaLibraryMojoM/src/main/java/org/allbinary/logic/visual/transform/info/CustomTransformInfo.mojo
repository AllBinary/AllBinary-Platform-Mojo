# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
var CustomTransformInfo__sinit: Int64 = 0
def CustomTransformInfo__clinit(mut j: JS) -> Int64:
    if (j.CustomTransformInfo__sinit != 0):
        return 0
    j.CustomTransformInfo__sinit = 1
    _ = TransformInfo__clinit(j)
    return 0
def CustomTransformInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def CustomTransformInfo__init_8(mut j: JS, var this: Int64, var p_outputTypeName: Int64, var p_inputOutputTypeName: Int64, var p_inputOutputTypeFile: Int64, var p_name: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64, var p_dataFileName: Int64) -> Int64:
    var l_outputTypeName: Int64 = p_outputTypeName
    var l_inputOutputTypeName: Int64 = p_inputOutputTypeName
    var l_inputOutputTypeFile: Int64 = p_inputOutputTypeFile
    var l_name: Int64 = p_name
    var l_objectFileName: Int64 = p_objectFileName
    var l_objectConfigFileName: Int64 = p_objectConfigFileName
    var l_templateFileName: Int64 = p_templateFileName
    var l_dataFileName: Int64 = p_dataFileName
    _ = TransformInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = CustomTransformInfo__initFields(j, this)
    return 0
def CustomTransformInfo__new_8(mut j: JS, var p_outputTypeName: Int64, var p_inputOutputTypeName: Int64, var p_inputOutputTypeFile: Int64, var p_name: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64, var p_dataFileName: Int64) -> Int64:
    _ = CustomTransformInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_CustomTransformInfo, jsize_CustomTransformInfo)
    _ = CustomTransformInfo__init_8(j, this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if (j.jexc != 0):
        return 0
    return this

