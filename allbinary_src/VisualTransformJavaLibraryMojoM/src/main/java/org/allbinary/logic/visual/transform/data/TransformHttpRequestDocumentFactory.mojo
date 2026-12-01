# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformHttpRequestDocumentFactory extends Object
var TransformHttpRequestDocumentFactory__sinit: Int64 = 0
def TransformHttpRequestDocumentFactory__clinit(mut j: JS) -> Int64:
    if (j.TransformHttpRequestDocumentFactory__sinit != 0):
        return 0
    j.TransformHttpRequestDocumentFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def TransformHttpRequestDocumentFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TransformHttpRequestDocumentFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = TransformHttpRequestDocumentFactory__initFields(j, this)
    return 0
def TransformHttpRequestDocumentFactory__new_0(mut j: JS) -> Int64:
    _ = TransformHttpRequestDocumentFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    _ = TransformHttpRequestDocumentFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(mut j: JS, var p_pageContext: Int64, var p_weblisketSession: Int64) -> Int64:
    _ = TransformHttpRequestDocumentFactory__clinit(j)
    var l_pageContext: Int64 = p_pageContext
    var l_weblisketSession: Int64 = p_weblisketSession
    return TransformHttpRequestDocument__new_2(j, l_pageContext, l_weblisketSession)

