# jpackage org.apache.xmlrpc
# jclass XmlRpcException extends Exception
var XmlRpcException__sinit: Int64 = 0
def XmlRpcException__clinit(mut j: JS) -> Int64:
    if (j.XmlRpcException__sinit != 0):
        return 0
    j.XmlRpcException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def XmlRpcException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def XmlRpcException__init_2(mut j: JS, var this: Int64, var p_code: Int64, var p_message: Int64) -> Int64:
    var l_code: Int64 = p_code
    var l_message: Int64 = p_message
    _ = Exception__init_1(j, this, l_message)
    if (j.jexc != 0):
        return 0
    _ = XmlRpcException__initFields(j, this)
    return 0
def XmlRpcException__new_2(mut j: JS, var p_code: Int64, var p_message: Int64) -> Int64:
    _ = XmlRpcException__clinit(j)
    var this: Int64 = jnew(j, jcid_XmlRpcException, jsize_XmlRpcException)
    _ = XmlRpcException__init_2(j, this, p_code, p_message)
    if (j.jexc != 0):
        return 0
    return this

