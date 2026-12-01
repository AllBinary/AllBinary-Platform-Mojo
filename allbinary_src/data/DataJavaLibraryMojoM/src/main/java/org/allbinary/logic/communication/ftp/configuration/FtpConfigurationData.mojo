# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationData extends Object
var FtpConfigurationData__sinit: Int64 = 0
var FtpConfigurationData__sv_NAME: Int64 = 0
def FtpConfigurationData__sget_NAME(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    return j.FtpConfigurationData__sv_NAME
def FtpConfigurationData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    j.FtpConfigurationData__sv_NAME = v
    return v
var FtpConfigurationData__sv_SERVER: Int64 = 0
def FtpConfigurationData__sget_SERVER(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    return j.FtpConfigurationData__sv_SERVER
def FtpConfigurationData__sset_SERVER(mut j: JS, var v: Int64) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    j.FtpConfigurationData__sv_SERVER = v
    return v
var FtpConfigurationData__sv_PATH: Int64 = 0
def FtpConfigurationData__sget_PATH(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    return j.FtpConfigurationData__sv_PATH
def FtpConfigurationData__sset_PATH(mut j: JS, var v: Int64) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    j.FtpConfigurationData__sv_PATH = v
    return v
var FtpConfigurationData__sv_USERNAME: Int64 = 0
def FtpConfigurationData__sget_USERNAME(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    return j.FtpConfigurationData__sv_USERNAME
def FtpConfigurationData__sset_USERNAME(mut j: JS, var v: Int64) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    j.FtpConfigurationData__sv_USERNAME = v
    return v
var FtpConfigurationData__sv_PASSWORD: Int64 = 0
def FtpConfigurationData__sget_PASSWORD(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    return j.FtpConfigurationData__sv_PASSWORD
def FtpConfigurationData__sset_PASSWORD(mut j: JS, var v: Int64) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    j.FtpConfigurationData__sv_PASSWORD = v
    return v
def FtpConfigurationData__clinit(mut j: JS) -> Int64:
    if (j.FtpConfigurationData__sinit != 0):
        return 0
    j.FtpConfigurationData__sinit = 1
    _ = Object__clinit(j)
    j.FtpConfigurationData__sv_NAME = jr_str(j, "FTP_NAME")
    j.FtpConfigurationData__sv_SERVER = jr_str(j, "FTP_SERVER")
    j.FtpConfigurationData__sv_PATH = jr_str(j, "FTP_PATH")
    j.FtpConfigurationData__sv_USERNAME = jr_str(j, "FTP_USERNAME")
    j.FtpConfigurationData__sv_PASSWORD = jr_str(j, "FTP_PASSWORD")
    return 0
def FtpConfigurationData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FtpConfigurationData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FtpConfigurationData__initFields(j, this)
    return 0
def FtpConfigurationData__new_0(mut j: JS) -> Int64:
    _ = FtpConfigurationData__clinit(j)
    var this: Int64 = jnew(j, jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    _ = FtpConfigurationData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

