# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormNoneFactory extends Object
var ScrollSelectionFormNoneFactory__sinit: Int64 = 0
def ScrollSelectionFormNoneFactory__clinit(mut j: JS) -> Int64:
    if (j.ScrollSelectionFormNoneFactory__sinit != 0):
        return 0
    j.ScrollSelectionFormNoneFactory__sinit = 1
    _ = Object__clinit(j)
    return 0
def ScrollSelectionFormNoneFactory__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def ScrollSelectionFormNoneFactory__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return ScrollSelectionFormNoneFactory__initFields(j, this)
def ScrollSelectionFormNoneFactory__new_0(mut j: JS) -> Int64:
    _ = ScrollSelectionFormNoneFactory__clinit(j)
    var this: Int64 = jnew(j, jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)
    _ = ScrollSelectionFormNoneFactory__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def ScrollSelectionFormNoneFactory__s_getInstance_0(mut j: JS) -> Int64:
    _ = ScrollSelectionFormNoneFactory__clinit(j)
    return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0(j)

