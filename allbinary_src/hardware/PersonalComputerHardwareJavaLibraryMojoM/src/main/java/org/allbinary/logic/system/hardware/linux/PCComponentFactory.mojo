# jpackage org.allbinary.logic.system.hardware.linux
# jclass PCComponentFactory extends Object
# jfield PCComponentFactory logUtil componentFactory
var PCComponentFactory__sinit: Int64 = 0
var PCComponentFactory__sv_instance: Int64 = 0
def PCComponentFactory__sget_instance(mut j: JS) -> Int64:
    _ = PCComponentFactory__clinit(j)
    return j.PCComponentFactory__sv_instance
def PCComponentFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = PCComponentFactory__clinit(j)
    j.PCComponentFactory__sv_instance = v
    return v
def PCComponentFactory__clinit(mut j: JS) -> Int64:
    if (j.PCComponentFactory__sinit != 0):
        return 0
    j.PCComponentFactory__sinit = 1
    _ = Object__clinit(j)
    j.PCComponentFactory__sv_instance = PCComponentFactory__new_0(j)
    return 0
def PCComponentFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = PCComponentFactory__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = PCComponentFactory__uset_componentFactory(j, this, ComponentFactory__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def PCComponentFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = PCComponentFactory__clinit(j)
    return PCComponentFactory__sget_instance(j)
def PCComponentFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = PCComponentFactory__initFields(j, this)
    return 0
def PCComponentFactory__new_0(mut j: JS) -> Int64:
    _ = PCComponentFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_PCComponentFactory, jsize_PCComponentFactory)
    _ = PCComponentFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def PCComponentFactory__m_getInstance_2__pSS(mut j: JS, var this: Int64, var p_component: Int64, var p_componentData: Int64) -> Int64:
    var l_component: Int64 = p_component
    var l_componentData: Int64 = p_componentData
    while True:
        if (l_component != 0):
            if (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_ETHERNET(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return Ethernet__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_BRIDGE(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return Bridge__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_IDE(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return HardDriveController__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_MULTIMEDIA(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return Media__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_SCSI(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return HardDriveController__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_USB(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return Usb__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_VGA(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return Video__new_1(j, l_componentData)
            elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_PCI(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
                return PCI__new_1(j, l_componentData)
        return Unknown__new_1(j, l_componentData)
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        if jt(j, jm_contains_1__hU(j, LogConfigTypes__sget_LOGGING(j), jgetf_FACTORYERROR(j, LogConfigTypeFactory__s_getInstance_0(j)))):
            _ = jm_put_4__hSOSU(j, PCComponentFactory__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_GET_INSTANCE(j, l_commonStrings), l_e)
            if (j.jexc != 0):
                return 0
        return Unknown__new_1(j, jgetf_EXCEPTION(j, l_commonStrings))
    if (j.jexc != 0):
        return 0
    return 0
def PCComponentFactory__m_getComponentType_1__pS(mut j: JS, var this: Int64, var p_component: Int64) -> Int64:
    var l_component: Int64 = p_component
    if (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_ETHERNET(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_ETHERNET(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_BRIDGE(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_BRIDGE(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_IDE(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_IDE(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_MULTIMEDIA(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_MULTIMEDIA(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_SCSI(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_SCSI(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_USB(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_USB(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_indexOf_1__hS(j, l_component, jm_toString_0(j, jgetf_VGA(j, PCComponentFactory__uget_componentFactory(j, this)))) >= 0):
        return jm_toString_0(j, jgetf_VGA(j, PCComponentFactory__uget_componentFactory(j, this)))
    elif (jm_compareTo_1__hS(j, l_component, jm_toString_0(j, jgetf_PCI(j, PCComponentFactory__uget_componentFactory(j, this)))) == 0):
        return jm_toString_0(j, jgetf_PCI(j, PCComponentFactory__uget_componentFactory(j, this)))
    return jm_toString_0(j, jgetf_UNKNOWN(j, PCComponentFactory__uget_componentFactory(j, this)))

