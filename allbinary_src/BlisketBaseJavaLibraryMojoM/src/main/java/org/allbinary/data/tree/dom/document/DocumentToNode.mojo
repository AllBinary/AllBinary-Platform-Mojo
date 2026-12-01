# jpackage org.allbinary.data.tree.dom.document
# jclass DocumentToNode extends Object
var DocumentToNode__sinit: Int64 = 0
var DocumentToNode__sv_XMLROOT: Int64 = 0
def DocumentToNode__sget_XMLROOT(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLROOT
def DocumentToNode__sset_XMLROOT(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLROOT = v
    return v
var DocumentToNode__sv_XMLROOTSTART: Int64 = 0
def DocumentToNode__sget_XMLROOTSTART(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLROOTSTART
def DocumentToNode__sset_XMLROOTSTART(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLROOTSTART = v
    return v
var DocumentToNode__sv_XMLROOTEND: Int64 = 0
def DocumentToNode__sget_XMLROOTEND(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLROOTEND
def DocumentToNode__sset_XMLROOTEND(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLROOTEND = v
    return v
var DocumentToNode__sv_XMLJSPROOTSTART: Int64 = 0
def DocumentToNode__sget_XMLJSPROOTSTART(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLJSPROOTSTART
def DocumentToNode__sset_XMLJSPROOTSTART(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLJSPROOTSTART = v
    return v
var DocumentToNode__sv_XMLEND: Int64 = 0
def DocumentToNode__sget_XMLEND(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLEND
def DocumentToNode__sset_XMLEND(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLEND = v
    return v
var DocumentToNode__sv_XMLJSPROOTENDSTART: Int64 = 0
def DocumentToNode__sget_XMLJSPROOTENDSTART(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    return j.DocumentToNode__sv_XMLJSPROOTENDSTART
def DocumentToNode__sset_XMLJSPROOTENDSTART(mut j: JS, var v: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    j.DocumentToNode__sv_XMLJSPROOTENDSTART = v
    return v
def DocumentToNode__clinit(mut j: JS) -> Int64:
    if (j.DocumentToNode__sinit != 0):
        return 0
    j.DocumentToNode__sinit = 1
    _ = Object__clinit(j)
    j.DocumentToNode__sv_XMLROOT = jr_str(j, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
    j.DocumentToNode__sv_XMLROOTSTART = jr_str(j, "<?xml")
    j.DocumentToNode__sv_XMLROOTEND = jr_str(j, "?>")
    j.DocumentToNode__sv_XMLJSPROOTSTART = jr_str(j, "<jsp:root")
    j.DocumentToNode__sv_XMLEND = jr_str(j, ">")
    j.DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(j, "</jsp:root")
    return 0
def DocumentToNode__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def DocumentToNode__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = DocumentToNode__initFields(j, this)
    return 0
def DocumentToNode__new_0(mut j: JS) -> Int64:
    _ = DocumentToNode__clinit(j)
    var this: Int64 = jnew(j, jcid_DocumentToNode, jsize_DocumentToNode)
    _ = DocumentToNode__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def DocumentToNode__s_convertDocumentToNodeString_1__pS(mut j: JS, var p_documentString: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    var l_documentString: Int64 = p_documentString
    l_documentString = DocumentToNode__s_remove_3__hSSS(j, l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(j), DocumentToNode__sget_XMLEND(j))
    if (j.jexc != 0):
        return 0
    l_documentString = DocumentToNode__s_remove_3__hSSS(j, l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(j), DocumentToNode__sget_XMLEND(j))
    if (j.jexc != 0):
        return 0
    var l_replaceXmlRoot: Int64 = Replace__new_2(j, DocumentToNode__uget_XMLROOT(j, 0), jgetf_EMPTY_STRING(j, StringUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return jm_all_1__hS(j, l_replaceXmlRoot, l_documentString)
def DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(mut j: JS, var p_documentString: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    var l_documentString: Int64 = p_documentString
    return DocumentToNode__s_remove_3__hSSS(j, l_documentString, DocumentToNode__uget_XMLROOTSTART(j, 0), DocumentToNode__uget_XMLROOTEND(j, 0))
def DocumentToNode__s_remove_3__pSSS(mut j: JS, var p_documentString: Int64, var p_start: Int64, var p_end: Int64) -> Int64:
    _ = DocumentToNode__clinit(j)
    var l_documentString: Int64 = p_documentString
    var l_start: Int64 = p_start
    var l_end: Int64 = p_end
    var l_startIndex: Int64 = 0
    while ((jasg(l_startIndex, jm_indexOf_1__hS(j, l_documentString, l_start))) != (-1)):
        if (l_startIndex >= 0):
            var l_endIndex: Int64 = jm_indexOf_2__hSI(j, l_documentString, l_end, l_startIndex)
            if (j.jexc != 0):
                break
            if (l_endIndex >= 0):
                var l_startString: Int64 = jm_substring_2__hII(j, l_documentString, 0, l_startIndex)
                if (j.jexc != 0):
                    break
                var l_resultString: Int64 = jm_substring_1__hI(j, l_documentString, ji(j, (l_endIndex + 1)))
                if (j.jexc != 0):
                    break
                return jr_concat(j, l_startString, l_resultString)
    if (j.jexc != 0):
        return 0
    return l_documentString

