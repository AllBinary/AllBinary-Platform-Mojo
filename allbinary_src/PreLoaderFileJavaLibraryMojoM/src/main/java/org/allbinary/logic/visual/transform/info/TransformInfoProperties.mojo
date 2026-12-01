# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoProperties extends Object
# jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
var TransformInfoProperties__sinit: Int64 = 0
def TransformInfoProperties__clinit(mut j: JS) -> Int64:
    if (j.TransformInfoProperties__sinit != 0):
        return 0
    j.TransformInfoProperties__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformInfoProperties__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformInfoProperties__init_6(mut j: JS, var this: Int64, var p_name: Int64, var p_label: Int64, var p_description: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64) -> Int64:
    var l_name: Int64 = p_name
    var l_label: Int64 = p_label
    var l_description: Int64 = p_description
    var l_objectFileName: Int64 = p_objectFileName
    var l_objectConfigFileName: Int64 = p_objectConfigFileName
    var l_templateFileName: Int64 = p_templateFileName
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformInfoProperties__initFields(j, this)
    _ = TransformInfoProperties__uset_name(j, this, l_name)
    _ = TransformInfoProperties__uset_label(j, this, l_label)
    _ = TransformInfoProperties__uset_description(j, this, l_description)
    _ = TransformInfoProperties__uset_objectFileName(j, this, l_objectFileName)
    _ = TransformInfoProperties__uset_templateFileName(j, this, l_templateFileName)
    _ = TransformInfoProperties__uset_objectConfigFileName(j, this, l_objectConfigFileName)
    return 0
def TransformInfoProperties__new_6(mut j: JS, var p_name: Int64, var p_label: Int64, var p_description: Int64, var p_objectFileName: Int64, var p_objectConfigFileName: Int64, var p_templateFileName: Int64) -> Int64:
    _ = TransformInfoProperties__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    _ = TransformInfoProperties__init_6(j, this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    if (j.jexc != 0):
        return 0
    return this
def TransformInfoProperties__m_setName_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoProperties__uset_name(j, this, l_value)
    return 0
def TransformInfoProperties__m_setDescription_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoProperties__uset_description(j, this, l_value)
    return 0
def TransformInfoProperties__m_setViewFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoProperties__uset_objectFileName(j, this, l_value)
    return 0
def TransformInfoProperties__m_setTemplateFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoProperties__uset_templateFileName(j, this, l_value)
    return 0
def TransformInfoProperties__m_setObjectConfigFile_1__pS(mut j: JS, var this: Int64, var p_value: Int64) -> Int64:
    var l_value: Int64 = p_value
    _ = TransformInfoProperties__uset_objectConfigFileName(j, this, l_value)
    return 0
def TransformInfoProperties__m_getName_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_name(j, this)
def TransformInfoProperties__m_getLabel_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_label(j, this)
def TransformInfoProperties__m_getDescription_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_description(j, this)
def TransformInfoProperties__m_getViewFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_objectFileName(j, this)
def TransformInfoProperties__m_getTemplateFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_templateFileName(j, this)
def TransformInfoProperties__m_getObjectConfigFile_0(mut j: JS, var this: Int64) -> Int64:
    return TransformInfoProperties__uget_objectConfigFileName(j, this)

