# jpackage org.allbinary.logic.communication.smtp
# jclass EmailData extends Object
var EmailData__sinit: Int64 = 0
var EmailData__sv_SERVER: Int64 = 0
def EmailData__sget_SERVER(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_SERVER
def EmailData__sset_SERVER(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_SERVER = v
    return v
var EmailData__sv_NAME: Int64 = 0
def EmailData__sget_NAME(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_NAME
def EmailData__sset_NAME(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_NAME = v
    return v
var EmailData__sv_FROM: Int64 = 0
def EmailData__sget_FROM(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_FROM
def EmailData__sset_FROM(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_FROM = v
    return v
var EmailData__sv_TO: Int64 = 0
def EmailData__sget_TO(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_TO
def EmailData__sset_TO(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_TO = v
    return v
var EmailData__sv_CC: Int64 = 0
def EmailData__sget_CC(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_CC
def EmailData__sset_CC(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_CC = v
    return v
var EmailData__sv_BCC: Int64 = 0
def EmailData__sget_BCC(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_BCC
def EmailData__sset_BCC(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_BCC = v
    return v
var EmailData__sv_SUBJECT: Int64 = 0
def EmailData__sget_SUBJECT(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_SUBJECT
def EmailData__sset_SUBJECT(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_SUBJECT = v
    return v
var EmailData__sv_CONTENT: Int64 = 0
def EmailData__sget_CONTENT(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    return j.EmailData__sv_CONTENT
def EmailData__sset_CONTENT(mut j: JS, var v: Int64) -> Int64:
    _ = EmailData__clinit(j)
    j.EmailData__sv_CONTENT = v
    return v
def EmailData__clinit(mut j: JS) -> Int64:
    if (j.EmailData__sinit != 0):
        return 0
    j.EmailData__sinit = 1
    _ = Object__clinit(j)
    j.EmailData__sv_SERVER = jr_str(j, "EMAIL_SERVER")
    j.EmailData__sv_NAME = jr_str(j, "EMAIL_NAME")
    j.EmailData__sv_FROM = jr_str(j, "EMAIL_FROM")
    j.EmailData__sv_TO = jr_str(j, "EMAIL_TO")
    j.EmailData__sv_CC = jr_str(j, "EMAIL_CC")
    j.EmailData__sv_BCC = jr_str(j, "EMAIL_BCC")
    j.EmailData__sv_SUBJECT = jr_str(j, "EMAIL_SUBJECT")
    j.EmailData__sv_CONTENT = jr_str(j, "EMAIL_CONTENT")
    return 0
def EmailData__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailData__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailData__initFields(j, this)
    return 0
def EmailData__new_0(mut j: JS) -> Int64:
    _ = EmailData__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailData, jsize_EmailData)
    _ = EmailData__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

