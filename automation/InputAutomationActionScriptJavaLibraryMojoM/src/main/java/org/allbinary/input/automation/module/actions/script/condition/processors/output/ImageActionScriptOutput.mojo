# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
var ImageActionScriptOutput__sinit: Int64 = 0
var ImageActionScriptOutput__sv_NAME: Int64 = 0
def ImageActionScriptOutput__sget_NAME(mut j: JS) -> Int64:
    _ = ImageActionScriptOutput__clinit(j)
    return j.ImageActionScriptOutput__sv_NAME
def ImageActionScriptOutput__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ImageActionScriptOutput__clinit(j)
    j.ImageActionScriptOutput__sv_NAME = v
    return v
def ImageActionScriptOutput__clinit(mut j: JS) -> Int64:
    if (j.ImageActionScriptOutput__sinit != 0):
        return 0
    j.ImageActionScriptOutput__sinit = 1
    _ = BasicProfileActionScriptOutput__clinit(j)
    j.ImageActionScriptOutput__sv_NAME = jr_str(j, "Captures")
    return 0
def ImageActionScriptOutput__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageActionScriptOutput__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__uset_saved(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__uset_display(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptOutput__init_2(j, this, ImageActionScriptOutput__uget_NAME(j, this), l_node)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ImageActionScriptOutput__uget_logUtil(j, this), jgetf_START(j, ImageActionScriptOutput__uget_commonStrings(j, this)), this, jgetf_CONSTRUCTOR(j, ImageActionScriptOutput__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, ImageActionScriptOutputData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N70459: Bool = True
            while True:
                if (not jfirst_N70459):
                    l_index = ji(j, (l_index + 1))
                jfirst_N70459 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ImageActionScriptOutputData__sget_SAVE(j)) == 0):
                    var l_booleanString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setSaved_1__hZ(j, this, jm_booleanValue_0(j, Boolean__new_1(j, l_booleanString)))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ImageActionScriptOutputData__sget_DISPLAY(j)) == 0):
                    var l_booleanString_d1: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setSaved_1__hZ(j, this, jm_booleanValue_0(j, Boolean__new_1(j, l_booleanString_d1)))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ImageActionScriptOutputData__sget_TYPES(j)) == 0):
                    _ = jm_setImageTypes_1__hO(j, this, ImageTypes__new_1(j, l_childNode))
                    if (j.jexc != 0):
                        break
                else:
                    _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Output Unknown Node")))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Action Script Output Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__uset_actionScriptOutputJPanel(j, this, ImageActionScriptOutputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = ImageActionScriptOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    _ = ImageActionScriptOutput__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutput__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptOutput__init_1(j, this, ImageActionScriptOutput__uget_NAME(j, this))
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__initFields(j, this)
    _ = jm_setImageTypes_1__hO(j, this, ImageTypes__new_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_setAllowsChildren_1__hZ(j, this, 0)
    if (j.jexc != 0):
        return 0
    _ = ImageActionScriptOutput__uset_actionScriptOutputJPanel(j, this, ImageActionScriptOutputJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__new_0(mut j: JS) -> Int64:
    _ = ImageActionScriptOutput__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)
    _ = ImageActionScriptOutput__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(mut j: JS, var this: Int64) -> Int64:
    return ImageActionScriptOutput__uget_actionScriptOutputJPanel(j, this)
def ImageActionScriptOutput__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(j), jr_strOfBool(j, jm_isDisplay_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ImageActionScriptOutputData__sget_SAVE(j), jr_strOfBool(j, jm_isSaved_0(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ImageActionScriptOutput__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def ImageActionScriptOutput__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    var l_newNode: Int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, ImageActionScriptOutputData__sget_NAME(j), jm_toHashMap_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_newNode, jm_toXmlNode_1__hO(j, jm_getImageTypes_0(j, this), l_document))
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hO(j, l_node, l_newNode)
    if (j.jexc != 0):
        return 0
    return l_node
def ImageActionScriptOutput__m_process_1__pO(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    _ = ImageActionScriptOutputProcessor__s_process_2__hOO(j, this, l_frame)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getCapturedImageActionJDialog_0(j, ImageActionScriptOutput__uget_actionScriptOutputJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__m_isSaved_0(mut j: JS, var this: Int64) -> Int64:
    return ImageActionScriptOutput__uget_saved(j, this)
def ImageActionScriptOutput__m_setSaved_1__pZ(mut j: JS, var this: Int64, var p_saved: Int64) -> Int64:
    var l_saved: Int64 = p_saved
    _ = ImageActionScriptOutput__uset_saved(j, this, l_saved)
    return 0
def ImageActionScriptOutput__m_isDisplay_0(mut j: JS, var this: Int64) -> Int64:
    return ImageActionScriptOutput__uget_display(j, this)
def ImageActionScriptOutput__m_setDisplay_1__pZ(mut j: JS, var this: Int64, var p_display: Int64) -> Int64:
    var l_display: Int64 = p_display
    _ = ImageActionScriptOutput__uset_display(j, this, l_display)
    return 0
def ImageActionScriptOutput__m_future_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Is Save: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isSaved_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " Is Display: "))
    if (j.jexc != 0):
        return 0
    _ = jm_appendboolean_1__hZ(j, l_stringBuffer, jm_isDisplay_0(j, this))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jm_toString_0(j, jm_getImageTypes_0(j, this)))
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)
def ImageActionScriptOutput__m_log_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hOOS(j, ImageActionScriptOutput__uget_logUtil(j, this), jm_future_toString_0(j, this), this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0
def ImageActionScriptOutput__m_getImageTypes_0(mut j: JS, var this: Int64) -> Int64:
    return ImageActionScriptOutput__uget_imageTypes(j, this)
def ImageActionScriptOutput__m_setImageTypes_1__pO(mut j: JS, var this: Int64, var p_imageTypes: Int64) -> Int64:
    var l_imageTypes: Int64 = p_imageTypes
    _ = ImageActionScriptOutput__uset_imageTypes(j, this, l_imageTypes)
    return 0

