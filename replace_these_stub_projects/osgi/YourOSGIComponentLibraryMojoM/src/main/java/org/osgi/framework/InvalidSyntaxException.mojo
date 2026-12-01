# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
var InvalidSyntaxException__sinit: Int64 = 0
def InvalidSyntaxException__clinit(mut j: JS) -> Int64:
    if (j.InvalidSyntaxException__sinit != 0):
        return 0
    j.InvalidSyntaxException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def InvalidSyntaxException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def InvalidSyntaxException__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Exception__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return InvalidSyntaxException__initFields(j, this)
def InvalidSyntaxException__new_0(mut j: JS) -> Int64:
    _ = InvalidSyntaxException__clinit(j)
    var this: Int64 = jnew(j, jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    _ = InvalidSyntaxException__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

