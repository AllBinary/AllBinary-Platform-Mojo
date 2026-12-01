# jpackage org.allbinary.logic.communication.smtp.queue
# jclass FileEmailQueue extends Object
# jfield FileEmailQueue domDocumentQueueInterface
var FileEmailQueue__sinit: Int64 = 0
def FileEmailQueue__clinit(mut j: JS) -> Int64:
    if (j.FileEmailQueue__sinit != 0):
        return 0
    j.FileEmailQueue__sinit = 1
    _ = Object__clinit(j)
    return 0
def FileEmailQueue__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FileEmailQueue__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = FileEmailQueue__initFields(j, this)
    return 0
def FileEmailQueue__new_0(mut j: JS) -> Int64:
    _ = FileEmailQueue__clinit(j)
    var this: Int64 = jnew(j, jcid_FileEmailQueue, jsize_FileEmailQueue)
    _ = FileEmailQueue__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

