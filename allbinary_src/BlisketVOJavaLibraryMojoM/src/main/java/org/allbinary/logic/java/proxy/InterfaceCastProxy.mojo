# jpackage org.allbinary.logic.java.proxy
# jclass InterfaceCastProxy extends Object implements InvocationHandler
# jfield InterfaceCastProxy anyType
var InterfaceCastProxy__sinit: Int64 = 0
def InterfaceCastProxy__clinit(mut j: JS) -> Int64:
    if (j.InterfaceCastProxy__sinit != 0):
        return 0
    j.InterfaceCastProxy__sinit = 1
    _ = Object__clinit(j)
    return 0
def InterfaceCastProxy__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InterfaceCastProxy__init_1(mut j: JS, var this: Int64, var p_anyType: Int64) -> Int64:
    var l_anyType: Int64 = p_anyType
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = InterfaceCastProxy__initFields(j, this)
    _ = InterfaceCastProxy__uset_anyType(j, this, l_anyType)
    return 0
def InterfaceCastProxy__new_1(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = InterfaceCastProxy__clinit(j)
    var this: Int64 = jnew(j, jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    _ = InterfaceCastProxy__init_1(j, this, p_anyType)
    if (j.jexc != 0):
        return 0
    return this
def InterfaceCastProxy__s_newInstance_1__pO(mut j: JS, var p_anyType: Int64) -> Int64:
    _ = InterfaceCastProxy__clinit(j)
    var l_anyType: Int64 = p_anyType
    return Proxy__s_newProxyInstance_3__hUUO(j, jm_getClassLoader_0(j, jr_classNameOf(j, l_anyType)), jm_getInterfaces_0(j, jr_classNameOf(j, l_anyType)), InterfaceCastProxy__new_1(j, l_anyType))
def InterfaceCastProxy__m_invoke_3__pOOA(mut j: JS, var this: Int64, var p_proxyObject: Int64, var p_proxyMethod: Int64, var p_proxyArgs: Int64) -> Int64:
    var l_proxyObject: Int64 = p_proxyObject
    var l_proxyMethod: Int64 = p_proxyMethod
    var l_proxyArgs: Int64 = p_proxyArgs
    var l_methodName: Int64 = jm_getName_0(j, l_proxyMethod)
    if (j.jexc != 0):
        return 0
    var l_realMethod: Int64 = jm_getMethod_2__hSU(j, jr_classNameOf(j, InterfaceCastProxy__uget_anyType(j, this)), l_methodName, jm_getParameterTypes_0(j, l_proxyMethod))
    if (j.jexc != 0):
        return 0
    if jt(j, jnot(j, jm_isAccessible_0(j, l_realMethod))):
        _ = jm_setAccessible_1__hZ(j, l_realMethod, 1)
        if (j.jexc != 0):
            return 0
    return jm_invoke_2__hOA(j, l_proxyMethod, InterfaceCastProxy__uget_anyType(j, this), l_proxyArgs)

