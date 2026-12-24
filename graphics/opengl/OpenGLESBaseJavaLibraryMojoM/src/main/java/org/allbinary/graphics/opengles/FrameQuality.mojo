# jpackage org.allbinary.graphics.opengles
# jclass FrameQuality extends Object
# jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
var FrameQuality__sinit: Int64 = 0
var FrameQuality__sv_LEGACY: Int64 = 0
def FrameQuality__sget_LEGACY(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_LEGACY
def FrameQuality__sset_LEGACY(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_LEGACY = v
    return v
var FrameQuality__sv_LOW: Int64 = 0
def FrameQuality__sget_LOW(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_LOW
def FrameQuality__sset_LOW(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_LOW = v
    return v
var FrameQuality__sv_MEDIUM: Int64 = 0
def FrameQuality__sget_MEDIUM(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_MEDIUM
def FrameQuality__sset_MEDIUM(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_MEDIUM = v
    return v
var FrameQuality__sv_HIGH: Int64 = 0
def FrameQuality__sget_HIGH(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_HIGH
def FrameQuality__sset_HIGH(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_HIGH = v
    return v
var FrameQuality__sv_ULTRA: Int64 = 0
def FrameQuality__sget_ULTRA(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_ULTRA
def FrameQuality__sset_ULTRA(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_ULTRA = v
    return v
var FrameQuality__sv_NONE: Int64 = 0
def FrameQuality__sget_NONE(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_NONE
def FrameQuality__sset_NONE(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_NONE = v
    return v
var FrameQuality__sv_DEMO: Int64 = 0
def FrameQuality__sget_DEMO(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_DEMO
def FrameQuality__sset_DEMO(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_DEMO = v
    return v
var FrameQuality__sv_GAME_START: Int64 = 0
def FrameQuality__sget_GAME_START(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_GAME_START
def FrameQuality__sset_GAME_START(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_GAME_START = v
    return v
var FrameQuality__sv_NAMES: Int64 = 0
def FrameQuality__sget_NAMES(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_NAMES
def FrameQuality__sset_NAMES(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_NAMES = v
    return v
var FrameQuality__sv_WINDOW_MS: Int64 = 0
def FrameQuality__sget_WINDOW_MS(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_WINDOW_MS
def FrameQuality__sset_WINDOW_MS(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_WINDOW_MS = v
    return v
var FrameQuality__sv_CLOCK_TOLERANCE_MS: Int64 = 0
def FrameQuality__sget_CLOCK_TOLERANCE_MS(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_CLOCK_TOLERANCE_MS
def FrameQuality__sset_CLOCK_TOLERANCE_MS(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_CLOCK_TOLERANCE_MS = v
    return v
var FrameQuality__sv_LATE_LIMIT_PERCENT: Int64 = 0
def FrameQuality__sget_LATE_LIMIT_PERCENT(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    return j.FrameQuality__sv_LATE_LIMIT_PERCENT
def FrameQuality__sset_LATE_LIMIT_PERCENT(mut j: JS, var v: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    j.FrameQuality__sv_LATE_LIMIT_PERCENT = v
    return v
def FrameQuality__clinit(mut j: JS) -> Int64:
    if (j.FrameQuality__sinit != 0):
        return 0
    j.FrameQuality__sinit = 1
    _ = Object__clinit(j)
    j.FrameQuality__sv_LEGACY = 0
    j.FrameQuality__sv_LOW = 1
    j.FrameQuality__sv_MEDIUM = 2
    j.FrameQuality__sv_HIGH = 3
    j.FrameQuality__sv_ULTRA = 4
    j.FrameQuality__sv_NONE = 0
    j.FrameQuality__sv_DEMO = 1
    j.FrameQuality__sv_GAME_START = 2
    j.FrameQuality__sv_NAMES = jr_arrayOfT(j, [jr_str(j, "Legacy"), jr_str(j, "Low"), jr_str(j, "Medium"), jr_str(j, "High"), jr_str(j, "Ultra")])
    j.FrameQuality__sv_WINDOW_MS = 3000
    j.FrameQuality__sv_CLOCK_TOLERANCE_MS = 1
    j.FrameQuality__sv_LATE_LIMIT_PERCENT = 20
    return 0
def FrameQuality__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def FrameQuality__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return FrameQuality__initFields(j, this)
def FrameQuality__new_0(mut j: JS) -> Int64:
    _ = FrameQuality__clinit(j)
    var this: Int64 = jnew(j, jcid_FrameQuality, jsize_FrameQuality)
    _ = FrameQuality__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def FrameQuality__m_averageMs_0(mut j: JS, var this: Int64) -> Int64:
    return FrameQuality__uget_averageMs(j, this)
def FrameQuality__m_latePercent_0(mut j: JS, var this: Int64) -> Int64:
    return FrameQuality__uget_latePercent(j, this)
def FrameQuality__s_name_1__pI(mut j: JS, var p_level: Int64) -> Int64:
    _ = FrameQuality__clinit(j)
    var l_level: Int64 = p_level
    return jr_aget(j, FrameQuality__sget_NAMES(j), l_level)
def FrameQuality__m_reset_0(mut j: JS, var this: Int64) -> Int64:
    _ = FrameQuality__uset_scene(j, this, FrameQuality__sget_NONE(j))
    _ = FrameQuality__uset_slowWindows(j, this, 0)
    return 0
def FrameQuality__m_sample_4__pLIII(mut j: JS, var this: Int64, var p_now: Int64, var p_currentScene: Int64, var p_targetMs: Int64, var p_level: Int64) -> Int64:
    var l_now: Int64 = p_now
    var l_currentScene: Int64 = p_currentScene
    var l_targetMs: Int64 = p_targetMs
    var l_level: Int64 = p_level
    var l_delta: Int64 = jlsub(j, l_now, FrameQuality__uget_previous(j, this))
    _ = FrameQuality__uset_previous(j, this, l_now)
    if ((((l_currentScene != FrameQuality__sget_DEMO(j)) or (l_currentScene != FrameQuality__uget_scene(j, this))) or (l_delta <= 0)) or (l_delta > 500)):
        _ = FrameQuality__uset_scene(j, this, l_currentScene)
        _ = FrameQuality__uset_readyAt(j, this, jladd(j, l_now, FrameQuality__sget_WINDOW_MS(j)))
        _ = FrameQuality__uset_elapsed(j, this, 0)
        _ = FrameQuality__uset_count(j, this, 0)
        _ = FrameQuality__uset_late(j, this, 0)
        _ = FrameQuality__uset_slowWindows(j, this, 0)
        return (-1)
    if (l_now < FrameQuality__uget_readyAt(j, this)):
        return (-1)
    _ = FrameQuality__uset_elapsed(j, this, jladd(j, FrameQuality__uget_elapsed(j, this), l_delta))
    _ = FrameQuality__uset_count(j, this, ji(j, (FrameQuality__uget_count(j, this) + 1)))
    if (l_delta > ji(j, (l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS(j)))):
        _ = FrameQuality__uset_late(j, this, ji(j, (FrameQuality__uget_late(j, this) + 1)))
    if (FrameQuality__uget_elapsed(j, this) < FrameQuality__sget_WINDOW_MS(j)):
        return (-1)
    _ = FrameQuality__uset_averageMs(j, this, ji(j, (jldiv(j, (jladd(j, FrameQuality__uget_elapsed(j, this), jidiv(j, FrameQuality__uget_count(j, this), 2))), FrameQuality__uget_count(j, this)))))
    _ = FrameQuality__uset_latePercent(j, this, jidiv(j, ji(j, (FrameQuality__uget_late(j, this) * 100)), FrameQuality__uget_count(j, this)))
    var l_slow: Int64 = jb(j, ((FrameQuality__uget_latePercent(j, this) >= FrameQuality__sget_LATE_LIMIT_PERCENT(j)) or ((FrameQuality__uget_latePercent(j, this) >= 10) and (FrameQuality__uget_averageMs(j, this) > ji(j, (l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS(j)))))))
    _ = FrameQuality__uset_elapsed(j, this, 0)
    _ = FrameQuality__uset_count(j, this, 0)
    _ = FrameQuality__uset_late(j, this, 0)
    if jt(j, jnot(j, l_slow)):
        _ = FrameQuality__uset_slowWindows(j, this, 0)
        return l_level
    _ = FrameQuality__uset_slowWindows(j, this, ji(j, (FrameQuality__uget_slowWindows(j, this) + 1)))
    if ((FrameQuality__uget_slowWindows(j, this) < 2) and (FrameQuality__uget_averageMs(j, this) < jidiv(j, ji(j, (l_targetMs * 3)), 2))):
        return (-1)
    _ = FrameQuality__uset_slowWindows(j, this, 0)
    _ = FrameQuality__uset_readyAt(j, this, jladd(j, l_now, 750))
    return jr_lmax(j, FrameQuality__sget_LEGACY(j), ji(j, (l_level - 1)))

