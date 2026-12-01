# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
var InventoryDbInitInfo__sinit: Int64 = 0
var InventoryDbInitInfo__sv_INITFILE: Int64 = 0
def InventoryDbInitInfo__sget_INITFILE(mut j: JS) -> Int64:
    _ = InventoryDbInitInfo__clinit(j)
    return j.InventoryDbInitInfo__sv_INITFILE
def InventoryDbInitInfo__sset_INITFILE(mut j: JS, var v: Int64) -> Int64:
    _ = InventoryDbInitInfo__clinit(j)
    j.InventoryDbInitInfo__sv_INITFILE = v
    return v
def InventoryDbInitInfo__clinit(mut j: JS) -> Int64:
    if (j.InventoryDbInitInfo__sinit != 0):
        return 0
    j.InventoryDbInitInfo__sinit = 1
    _ = DbInitInfo__clinit(j)
    j.InventoryDbInitInfo__sv_INITFILE = jr_str(j, "inventorydbinitdata.dat")
    return 0
def InventoryDbInitInfo__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InventoryDbInitInfo__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = DbInitInfo__init_2(j, this, InventoryDbInitInfo__uget_INITFILE(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = InventoryDbInitInfo__initFields(j, this)
    return 0
def InventoryDbInitInfo__new_0(mut j: JS) -> Int64:
    _ = InventoryDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    _ = InventoryDbInitInfo__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def InventoryDbInitInfo__init_1(mut j: JS, var this: Int64, var p_read: Int64) -> Int64:
    var l_read: Int64 = p_read
    _ = DbInitInfo__init_2(j, this, InventoryDbInitInfo__uget_INITFILE(j, this), l_read)
    if (j.jexc != 0):
        return 0
    _ = InventoryDbInitInfo__initFields(j, this)
    return 0
def InventoryDbInitInfo__new_1(mut j: JS, var p_read: Int64) -> Int64:
    _ = InventoryDbInitInfo__clinit(j)
    var this: Int64 = jnew(j, jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    _ = InventoryDbInitInfo__init_1(j, this, p_read)
    if (j.jexc != 0):
        return 0
    return this

