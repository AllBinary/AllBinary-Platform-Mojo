# jpackage org.allbinary.business.context.configuration
# jclass ContextConfiguration extends Object implements ContextConfigurationInterface
# jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
var ContextConfiguration__sinit: Int64 = 0
def ContextConfiguration__clinit(mut j: JS) -> Int64:
    if (j.ContextConfiguration__sinit != 0):
        return 0
    j.ContextConfiguration__sinit = 1
    _ = Object__clinit(j)
    return 0
def ContextConfiguration__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ContextConfiguration__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = ContextConfiguration__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ContextConfiguration__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfiguration__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ContextConfiguration__uget_logUtil(j, this), jgetf_START(j, ContextConfiguration__uget_commonStrings(j, this)), this, jr_str(j, "ContextConfiguration"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEmailServerConfigurationInterface_1__hO(j, this, EmailServerConfiguration__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def ContextConfiguration__new_0(mut j: JS) -> Int64:
    _ = ContextConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfiguration, jsize_ContextConfiguration)
    _ = ContextConfiguration__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfiguration__init_1(mut j: JS, var this: Int64, var p_hashMap: Int64) -> Int64:
    var l_hashMap: Int64 = p_hashMap
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ContextConfiguration__initFields(j, this)
    _ = jm_putF_3__hSOS(j, ContextConfiguration__uget_logUtil(j, this), jgetf_START(j, ContextConfiguration__uget_commonStrings(j, this)), this, jr_str(j, "ContextConfiguration(HashMap)"))
    if (j.jexc != 0):
        return 0
    _ = jm_setEmailServerConfigurationInterface_1__hO(j, this, EmailServerConfiguration__new_1(j, l_hashMap))
    if (j.jexc != 0):
        return 0
    return 0
def ContextConfiguration__new_1(mut j: JS, var p_hashMap: Int64) -> Int64:
    _ = ContextConfiguration__clinit(j)
    var this: Int64 = jnew(j, jcid_ContextConfiguration, jsize_ContextConfiguration)
    _ = ContextConfiguration__init_1(j, this, p_hashMap)
    if (j.jexc != 0):
        return 0
    return this
def ContextConfiguration__m_getEmailServerConfigurationInterface_0(mut j: JS, var this: Int64) -> Int64:
    return ContextConfiguration__uget_emailServerConfigurationInterface(j, this)
def ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(mut j: JS, var this: Int64, var p_emailServerConfigurationInterface: Int64) -> Int64:
    var l_emailServerConfigurationInterface: Int64 = p_emailServerConfigurationInterface
    _ = ContextConfiguration__uset_emailServerConfigurationInterface(j, this, l_emailServerConfigurationInterface)
    return 0

