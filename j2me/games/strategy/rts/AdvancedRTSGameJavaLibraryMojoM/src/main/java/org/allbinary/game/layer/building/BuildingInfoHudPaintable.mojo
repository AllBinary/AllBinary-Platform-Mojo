# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
var BuildingInfoHudPaintable__sinit: Int64 = 0
var BuildingInfoHudPaintable__sv_instance: Int64 = 0
def BuildingInfoHudPaintable__sget_instance(mut j: JS) -> Int64:
    _ = BuildingInfoHudPaintable__clinit(j)
    return j.BuildingInfoHudPaintable__sv_instance
def BuildingInfoHudPaintable__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = BuildingInfoHudPaintable__clinit(j)
    j.BuildingInfoHudPaintable__sv_instance = v
    return v
def BuildingInfoHudPaintable__clinit(mut j: JS) -> Int64:
    if (j.BuildingInfoHudPaintable__sinit != 0):
        return 0
    j.BuildingInfoHudPaintable__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    j.BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0(j)
    return 0
def BuildingInfoHudPaintable__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BuildingInfoHudPaintable__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_HEALTH(j, this, jr_str(j, "Health:"))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_rtsLayer(j, this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(j))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_currentHealth(j, this, 0)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingInfoHudPaintable__s_getInstance_0(mut j: JS) -> Int64:
    _ = BuildingInfoHudPaintable__clinit(j)
    return BuildingInfoHudPaintable__sget_instance(j)
