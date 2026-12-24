# jpackage org.allbinary.graphics.opengles
# jclass BaseAdaptiveQuality extends Object
# jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
var BaseAdaptiveQuality__sinit: Int64 = 0
def BaseAdaptiveQuality__clinit(mut j: JS) -> Int64:
    if (j.BaseAdaptiveQuality__sinit != 0):
        return 0
    j.BaseAdaptiveQuality__sinit = 1
    _ = Object__clinit(j)
    return 0
def BaseAdaptiveQuality__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = BaseAdaptiveQuality__uset_QUALITY(j, this, jr_str(j, " quality="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_CACHED(j, this, jr_str(j, " cached="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_START_METHOD(j, this, jr_str(j, "start"))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_MEASURED(j, this, jr_str(j, " measured="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_SCENE(j, this, jr_str(j, " scene="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_DEMO(j, this, jr_str(j, "demo"))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_AVERAGE_MS(j, this, jr_str(j, " averageMs="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_TARGET_MS(j, this, jr_str(j, " targetMs="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_LATE_PERCENT(j, this, jr_str(j, " latePercent="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_STABLE(j, this, jr_str(j, " stable="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_NEXT_LAUNCH(j, this, jr_str(j, " nextLaunch="))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_MEASURE_METHOD(j, this, jr_str(j, "measure"))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_sampler(j, this, FrameQuality__new_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def BaseAdaptiveQuality__init_2(mut j: JS, var this: Int64, var p_source: Int64, var p_tag: Int64) -> Int64:
    var l_source: Int64 = p_source
    var l_tag: Int64 = p_tag
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__initFields(j, this)
    _ = BaseAdaptiveQuality__uset_source(j, this, l_source)
    _ = BaseAdaptiveQuality__uset_tag(j, this, l_tag)
    return 0
def BaseAdaptiveQuality__new_2(mut j: JS, var p_source: Int64, var p_tag: Int64) -> Int64:
    _ = BaseAdaptiveQuality__clinit(j)
    var this: Int64 = jnew(j, jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality)
    _ = BaseAdaptiveQuality__init_2(j, this, p_source, p_tag)
    if (j.jexc != 0):
        return 0
    return this
def BaseAdaptiveQuality__m_restore_1__pI(mut j: JS, var this: Int64, var p_saved: Int64) -> Int64:
    var l_saved: Int64 = p_saved
    _ = BaseAdaptiveQuality__uset_saved(j, this, l_saved)
    _ = BaseAdaptiveQuality__uset_qualityLevel(j, this, (l_saved if ((l_saved >= FrameQuality__sget_LEGACY(j)) and (l_saved <= FrameQuality__sget_ULTRA(j))) else FrameQuality__sget_ULTRA(j)))
    return 0
def BaseAdaptiveQuality__m_save_1__pI(mut j: JS, var this: Int64, var p_level: Int64) -> Int64:
    var l_level: Int64 = p_level
    return 0
def BaseAdaptiveQuality__m_qualityLevel_0(mut j: JS, var this: Int64) -> Int64:
    return BaseAdaptiveQuality__uget_qualityLevel(j, this)
def BaseAdaptiveQuality__m_legacy_0(mut j: JS, var this: Int64) -> Int64:
    return jb(j, (BaseAdaptiveQuality__uget_qualityLevel(j, this) == FrameQuality__sget_LEGACY(j)))
def BaseAdaptiveQuality__m_start_1__pI(mut j: JS, var this: Int64, var p_maximum: Int64) -> Int64:
    var l_maximum: Int64 = p_maximum
    _ = BaseAdaptiveQuality__uset_qualityLevel(j, this, jr_lmin(j, l_maximum, BaseAdaptiveQuality__uget_qualityLevel(j, this)))
    if (j.jexc != 0):
        return 0
    _ = jm_reset_0(j, BaseAdaptiveQuality__uget_sampler(j, this))
    if (j.jexc != 0):
        return 0
    _ = BaseAdaptiveQuality__uset_lastScene(j, this, FrameQuality__sget_NONE(j))
    _ = BaseAdaptiveQuality__uset_reportedStable(j, this, 0)
    _ = jm_putF_3__hSOS(j, LogUtil__s_getInstance_0(j), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), BaseAdaptiveQuality__uget_tag(j, this)), BaseAdaptiveQuality__uget_QUALITY(j, this)), FrameQuality__s_name_1__hI(j, BaseAdaptiveQuality__uget_qualityLevel(j, this))), BaseAdaptiveQuality__uget_CACHED(j, this)), jb(j, (BaseAdaptiveQuality__uget_saved(j, this) == BaseAdaptiveQuality__uget_qualityLevel(j, this))))), this, BaseAdaptiveQuality__uget_START_METHOD(j, this))
    if (j.jexc != 0):
        return 0
    return 0
def BaseAdaptiveQuality__m_samplingDemo_0(mut j: JS, var this: Int64) -> Int64:
    if (jm_scene_0(j, BaseAdaptiveQuality__uget_source(j, this)) == FrameQuality__sget_DEMO(j)):
        return 1
    if (BaseAdaptiveQuality__uget_lastScene(j, this) != FrameQuality__sget_NONE(j)):
        _ = BaseAdaptiveQuality__uset_lastScene(j, this, FrameQuality__sget_NONE(j))
        _ = jm_reset_0(j, BaseAdaptiveQuality__uget_sampler(j, this))
        if (j.jexc != 0):
            return 0
        _ = BaseAdaptiveQuality__uset_reportedStable(j, this, 0)
    return 0
def BaseAdaptiveQuality__m_measure_3__pLZZ(mut j: JS, var this: Int64, var p_now: Int64, var p_drewScene: Int64, var p_canRestartDemo: Int64) -> Int64:
    var l_now: Int64 = p_now
    var l_drewScene: Int64 = p_drewScene
    var l_canRestartDemo: Int64 = p_canRestartDemo
    if (jt(j, jm_legacy_0(j, this)) or jt(j, BaseAdaptiveQuality__uget_pendingLegacy(j, this))):
        return 0
    var l_scene: Int64 = (jm_scene_0(j, BaseAdaptiveQuality__uget_source(j, this)) if jt(j, l_drewScene) else FrameQuality__sget_NONE(j))
    if (j.jexc != 0):
        return 0
    if (l_scene != BaseAdaptiveQuality__uget_lastScene(j, this)):
        _ = BaseAdaptiveQuality__uset_lastScene(j, this, l_scene)
        _ = BaseAdaptiveQuality__uset_reportedStable(j, this, 0)
        _ = jm_reset_0(j, BaseAdaptiveQuality__uget_sampler(j, this))
        if (j.jexc != 0):
            return 0
    if (l_scene != FrameQuality__sget_DEMO(j)):
        return 0
    var l_target: Int64 = jm_targetMs_0(j, BaseAdaptiveQuality__uget_source(j, this))
    if (j.jexc != 0):
        return 0
    var l_result: Int64 = jm_sample_4__hLIII(j, BaseAdaptiveQuality__uget_sampler(j, this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(j, this))
    if (j.jexc != 0):
        return 0
    if (l_result < 0):
        return 0
    var l_stable: Int64 = jb(j, (l_result == BaseAdaptiveQuality__uget_qualityLevel(j, this)))
    if (jt(j, l_stable) and jt(j, BaseAdaptiveQuality__uget_reportedStable(j, this))):
        return 0
    _ = BaseAdaptiveQuality__uset_reportedStable(j, this, l_stable)
    _ = BaseAdaptiveQuality__uset_pendingLegacy(j, this, jb(j, ((l_result == FrameQuality__sget_LEGACY(j)) and jt(j, jnot(j, l_canRestartDemo)))))
    _ = jm_putF_3__hSOS(j, LogUtil__s_getInstance_0(j), jm_toString_0(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_appendboolean_1__hZ(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_appendint_1__hI(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), BaseAdaptiveQuality__uget_tag(j, this)), BaseAdaptiveQuality__uget_MEASURED(j, this)), FrameQuality__s_name_1__hI(j, BaseAdaptiveQuality__uget_qualityLevel(j, this))), BaseAdaptiveQuality__uget_SCENE(j, this)), BaseAdaptiveQuality__uget_DEMO(j, this)), BaseAdaptiveQuality__uget_AVERAGE_MS(j, this)), jm_averageMs_0(j, BaseAdaptiveQuality__uget_sampler(j, this))), BaseAdaptiveQuality__uget_TARGET_MS(j, this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(j, this)), jm_latePercent_0(j, BaseAdaptiveQuality__uget_sampler(j, this))), BaseAdaptiveQuality__uget_QUALITY(j, this)), FrameQuality__s_name_1__hI(j, l_result)), BaseAdaptiveQuality__uget_STABLE(j, this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(j, this)), BaseAdaptiveQuality__uget_pendingLegacy(j, this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(j, this))
    if (j.jexc != 0):
        return 0
    if (l_result != BaseAdaptiveQuality__uget_saved(j, this)):
        _ = jm_save_1__hI(j, this, l_result)
        if (j.jexc != 0):
            return 0
        _ = BaseAdaptiveQuality__uset_saved(j, this, l_result)
    if (jt(j, l_stable) or jt(j, BaseAdaptiveQuality__uget_pendingLegacy(j, this))):
        return 0
    _ = BaseAdaptiveQuality__uset_qualityLevel(j, this, l_result)
    return 1
def BaseAdaptiveQuality__s_scaledSize_2__pII(mut j: JS, var p_size: Int64, var p_level: Int64) -> Int64:
    _ = BaseAdaptiveQuality__clinit(j)
    var l_size: Int64 = p_size
    var l_level: Int64 = p_level
    if ((l_level == FrameQuality__sget_LOW(j)) or (l_level == FrameQuality__sget_MEDIUM(j))):
        return jr_lmax(j, 1, jidiv(j, ji(j, (l_size * (Int64(3) if (l_level == FrameQuality__sget_MEDIUM(j)) else Int64(2)))), 4))
    return l_size

