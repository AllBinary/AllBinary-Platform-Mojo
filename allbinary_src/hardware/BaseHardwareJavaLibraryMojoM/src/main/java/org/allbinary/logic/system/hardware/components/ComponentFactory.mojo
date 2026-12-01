# jpackage org.allbinary.logic.system.hardware.components
# jclass ComponentFactory extends Object
# jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
var ComponentFactory__sinit: Int64 = 0
var ComponentFactory__sv_instance: Int64 = 0
def ComponentFactory__sget_instance(mut j: JS) -> Int64:
    _ = ComponentFactory__clinit(j)
    return j.ComponentFactory__sv_instance
def ComponentFactory__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = ComponentFactory__clinit(j)
    j.ComponentFactory__sv_instance = v
    return v
def ComponentFactory__clinit(mut j: JS) -> Int64:
    if (j.ComponentFactory__sinit != 0):
        return 0
    j.ComponentFactory__sinit = 1
    _ = Object__clinit(j)
    j.ComponentFactory__sv_instance = ComponentFactory__new_0(j)
    return 0
def ComponentFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ComponentFactory__uset_VGA(j, this, Component__new_1(j, jr_str(j, "VGA")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_IDE(j, this, Component__new_1(j, jr_str(j, "IDE")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_SCSI(j, this, Component__new_1(j, jr_str(j, "SCSI")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_BRIDGE(j, this, Component__new_1(j, jr_str(j, "bridge")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_ETHERNET(j, this, Component__new_1(j, jr_str(j, "Ethernet")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_USB(j, this, Component__new_1(j, jr_str(j, "USB")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_MULTIMEDIA(j, this, Component__new_1(j, jr_str(j, "Multimedia")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_PCI(j, this, Component__new_1(j, jr_str(j, "PCI")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_RAID(j, this, Component__new_1(j, jr_str(j, "RAID")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_SMBUS(j, this, Component__new_1(j, jr_str(j, "SMBus")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_PIC(j, this, Component__new_1(j, jr_str(j, "PIC")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_Class(j, this, Component__new_1(j, jr_str(j, "Class")))
    if (j.jexc != 0):
        return 0
    _ = ComponentFactory__uset_UNKNOWN(j, this, Component__new_1(j, jgetf_UNKNOWN(j, CommonStrings__s_getInstance_0(j))))
    if (j.jexc != 0):
        return 0
    return 0
def ComponentFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ComponentFactory__initFields(j, this)
def ComponentFactory__new_0(mut j: JS) -> Int64:
    _ = ComponentFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ComponentFactory, jsize_ComponentFactory)
    _ = ComponentFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ComponentFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ComponentFactory__clinit(j)
    return ComponentFactory__sget_instance(j)