def BuildingInfoHudPaintable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = SelectionHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__initFields(j, this)
    var l_numberStringHudFactory: Int64 = NumberStringHudFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_productivityHud: Int64 = jgetf_NULL_NUMBER_STRING_HUD(j, l_numberStringHudFactory)
    var l_efficiencyHud: Int64 = jgetf_NULL_NUMBER_STRING_HUD(j, l_numberStringHudFactory)
    var l_healthHud: Int64 = jgetf_NULL_NUMBER_STRING_HUD(j, l_numberStringHudFactory)
    var l_maxHealthHud: Int64 = jgetf_NULL_NUMBER_STRING_HUD(j, l_numberStringHudFactory)
    while True:
        var l_basicHudFactory: Int64 = BasicHudFactory__s_getInstance_0(j)
        if (j.jexc != 0):
            break
        var l_basicColor: Int64 = jm_getBasicColorP_0(j, this)
        if (j.jexc != 0):
            break
        var l_textX: Int64 = BuildingInfoHudPaintable__uget_textX(j, this)
        var l_y: Int64 = BuildingInfoHudPaintable__uget_y(j, this)
        l_productivityHud = BuildingNumberHud__new_9(j, jr_str(j, "Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
        if (j.jexc != 0):
            break
        l_efficiencyHud = BuildingNumberHud__new_9(j, jr_str(j, "Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
        if (j.jexc != 0):
            break
        l_healthHud = BuildingNumberHud__new_9(j, BuildingInfoHudPaintable__uget_HEALTH(j, this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
        if (j.jexc != 0):
            break
        l_maxHealthHud = BuildingNumberHud__new_9(j, jr_str(j, "/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji(j, (jm_length_0(j, BuildingInfoHudPaintable__uget_HEALTH(j, this)) + 1)), 0)
        if (j.jexc != 0):
            break
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        var l_commonStrings: Int64 = CommonStrings__s_getInstance_0(j)
        if (j.jexc != 0):
            return 0
        _ = jm_put_4__hSOSU(j, BuildingInfoHudPaintable__uget_logUtil(j, this), jgetf_EXCEPTION(j, l_commonStrings), this, jgetf_CONSTRUCTOR(j, l_commonStrings), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_productivityHud(j, this, l_productivityHud)
    _ = BuildingInfoHudPaintable__uset_efficiencyHud(j, this, l_efficiencyHud)
    _ = BuildingInfoHudPaintable__uset_healthHud(j, this, l_healthHud)
    _ = BuildingInfoHudPaintable__uset_maxHealthHud(j, this, l_maxHealthHud)
    return 0
def BuildingInfoHudPaintable__new_0(mut j: JS) -> Int64:
    _ = BuildingInfoHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    _ = BuildingInfoHudPaintable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def BuildingInfoHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    var l_totalLength: Int64 = ji(j, (jm_length_0(j, BuildingInfoHudPaintable__uget_HEALTH(j, this)) + jm_getTotalDigits_1__hI(j, MathUtil__s_getInstance_0(j), BuildingInfoHudPaintable__uget_currentHealth(j, this))))
    if (j.jexc != 0):
        return 0
    _ = jm_setX_1__hU(j, BuildingInfoHudPaintable__uget_maxHealthHud(j, this), ji(j, (BuildingInfoHudPaintable__uget_textX(j, this) + MyFontProcessor__s_defaultStringWidth_2__hOI(j, l_font, l_totalLength))))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_myFontProcessor(j, this, MyFontProcessor__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingInfoHudPaintable__m_setBasicColorP_1__pO(mut j: JS, var this: Int64, var p_basicColor: Int64) -> Int64:
    var l_basicColor: Int64 = p_basicColor
    _ = SelectionHudPaintable__m_setBasicColorP_1__hO(j, this, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO(j, BuildingInfoHudPaintable__uget_productivityHud(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO(j, BuildingInfoHudPaintable__uget_efficiencyHud(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO(j, BuildingInfoHudPaintable__uget_healthHud(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = jm_setBasicColorP_1__hO(j, BuildingInfoHudPaintable__uget_maxHealthHud(j, this), l_basicColor)
    if (j.jexc != 0):
        return 0
    return 0
def BuildingInfoHudPaintable__m_paint_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    _ = SelectionHudPaintable__m_paint_1__hO(j, this, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_process_1__hO(j, BuildingInfoHudPaintable__uget_myFontProcessor(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO(j, BuildingInfoHudPaintable__uget_productivityHud(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO(j, BuildingInfoHudPaintable__uget_efficiencyHud(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO(j, BuildingInfoHudPaintable__uget_healthHud(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paint_1__hO(j, BuildingInfoHudPaintable__uget_maxHealthHud(j, this), l_graphics)
    if (j.jexc != 0):
        return 0
    _ = jm_paintXY_3__hOUU(j, jm_getAnimationInterface_0(j, this), l_graphics, BuildingInfoHudPaintable__uget_imageX(j, this), BuildingInfoHudPaintable__uget_y(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingInfoHudPaintable__m_updateSelectionInfo_0(mut j: JS, var this: Int64) -> Int64:
    var l_buildingLayer: Int64 = BuildingInfoHudPaintable__uget_rtsLayer(j, this)
    _ = jm_setName_1__hS(j, this, jm_getName_0(j, l_buildingLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_setAnimationInterface_1__hU(j, this, jm_getVerticleBuildAnimationInterface_0(j, l_buildingLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_set_1__hI(j, BuildingInfoHudPaintable__uget_productivityHud(j, this), jm_getProductivity_0(j, l_buildingLayer))
    if (j.jexc != 0):
        return 0
    _ = jm_set_1__hI(j, BuildingInfoHudPaintable__uget_efficiencyHud(j, this), jidiv(j, jm_getEfficiency_0(j, l_buildingLayer), 100))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_currentHealth(j, this, jm_getHealth_0(j, jm_getHealthInterface_0(j, l_buildingLayer)))
    if (j.jexc != 0):
        return 0
    _ = jm_set_1__hI(j, BuildingInfoHudPaintable__uget_healthHud(j, this), BuildingInfoHudPaintable__uget_currentHealth(j, this))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_myFontProcessor(j, this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(j, this))
    _ = jm_set_1__hI(j, BuildingInfoHudPaintable__uget_maxHealthHud(j, this), jm_getMaxHealth_0(j, jm_getHealthInterface_0(j, l_buildingLayer)))
    if (j.jexc != 0):
        return 0
    return 0
def BuildingInfoHudPaintable__m_setRtsLayer_1__pO(mut j: JS, var this: Int64, var p_rtsLayer: Int64) -> Int64:
    var l_rtsLayer: Int64 = p_rtsLayer
    _ = BuildingInfoHudPaintable__uset_rtsLayer(j, this, l_rtsLayer)
    return 0
# jclass BuildingNumberHud extends SelectionHudPaintable
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
var BuildingNumberHud__sinit: Int64 = 0
def BuildingNumberHud__clinit(mut j: JS) -> Int64:
    if (j.BuildingNumberHud__sinit != 0):
        return 0
    j.BuildingNumberHud__sinit = 1
    _ = SelectionHudPaintable__clinit(j)
    return 0
def BuildingNumberHud__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def BuildingInfoHudPaintable__init_9(mut j: JS, var this: Int64, var p_label: Int64, var p_maximum: Int64, var p_basicHudFactory: Int64, var p_basicColor: Int64, var p_baseTextX: Int64, var p_baseY: Int64, var p_row: Int64, var p_prefixLength: Int64, var p_positionBeforeMeasurement: Int64) -> Int64:
    var l_label: Int64 = p_label
    var l_maximum: Int64 = p_maximum
    var l_basicHudFactory: Int64 = p_basicHudFactory
    var l_basicColor: Int64 = p_basicColor
    var l_baseTextX: Int64 = p_baseTextX
    var l_baseY: Int64 = p_baseY
    var l_row: Int64 = p_row
    var l_prefixLength: Int64 = p_prefixLength
    var l_positionBeforeMeasurement: Int64 = p_positionBeforeMeasurement
    _ = SelectionHudPaintable__init_6(j, this, l_label, l_maximum, jgetf_ABSOLUTE(j, l_basicHudFactory), jgetf_HORIZONTAL(j, l_basicHudFactory), 0, l_basicColor)
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__initFields(j, this)
    _ = BuildingInfoHudPaintable__uset_baseTextX(j, this, l_baseTextX)
    _ = BuildingInfoHudPaintable__uset_baseY(j, this, l_baseY)
    _ = BuildingInfoHudPaintable__uset_row(j, this, l_row)
    _ = BuildingInfoHudPaintable__uset_prefixLength(j, this, l_prefixLength)
    _ = BuildingInfoHudPaintable__uset_positionBeforeMeasurement(j, this, l_positionBeforeMeasurement)
    return 0
def BuildingInfoHudPaintable__new_9(mut j: JS, var p_label: Int64, var p_maximum: Int64, var p_basicHudFactory: Int64, var p_basicColor: Int64, var p_baseTextX: Int64, var p_baseY: Int64, var p_row: Int64, var p_prefixLength: Int64, var p_positionBeforeMeasurement: Int64) -> Int64:
    _ = BuildingInfoHudPaintable__clinit(j)
    var this: Int64 = jnew(j, jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    _ = BuildingInfoHudPaintable__init_9(j, this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    if (j.jexc != 0):
        return 0
    return this
def BuildingInfoHudPaintable__m_updateMeasurement_1__pO(mut j: JS, var this: Int64, var p_graphics: Int64) -> Int64:
    var l_graphics: Int64 = p_graphics
    if jt(j, jnot(j, BuildingInfoHudPaintable__uget_positionBeforeMeasurement(j, this))):
        _ = SelectionHudPaintable__m_updateMeasurement_1__hO(j, this, l_graphics)
        if (j.jexc != 0):
            return 0
    var l_font: Int64 = jm_getFont_0(j, l_graphics)
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_updateMaxWidth(j, this, ji(j, (BuildingInfoHudPaintable__uget_baseTextX(j, this) + ji(j, (BuildingInfoHudPaintable__uget_prefixLength(j, this) * jm_getHeight_0(j, l_font))))))
    if (j.jexc != 0):
        return 0
    _ = BuildingInfoHudPaintable__uset_updateMaxHeight(j, this, ji(j, (BuildingInfoHudPaintable__uget_baseY(j, this) + ji(j, (BuildingInfoHudPaintable__uget_row(j, this) * jm_getHeight_0(j, l_font))))))
    if (j.jexc != 0):
        return 0
    if jt(j, BuildingInfoHudPaintable__uget_positionBeforeMeasurement(j, this)):
        _ = SelectionHudPaintable__m_updateMeasurement_1__hO(j, this, l_graphics)
        if (j.jexc != 0):
            return 0
    return 0

