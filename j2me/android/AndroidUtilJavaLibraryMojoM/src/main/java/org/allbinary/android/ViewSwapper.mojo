# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
var ViewSwapper__sinit: Int64 = 0
var ViewSwapper__sv_NULL_VIEW_ARRAY: Int64 = 0
def ViewSwapper__sget_NULL_VIEW_ARRAY(mut j: JS) -> Int64:
    _ = ViewSwapper__clinit(j)
    return j.ViewSwapper__sv_NULL_VIEW_ARRAY
def ViewSwapper__sset_NULL_VIEW_ARRAY(mut j: JS, var v: Int64) -> Int64:
    _ = ViewSwapper__clinit(j)
    j.ViewSwapper__sv_NULL_VIEW_ARRAY = v
    return v
def ViewSwapper__clinit(mut j: JS) -> Int64:
    if (j.ViewSwapper__sinit != 0):
        return 0
    j.ViewSwapper__sinit = 1
    _ = Object__clinit(j)
    j.ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(j, 0)
    return 0
def ViewSwapper__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = ViewSwapper__uset_currentMainViewId(j, this, (-1))
    if (j.jexc != 0):
        return 0
    _ = ViewSwapper__uset_mainViewArray(j, this, ViewSwapper__sget_NULL_VIEW_ARRAY(j))
    if (j.jexc != 0):
        return 0
    _ = ViewSwapper__uset_topViewArray(j, this, ViewSwapper__sget_NULL_VIEW_ARRAY(j))
    if (j.jexc != 0):
        return 0
    return 0
def ViewSwapper__init_2(mut j: JS, var this: Int64, var p_activity: Int64, var p_rootViewId: Int64) -> Int64:
    var l_activity: Int64 = p_activity
    var l_rootViewId: Int64 = p_rootViewId
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = ViewSwapper__initFields(j, this)
    _ = ViewSwapper__uset_activity(j, this, l_activity)
    _ = ViewSwapper__uset_rootViewId(j, this, l_rootViewId)
    return 0
def ViewSwapper__new_2(mut j: JS, var p_activity: Int64, var p_rootViewId: Int64) -> Int64:
    _ = ViewSwapper__clinit(j)
    var this: Int64 = jnew(j, jcid_ViewSwapper, jsize_ViewSwapper)
    _ = ViewSwapper__init_2(j, this, p_activity, p_rootViewId)
    if (j.jexc != 0):
        return 0
    return this
def ViewSwapper__m_setMainViews_1__pA(mut j: JS, var this: Int64, var p_viewArray: Int64) -> Int64:
    var l_viewArray: Int64 = p_viewArray
    _ = ViewSwapper__uset_mainViewArray(j, this, l_viewArray)
    return 0
def ViewSwapper__m_setTopViewArray_1__pA(mut j: JS, var this: Int64, var p_topViewArray: Int64) -> Int64:
    var l_topViewArray: Int64 = p_topViewArray
    _ = ViewSwapper__uset_topViewArray(j, this, l_topViewArray)
    return 0
def ViewSwapper__m_setMainView_1__pI(mut j: JS, var this: Int64, var p_id: Int64) -> Int64:
    var l_id: Int64 = p_id
    var l_viewGroup: Int64 = jm_findViewById_1__hI(j, ViewSwapper__uget_activity(j, this), ViewSwapper__uget_rootViewId(j, this))
    if (j.jexc != 0):
        return 0
    if (l_id != ViewSwapper__uget_currentMainViewId(j, this)):
        if True:
            var l_index: Int64 = 0
            var jfirst_N66398: Bool = True
            while True:
                if (not jfirst_N66398):
                    l_index = ji(j, (l_index + 1))
                jfirst_N66398 = False
                if (not (l_index < jr_alen(j, ViewSwapper__uget_topViewArray(j, this)))):
                    break
                _ = jm_removeView_1__hO(j, l_viewGroup, jr_aget(j, ViewSwapper__uget_topViewArray(j, this), l_index))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d1: Int64 = 0
            var jfirst_N66529: Bool = True
            while True:
                if (not jfirst_N66529):
                    l_index_d1 = ji(j, (l_index_d1 + 1))
                jfirst_N66529 = False
                if (not (l_index_d1 < jr_alen(j, ViewSwapper__uget_mainViewArray(j, this)))):
                    break
                if (l_id != jm_getId_0(j, jr_aget(j, ViewSwapper__uget_mainViewArray(j, this), l_index_d1))):
                    _ = jm_removeView_1__hO(j, l_viewGroup, jr_aget(j, ViewSwapper__uget_mainViewArray(j, this), l_index_d1))
                    if (j.jexc != 0):
                        break
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d2: Int64 = 0
            var jfirst_N66715: Bool = True
            while True:
                if (not jfirst_N66715):
                    l_index_d2 = ji(j, (l_index_d2 + 1))
                jfirst_N66715 = False
                if (not (l_index_d2 < jr_alen(j, ViewSwapper__uget_mainViewArray(j, this)))):
                    break
                if (l_id == jm_getId_0(j, jr_aget(j, ViewSwapper__uget_mainViewArray(j, this), l_index_d2))):
                    _ = jm_addView_1__hO(j, l_viewGroup, jr_aget(j, ViewSwapper__uget_mainViewArray(j, this), l_index_d2))
                    if (j.jexc != 0):
                        break
                    _ = ViewSwapper__uset_currentMainViewId(j, this, l_id)
        if (j.jexc != 0):
            return 0
        if True:
            var l_index_d3: Int64 = 0
            var jfirst_N66929: Bool = True
            while True:
                if (not jfirst_N66929):
                    l_index_d3 = ji(j, (l_index_d3 + 1))
                jfirst_N66929 = False
                if (not (l_index_d3 < jr_alen(j, ViewSwapper__uget_topViewArray(j, this)))):
                    break
                _ = jm_addView_1__hO(j, l_viewGroup, jr_aget(j, ViewSwapper__uget_topViewArray(j, this), l_index_d3))
                if (j.jexc != 0):
                    break
        if (j.jexc != 0):
            return 0
    return 0

