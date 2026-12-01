# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
# jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
var ColorAtActionScriptCondition__sinit: Int64 = 0
var ColorAtActionScriptCondition__sv_NAME: Int64 = 0
def ColorAtActionScriptCondition__sget_NAME(mut j: JS) -> Int64:
    _ = ColorAtActionScriptCondition__clinit(j)
    return j.ColorAtActionScriptCondition__sv_NAME
def ColorAtActionScriptCondition__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = ColorAtActionScriptCondition__clinit(j)
    j.ColorAtActionScriptCondition__sv_NAME = v
    return v
def ColorAtActionScriptCondition__clinit(mut j: JS) -> Int64:
    if (j.ColorAtActionScriptCondition__sinit != 0):
        return 0
    j.ColorAtActionScriptCondition__sinit = 1
    _ = BasicProfileActionScriptCondition__clinit(j)
    j.ColorAtActionScriptCondition__sv_NAME = jr_str(j, "If Color At")
    return 0
def ColorAtActionScriptCondition__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ColorAtActionScriptCondition__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptCondition__uset_colorRangeInterface(j, this, ColorRange__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__init_1(mut j: JS, var this: Int64, var p_node: Int64) -> Int64:
    var l_node: Int64 = p_node
    _ = BasicProfileActionScriptCondition__init_2(j, this, ColorAtActionScriptCondition__sget_NAME(j), l_node)
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptCondition__initFields(j, this)
    _ = ColorAtActionScriptCondition__uset_point(j, this, Point__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    var l_actionNode: Int64 = DomSearchHelper__s_getNode_2__hSU(j, ColorAtActionScriptConditionData__sget_NAME(j), jm_getChildNodes_0(j, l_node))
    if (j.jexc != 0):
        return 0
    if (l_actionNode != 0):
        var l_nodeList: Int64 = jm_getChildNodes_0(j, l_actionNode)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index: Int64 = 0
            var jfirst_N72220: Bool = True
            while True:
                if (not jfirst_N72220):
                    l_index = ji(j, (l_index + 1))
                jfirst_N72220 = False
                if (not (l_index < jm_getLength_0(j, l_nodeList))):
                    break
                var l_childNode: Int64 = jm_item_1__hI(j, l_nodeList, l_index)
                if (j.jexc != 0):
                    break
                if (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X(j)) == 0):
                    var l_locationX: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jsetf_x(j, ColorAtActionScriptCondition__uget_point(j, this), Integer__s_valueOfString_1(j, l_locationX))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y(j)) == 0):
                    var l_locationY: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jsetf_y(j, ColorAtActionScriptCondition__uget_point(j, this), Integer__s_valueOfString_1(j, l_locationY))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED(j)) == 0):
                    var l_string: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMinRed_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED(j)) == 0):
                    var l_string_d1: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMaxRed_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string_d1))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN(j)) == 0):
                    var l_string_d2: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMinGreen_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string_d2))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN(j)) == 0):
                    var l_string_d3: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMaxGreen_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string_d3))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE(j)) == 0):
                    var l_string_d4: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMinBlue_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string_d4))
                    if (j.jexc != 0):
                        break
                elif (jm_compareTo_1__hS(j, jm_getNodeName_0(j, l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE(j)) == 0):
                    var l_string_d5: Int64 = DomNodeHelper__s_getTextNodeValue_1__hO(j, l_childNode)
                    if (j.jexc != 0):
                        break
                    _ = jm_setMaxBlue_1__hU(j, jm_getColorRangeInterface_0(j, this), Integer__s_valueOfString_1(j, l_string_d5))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
    else:
        _ = jthrow(j, Exception__new_1(j, jr_str(j, "Color At Action Script Condition Node Null")))
        if (j.jexc != 0):
            return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__new_1(mut j: JS, var p_node: Int64) -> Int64:
    _ = ColorAtActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    _ = ColorAtActionScriptCondition__init_1(j, this, p_node)
    if (j.jexc != 0):
        return 0
    return this
def ColorAtActionScriptCondition__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = BasicProfileActionScriptCondition__init_1(j, this, ColorAtActionScriptCondition__sget_NAME(j))
    if (j.jexc != 0):
        return 0
    _ = ColorAtActionScriptCondition__initFields(j, this)
    _ = ColorAtActionScriptCondition__uset_point(j, this, Point__new_2(j, 0, 0))
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, this)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__new_0(mut j: JS) -> Int64:
    _ = ColorAtActionScriptCondition__clinit(j)
    var this: Int64 = jnew(j, jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    _ = ColorAtActionScriptCondition__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ColorAtActionScriptCondition__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(j, this, ColorAtActionScriptConditionJPanel__new_1(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__m_getPoint_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptCondition__uget_point(j, this)
def ColorAtActionScriptCondition__m_setPoint_1__pO(mut j: JS, var this: Int64, var p_point: Int64) -> Int64:
    var l_point: Int64 = p_point
    _ = ColorAtActionScriptCondition__uset_point(j, this, l_point)
    return 0
def ColorAtActionScriptCondition__m_showDialog_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_setVisible_1__hZ(j, jm_getColorAtActionJDialog_0(j, ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(j, this)), 1)
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__m_toHashMap_0(mut j: JS, var this: Int64) -> Int64:
    var l_hashMap: Int64 = jm_createHashMap_0(j, StdUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(j), jr_strOfLong(j, jgetf_x(j, jm_getPoint_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(j), jr_strOfLong(j, jgetf_y(j, jm_getPoint_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(j), jr_strOfLong(j, jm_getMinRed_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(j), jr_strOfLong(j, jm_getMaxRed_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(j), jr_strOfLong(j, jm_getMinGreen_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(j), jr_strOfLong(j, jm_getMaxGreen_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(j), jr_strOfLong(j, jm_getMinBlue_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_put_2__hSS(j, l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(j), jr_strOfLong(j, jm_getMaxBlue_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ColorAtActionScriptCondition__uget_logUtil(j, this), jr_concat(j, jr_str(j, "HashMap: "), jm_toString_0(j, l_hashMap)), this, jr_str(j, "toHashMap()"))
    if (j.jexc != 0):
        return 0
    return l_hashMap
def ColorAtActionScriptCondition__m_toXmlNode_1__pO(mut j: JS, var this: Int64, var p_document: Int64) -> Int64:
    var l_document: Int64 = p_document
    var l_node: Int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(j, this, l_document)
    if (j.jexc != 0):
        return 0
    _ = jm_appendChild_1__hU(j, l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(j, l_document, ColorAtActionScriptConditionData__sget_NAME(j), jm_toHashMap_0(j, this)))
    if (j.jexc != 0):
        return 0
    return l_node
def ColorAtActionScriptCondition__m_shouldProcess_1__pL(mut j: JS, var this: Int64, var p_frame: Int64) -> Int64:
    var l_frame: Int64 = p_frame
    var l_capturedBufferedImageCacheable: Int64 = jm_get_1__hU(j, (CapturedBufferedImagesCacheSingleton__s_getInstance_0(j)), Long__s_valueOf_1__hL(j, l_frame))
    if (j.jexc != 0):
        return 0
    var l_bufferedImage: Int64 = jm_getBufferedImage_0(j, l_capturedBufferedImageCacheable)
    if (j.jexc != 0):
        return 0
    var l_automaticCacheInterface: Int64 = ColorCacheFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_colorInteger: Int64 = Integer__s_valueOf_1__hU(j, jm_getRGB_2__hII(j, l_bufferedImage, jgetf_x(j, jm_getPoint_0(j, this)), jgetf_y(j, jm_getPoint_0(j, this))))
    if (j.jexc != 0):
        return 0
    var l_colorCacheable: Int64 = jm_get_1__hO(j, l_automaticCacheInterface, l_colorInteger)
    if (j.jexc != 0):
        return 0
    var l_color: Int64 = jm_getColor_0(j, l_colorCacheable)
    if (j.jexc != 0):
        return 0
    if jt(j, jm_isInRange_1__hO(j, ColorAtActionScriptCondition__uget_colorRangeInterface(j, this), l_color)):
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(j, this, l_frame)
    return 0
def ColorAtActionScriptCondition__m_log_0(mut j: JS, var this: Int64) -> Int64:
    var l_message: Int64 = jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jr_str(j, "getPoint(): ")), jm_toString_0(j, jm_getPoint_0(j, this))), jgetf_NEW_LINE(j, CommonSeps__s_getInstance_0(j))), jm_toString_0(j, jm_getColorRangeInterface_0(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, ColorAtActionScriptCondition__uget_logUtil(j, this), l_message, this, jr_str(j, "log"))
    if (j.jexc != 0):
        return 0
    return 0
def ColorAtActionScriptCondition__m_getColorRangeInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ColorAtActionScriptCondition__uget_colorRangeInterface(j, this)
def ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(mut j: JS, var this: Int64, var p_colorRangeInterface: Int64) -> Int64:
    var l_colorRangeInterface: Int64 = p_colorRangeInterface
    _ = ColorAtActionScriptCondition__uset_colorRangeInterface(j, this, l_colorRangeInterface)
    return 0

