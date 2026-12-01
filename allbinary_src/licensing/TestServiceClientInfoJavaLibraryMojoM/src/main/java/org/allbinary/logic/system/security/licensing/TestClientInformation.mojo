# jpackage org.allbinary.logic.system.security.licensing
# jclass TestClientInformation extends AbeClientInformation
var TestClientInformation__sinit: Int64 = 0
def TestClientInformation__clinit(mut j: JS) -> Int64:
    if (j.TestClientInformation__sinit != 0):
        return 0
    j.TestClientInformation__sinit = 1
    _ = AbeClientInformation__clinit(j)
    return 0
def TestClientInformation__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def TestClientInformation__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = AbeClientInformation__init_4(j, this, jr_str(j, "Test App Name"), jr_str(j, "0.0.1"), jr_str(j, "Test App Name 0.0.1"), jr_str(j, "TA"))
    if (j.jexc != 0):
        return 0
    _ = TestClientInformation__initFields(j, this)
    return 0
def TestClientInformation__new_0(mut j: JS) -> Int64:
    _ = TestClientInformation__clinit(j)
    var this: Int64 = jnew(j, jcid_TestClientInformation, jsize_TestClientInformation)
    _ = TestClientInformation__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

