# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
var ImageTypes__sinit: Int64 = 0
def ImageTypes__clinit(mut j: JS) -> Int64:
    if (j.ImageTypes__sinit != 0):
        return 0
    j.ImageTypes__sinit = 1
    _ = Object__clinit(j)
    return 0
def ImageTypes__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ImageTypes__uset_vector(j, this, BasicArrayListD__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ImageTypes__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageTypes__initFields(j, this)
    return 0
def ImageTypes__new_0(mut j: JS) -> Int64:
    _ = ImageTypes__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageTypes, jsize_ImageTypes)
    _ = ImageTypes__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ImageTypes__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ImageTypes__initFields(j, this)
    var l_nodeList: Int64 = jm_getChildNodes_0(j, l_node)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68504: Bool = True
        while True:
            if (not jfirst_N68504):
                l_index = ji(j, (l_index + 1))
            jfirst_N68504 = False
            if (not (l_index < jm_getLength_0(j, l_nodeList))):
                break
            var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
            if (j.jexc != 0):
                break
            if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ImageActionScriptOutputData__sget_TYPE(j)) == 0):
                var l_nextImageTypeString: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                if (j.jexc != 0):
                    break
                _ = jm_add_1__hU(j, jm_getVector_0(j, this), InputImageType__s_getInstance_1__hS(j, l_nextImageTypeString))
                if (j.jexc != 0):
                    break
            else:
                _ = jthrow(j, Exception__new_1(j, jr_str(j, "ImageTypes Unknown Node")))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return 0
def ImageTypes__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = ImageTypes__clinit(j)
    var this: Int64 = jnew(j, jcid_ImageTypes, jsize_ImageTypes)
    _ = ImageTypes__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ImageTypes__s_valueOf_1__pA(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = ImageTypes__clinit(j)
    var l_anyType: Int64 = p_anyType
    var l_imageTypes: Int64 = ImageTypes__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N68932: Bool = True
        while True:
            if (not jfirst_N68932):
                l_index = ji(j, (l_index + 1))
            jfirst_N68932 = False
            if (not (l_index < jr_alen(j, l_anyType))):
                break
            var l_imageType: Int64 = InputImageType__s_getInstance_1__hO(j, jr_aget(j, l_anyType, l_index))
            if (j.jexc != 0):
                break
            _ = jm_add_1__hO(j, jm_getVector_0(j, l_imageTypes), l_imageType)
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_imageTypes
def ImageTypes__m_getVector_0(mut j: JS, var this: Int64) -> Int64:
    return ImageTypes__uget_vector(j, this)
def ImageTypes__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_newNode: Int64 = jm_createElement_1__hS(j, l_document, ImageActionScriptOutputData__sget_TYPES(j))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, ImageTypes__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69369: Bool = True
        while True:
            if (not jfirst_N69369):
                l_index = ji(j, (l_index + 1))
            jfirst_N69369 = False
            if (not (l_index < l_size)):
                break
            var l_imageType: Int64 = jm_get_1__hI(j, ImageTypes__uget_vector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_appendChild_1__hU(j, l_newNode, ModDomHelper__s_createTextNode_3__hOSS(j, l_document, ImageActionScriptOutputData__sget_TYPE(j), jm_getName_0(j, l_imageType)))
            if (j.jexc != 0):
                break
    if (j.jexc != 0):
        return 0
    return l_newNode
def ImageTypes__m_toString_0(mut j: JS, var this: Int64) -> Int64:
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, "ImageTypes: "))
    if (j.jexc != 0):
        return 0
    var l_size: Int64 = jm_size_0(j, ImageTypes__uget_vector(j, this))
    if (j.jexc != 0):
        return 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N69789: Bool = True
        while True:
            if (not jfirst_N69789):
                l_index = ji(j, (l_index + 1))
            jfirst_N69789 = False
            if (not (l_index < l_size)):
                break
            var l_imageType: Int64 = jm_get_1__hI(j, ImageTypes__uget_vector(j, this), l_index)
            if (j.jexc != 0):
                break
            _ = jm_append_1__hS(j, l_stringBuffer, jm_getName_0(j, l_imageType))
            if (j.jexc != 0):
                break
            if (l_index < ji(j, (l_size - 1))):
                _ = jm_append_1__hS(j, l_stringBuffer, jr_str(j, ", "))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    return jm_toString_0(j, l_stringBuffer)

