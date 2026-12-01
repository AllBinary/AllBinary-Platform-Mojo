# jpackage org.allbinary.game.midlet
# jclass SpecialDemoGameMidlet extends DemoGameMidlet
var SpecialDemoGameMidlet__sinit: Int64 = 0
def SpecialDemoGameMidlet__clinit(mut j: JS) -> Int64:
    if (j.SpecialDemoGameMidlet__sinit != 0):
        return 0
    j.SpecialDemoGameMidlet__sinit = 1
    _ = DemoGameMidlet__clinit(j)
    return 0
def SpecialDemoGameMidlet__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialDemoGameMidlet__init_4(mut j: JS, var this: Int64, var p_clientInformationFactory: Int64, var p_licenseLoadingType: Int64, var p_demoSetupFactory: Int64, var p_licenseCheckRunnableFactory: Int64) -> Int64:
    var l_clientInformationFactory: Int64 = p_clientInformationFactory
    var l_licenseLoadingType: Int64 = p_licenseLoadingType
    var l_demoSetupFactory: Int64 = p_demoSetupFactory
    var l_licenseCheckRunnableFactory: Int64 = p_licenseCheckRunnableFactory
    _ = DemoGameMidlet__init_1(j, this, l_clientInformationFactory)
    if (j.jexc != 0):
        return 0
    _ = SpecialDemoGameMidlet__initFields(j, this)
    return 0
def SpecialDemoGameMidlet__new_4(mut j: JS, var p_clientInformationFactory: Int64, var p_licenseLoadingType: Int64, var p_demoSetupFactory: Int64, var p_licenseCheckRunnableFactory: Int64) -> Int64:
    _ = SpecialDemoGameMidlet__clinit(j)
    var this: Int64 = jnew(j, jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    _ = SpecialDemoGameMidlet__init_4(j, this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    if (j.jexc != 0):
        return 0
    return this
def SpecialDemoGameMidlet__m_initView_0(mut j: JS, var this: Int64) -> Int64:
    return 0
def SpecialDemoGameMidlet__m_preInit_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_init_0(j, LicenseServerInitFileUtil__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0

