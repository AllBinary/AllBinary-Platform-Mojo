# jpackage org.allbinary.logic.communication.smtp.queue
# jclass EmailQueueFactory extends Object
var EmailQueueFactory__sinit: Int64 = 0
var EmailQueueFactory__sv_emailQueueInterface: Int64 = 0
def EmailQueueFactory__sget_emailQueueInterface(mut j: JS) -> Int64:
    _ = EmailQueueFactory__clinit(j)
    return j.EmailQueueFactory__sv_emailQueueInterface
def EmailQueueFactory__sset_emailQueueInterface(mut j: JS, var v: Int64) -> Int64:
    _ = EmailQueueFactory__clinit(j)
    j.EmailQueueFactory__sv_emailQueueInterface = v
    return v
def EmailQueueFactory__clinit(mut j: JS) -> Int64:
    if (j.EmailQueueFactory__sinit != 0):
        return 0
    j.EmailQueueFactory__sinit = 1
    _ = Object__clinit(j)
    j.EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0(j)
    return 0
def EmailQueueFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def EmailQueueFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = EmailQueueFactory__initFields(j, this)
    return 0
def EmailQueueFactory__new_0(mut j: JS) -> Int64:
    _ = EmailQueueFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    _ = EmailQueueFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def EmailQueueFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = EmailQueueFactory__clinit(j)
    return EmailQueueFactory__sget_emailQueueInterface(j)

