# jpackage org.allbinary.business.user.commerce.money
# jclass MoneyException extends Exception
var MoneyException__sinit: Int64 = 0
def MoneyException__clinit(mut j: JS) -> Int64:
    if (j.MoneyException__sinit != 0):
        return 0
    j.MoneyException__sinit = 1
    _ = Exception__clinit(j)
    return 0
def MoneyException__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def MoneyException__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Exception__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = MoneyException__initFields(j, this)
    return 0
def MoneyException__new_0(mut j: JS) -> Int64:
    _ = MoneyException__clinit(j)
    var this: Int64 = jnew(j, jcid_MoneyException, jsize_MoneyException)
    _ = MoneyException__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

