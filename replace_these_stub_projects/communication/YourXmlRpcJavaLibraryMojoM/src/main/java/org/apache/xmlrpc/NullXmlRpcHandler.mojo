# jpackage org.apache.xmlrpc
# jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
var NullXmlRpcHandler__sinit: Int64 = 0
var NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: Int64 = 0
def NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER(mut j: JS) -> Int64:
    _ = NullXmlRpcHandler__clinit(j)
    return j.NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
def NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(mut j: JS, var v: Int64) -> Int64:
    _ = NullXmlRpcHandler__clinit(j)
    j.NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
def NullXmlRpcHandler__clinit(mut j: JS) -> Int64:
    if (j.NullXmlRpcHandler__sinit != 0):
        return 0
    j.NullXmlRpcHandler__sinit = 1
    _ = Object__clinit(j)
    j.NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0(j)
    return 0
def NullXmlRpcHandler__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def NullXmlRpcHandler__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return NullXmlRpcHandler__initFields(j, this)
def NullXmlRpcHandler__new_0(mut j: JS) -> Int64:
    _ = NullXmlRpcHandler__clinit(j)
    var this: Int64 = jnew(j, jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    _ = NullXmlRpcHandler__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def NullXmlRpcHandler__m_execute_2__pSO(mut j: JS, var this: Int64, var p_method: Int64, var p_params: Int64) -> Int64:
    var l_method: Int64 = p_method
    var l_params: Int64 = p_params
    return jgetf_NULL_OBJECT(j, NullUtil__s_getInstance_0(j))

