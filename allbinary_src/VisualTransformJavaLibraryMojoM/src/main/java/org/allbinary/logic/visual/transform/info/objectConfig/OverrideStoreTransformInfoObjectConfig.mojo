# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
var OverrideStoreTransformInfoObjectConfig__sinit: Int64 = 0
def OverrideStoreTransformInfoObjectConfig__clinit(mut j: JS) -> Int64:
    if (j.OverrideStoreTransformInfoObjectConfig__sinit != 0):
        return 0
    j.OverrideStoreTransformInfoObjectConfig__sinit = 1
    _ = GenericStoreTransformInfoObjectConfig__clinit(j)
    return 0
def OverrideStoreTransformInfoObjectConfig__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def OverrideStoreTransformInfoObjectConfig__init_2(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    _ = GenericStoreTransformInfoObjectConfig__init_2(j, this, l_abeClientInformation, l_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    _ = OverrideStoreTransformInfoObjectConfig__initFields(j, this)
    return 0
def OverrideStoreTransformInfoObjectConfig__new_2(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64) -> Int64:
    _ = OverrideStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    _ = OverrideStoreTransformInfoObjectConfig__init_2(j, this, p_abeClientInformation, p_transformInfoInterface)
    if (j.jexc != 0):
        return 0
    return this
def OverrideStoreTransformInfoObjectConfig__init_3(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_document: Int64 = p_document
    _ = GenericStoreTransformInfoObjectConfig__init_3(j, this, l_abeClientInformation, l_transformInfoInterface, l_document)
    if (j.jexc != 0):
        return 0
    _ = OverrideStoreTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def OverrideStoreTransformInfoObjectConfig__new_3(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_document: Int64) -> Int64:
    _ = OverrideStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    _ = OverrideStoreTransformInfoObjectConfig__init_3(j, this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if (j.jexc != 0):
        return 0
    return this
def OverrideStoreTransformInfoObjectConfig__init_4(mut j: JS, var this: Int64, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    var l_abeClientInformation: Int64 = p_abeClientInformation
    var l_transformInfoInterface: Int64 = p_transformInfoInterface
    var l_name: Int64 = p_name
    var l_type: Int64 = p_type
    _ = GenericStoreTransformInfoObjectConfig__init_4(j, this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
    if (j.jexc != 0):
        return 0
    _ = OverrideStoreTransformInfoObjectConfig__initFields(j, this)
    _ = jm_setDocument_1__hO(j, this, jm_generate_1__hU(j, this, jm_toXmlDoc_0(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def OverrideStoreTransformInfoObjectConfig__new_4(mut j: JS, var p_abeClientInformation: Int64, var p_transformInfoInterface: Int64, var p_name: Int64, var p_type: Int64) -> Int64:
    _ = OverrideStoreTransformInfoObjectConfig__clinit(j)
    var this: Int64 = jnew(j, jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig)
    _ = OverrideStoreTransformInfoObjectConfig__init_4(j, this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if (j.jexc != 0):
        return 0
    return this
def OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(mut j: JS, var this: Int64, var p_objectConfigDocument: Int64) -> Int64:
    var l_objectConfigDocument: Int64 = p_objectConfigDocument
    var l_newObjectConfigDocument: Int64 = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(j, this, l_objectConfigDocument)
    if (j.jexc != 0):
        return 0
    return l_newObjectConfigDocument

