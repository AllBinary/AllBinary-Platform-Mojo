# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontData extends Object
# jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
var StoreFrontData__sinit: Int64 = 0
var StoreFrontData__sv_instance: Int64 = 0
def StoreFrontData__sget_instance(mut j: JS) -> Int64:
    _ = StoreFrontData__clinit(j)
    return j.StoreFrontData__sv_instance
def StoreFrontData__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = StoreFrontData__clinit(j)
    j.StoreFrontData__sv_instance = v
    return v
def StoreFrontData__clinit(mut j: JS) -> Int64:
    if (j.StoreFrontData__sinit != 0):
        return 0
    j.StoreFrontData__sinit = 1
    _ = Object__clinit(j)
    j.StoreFrontData__sv_instance = StoreFrontData__new_0(j)
    return 0
def StoreFrontData__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = StoreFrontData__uset_CANCEL(j, this, jr_str(j, "Cancel Store Front"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_SELECT(j, this, jr_str(j, "Select Store Front"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_INSTALL(j, this, jr_str(j, "Install Store Front"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_INSTALL_COMPLETE(j, this, jr_str(j, "Install Store Front Complete"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_NAME(j, this, jr_str(j, "STOREFRONT_NAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CURRENTHOSTNAME(j, this, jr_str(j, "STOREFRONT_CURRENTHOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CURRENTHOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_CURRENTHOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CURRENTHOMEHOSTNAME(j, this, jr_str(j, "STOREFRONT_CURRENTHOMEHOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_CURRENTHOMEHOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_HOMEHOSTNAME(j, this, jr_str(j, "STOREFRONT_HOMEHOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_HOMEHOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_HOMEHOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_HOSTNAME(j, this, jr_str(j, "STOREFRONT_HOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_HOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_HOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTHOMEHOSTNAME(j, this, jr_str(j, "STOREFRONT_TESTHOMEHOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_TESTHOMEHOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTHOSTNAME(j, this, jr_str(j, "STOREFRONT_TESTHOSTNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTHOSTNAMEPATH(j, this, jr_str(j, "STOREFRONT_TESTHOSTNAMEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_IMAGEPATH(j, this, jr_str(j, "STOREFRONT_IMAGEPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_STATICPATH(j, this, jr_str(j, "STOREFRONT_STATICPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CATEGORYPATH(j, this, jr_str(j, "STOREFRONT_CATEGORYPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_INVENTORYCONTROL(j, this, jr_str(j, "STOREFRONT_INVENTORYCONTROL"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_CONFIGURATION(j, this, jr_str(j, "STOREFRONT_CONFIGURATION"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_SUBSTORES(j, this, jr_str(j, "STOREFRONT_SUBSTORES"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TAGLOCATION(j, this, jr_str(j, "STOREFRONT_TAGLOCATION"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_PACKAGELOCATION(j, this, jr_str(j, "STOREFRONT_PACKAGELOCATION"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_FTP(j, this, jr_str(j, "STOREFRONT_FTP"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_FTPPATH(j, this, jr_str(j, "STOREFRONT_FTPPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_FTPUSERNAME(j, this, jr_str(j, "STOREFRONT_FTPUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_FTPPASSWORD(j, this, jr_str(j, "STOREFRONT_FTPPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTFTP(j, this, jr_str(j, "STOREFRONT_TESTFTP"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTFTPPATH(j, this, jr_str(j, "STOREFRONT_TESTFTPPATH"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTFTPUSERNAME(j, this, jr_str(j, "STOREFRONT_TESTFTPUSERNAME"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_TESTFTPPASSWORD(j, this, jr_str(j, "STOREFRONT_TESTFTPPASSWORD"))
    if (j.jexc != 0):
        return 0
    _ = StoreFrontData__uset_SELECTSTORENAME(j, this, jr_str(j, "STOREFRONT_SELECTSTORENAME"))
    if (j.jexc != 0):
        return 0
    return 0
def StoreFrontData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return StoreFrontData__initFields(j, this)
def StoreFrontData__new_0(mut j: JS) -> Int64:
    _ = StoreFrontData__clinit(j)
    var this: Int64 = jnew(j, jcid_StoreFrontData, jsize_StoreFrontData)
    _ = StoreFrontData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def StoreFrontData__s_getInstance_0(mut j: JS) -> Int64:
    _ = StoreFrontData__clinit(j)
    return StoreFrontData__sget_instance(j)

