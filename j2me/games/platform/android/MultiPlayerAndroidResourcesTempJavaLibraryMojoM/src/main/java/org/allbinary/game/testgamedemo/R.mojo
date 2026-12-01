# jpackage org.allbinary.game.testgamedemo
# jclass R extends Object
var R__sinit: Int64 = 0
def R__clinit(mut j: JS) -> Int64:
    if (j.R__sinit != 0):
        return 0
    j.R__sinit = 1
    _ = Object__clinit(j)
    return 0
def R__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def R__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return R__initFields(j, this)
def R__new_0(mut j: JS) -> Int64:
    _ = R__clinit(j)
    var this: Int64 = jnew(j, jcid_R, jsize_R)
    _ = R__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass attr extends Object
# jouter attr R
var attr__sinit: Int64 = 0
def attr__clinit(mut j: JS) -> Int64:
    if (j.attr__sinit != 0):
        return 0
    j.attr__sinit = 1
    _ = Object__clinit(j)
    return 0
def attr__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def attr__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return attr__initFields(j, this)
def attr__new_0(mut j: JS) -> Int64:
    _ = attr__clinit(j)
    var this: Int64 = jnew(j, jcid_attr, jsize_attr)
    _ = attr__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass drawable extends Object
# jouter drawable R
var drawable__sinit: Int64 = 0
var drawable__sv_testgamedemo_icon: Int64 = 0
def drawable__sget_testgamedemo_icon(mut j: JS) -> Int64:
    _ = drawable__clinit(j)
    return j.drawable__sv_testgamedemo_icon
def drawable__sset_testgamedemo_icon(mut j: JS, var v: Int64) -> Int64:
    _ = drawable__clinit(j)
    j.drawable__sv_testgamedemo_icon = v
    return v
var drawable__sv_testgamedemo_wait_256_by_256: Int64 = 0
def drawable__sget_testgamedemo_wait_256_by_256(mut j: JS) -> Int64:
    _ = drawable__clinit(j)
    return j.drawable__sv_testgamedemo_wait_256_by_256
def drawable__sset_testgamedemo_wait_256_by_256(mut j: JS, var v: Int64) -> Int64:
    _ = drawable__clinit(j)
    j.drawable__sv_testgamedemo_wait_256_by_256 = v
    return v
def drawable__clinit(mut j: JS) -> Int64:
    if (j.drawable__sinit != 0):
        return 0
    j.drawable__sinit = 1
    _ = Object__clinit(j)
    j.drawable__sv_testgamedemo_icon = 2130837504
    j.drawable__sv_testgamedemo_wait_256_by_256 = 2130837505
    return 0
def drawable__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def drawable__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return drawable__initFields(j, this)
def drawable__new_0(mut j: JS) -> Int64:
    _ = drawable__clinit(j)
    var this: Int64 = jnew(j, jcid_drawable, jsize_drawable)
    _ = drawable__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass id extends Object
# jouter id R
var id__sinit: Int64 = 0
var id__sv_ad_area_bottom: Int64 = 0
def id__sget_ad_area_bottom(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_ad_area_bottom
def id__sset_ad_area_bottom(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_ad_area_bottom = v
    return v
var id__sv_ad_area_left: Int64 = 0
def id__sget_ad_area_left(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_ad_area_left
def id__sset_ad_area_left(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_ad_area_left = v
    return v
var id__sv_ad_area_right: Int64 = 0
def id__sget_ad_area_right(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_ad_area_right
def id__sset_ad_area_right(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_ad_area_right = v
    return v
var id__sv_ad_area_top: Int64 = 0
def id__sget_ad_area_top(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_ad_area_top
def id__sset_ad_area_top(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_ad_area_top = v
    return v
var id__sv_testgamedemo: Int64 = 0
def id__sget_testgamedemo(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_testgamedemo
def id__sset_testgamedemo(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_testgamedemo = v
    return v
var id__sv_testgamedemo_gl: Int64 = 0
def id__sget_testgamedemo_gl(mut j: JS) -> Int64:
    _ = id__clinit(j)
    return j.id__sv_testgamedemo_gl
def id__sset_testgamedemo_gl(mut j: JS, var v: Int64) -> Int64:
    _ = id__clinit(j)
    j.id__sv_testgamedemo_gl = v
    return v
def id__clinit(mut j: JS) -> Int64:
    if (j.id__sinit != 0):
        return 0
    j.id__sinit = 1
    _ = Object__clinit(j)
    j.id__sv_ad_area_bottom = 2131099650
    j.id__sv_ad_area_left = 2131099651
    j.id__sv_ad_area_right = 2131099652
    j.id__sv_ad_area_top = 2131099649
    j.id__sv_testgamedemo = 2131099648
    j.id__sv_testgamedemo_gl = 2131099653
    return 0
def id__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def id__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return id__initFields(j, this)
def id__new_0(mut j: JS) -> Int64:
    _ = id__clinit(j)
    var this: Int64 = jnew(j, jcid_id, jsize_id)
    _ = id__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass layout extends Object
# jouter layout R
var layout__sinit: Int64 = 0
var layout__sv_testgamedemo_ad_overlay_layout: Int64 = 0
def layout__sget_testgamedemo_ad_overlay_layout(mut j: JS) -> Int64:
    _ = layout__clinit(j)
    return j.layout__sv_testgamedemo_ad_overlay_layout
def layout__sset_testgamedemo_ad_overlay_layout(mut j: JS, var v: Int64) -> Int64:
    _ = layout__clinit(j)
    j.layout__sv_testgamedemo_ad_overlay_layout = v
    return v
var layout__sv_testgamedemo_gl_layout: Int64 = 0
def layout__sget_testgamedemo_gl_layout(mut j: JS) -> Int64:
    _ = layout__clinit(j)
    return j.layout__sv_testgamedemo_gl_layout
def layout__sset_testgamedemo_gl_layout(mut j: JS, var v: Int64) -> Int64:
    _ = layout__clinit(j)
    j.layout__sv_testgamedemo_gl_layout = v
    return v
var layout__sv_testgamedemo_layout: Int64 = 0
def layout__sget_testgamedemo_layout(mut j: JS) -> Int64:
    _ = layout__clinit(j)
    return j.layout__sv_testgamedemo_layout
def layout__sset_testgamedemo_layout(mut j: JS, var v: Int64) -> Int64:
    _ = layout__clinit(j)
    j.layout__sv_testgamedemo_layout = v
    return v
def layout__clinit(mut j: JS) -> Int64:
    if (j.layout__sinit != 0):
        return 0
    j.layout__sinit = 1
    _ = Object__clinit(j)
    j.layout__sv_testgamedemo_ad_overlay_layout = 2130903040
    j.layout__sv_testgamedemo_gl_layout = 2130903041
    j.layout__sv_testgamedemo_layout = 2130903042
    return 0
def layout__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def layout__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return layout__initFields(j, this)
def layout__new_0(mut j: JS) -> Int64:
    _ = layout__clinit(j)
    var this: Int64 = jnew(j, jcid_layout, jsize_layout)
    _ = layout__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass raw extends Object
# jouter raw R
var raw__sinit: Int64 = 0
var raw__sv_error: Int64 = 0
def raw__sget_error(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_error
def raw__sset_error(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_error = v
    return v
var raw__sv_licenseinitdata: Int64 = 0
def raw__sget_licenseinitdata(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_licenseinitdata
def raw__sset_licenseinitdata(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_licenseinitdata = v
    return v
var raw__sv_partner: Int64 = 0
def raw__sget_partner(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_partner
def raw__sset_partner(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_partner = v
    return v
var raw__sv_select: Int64 = 0
def raw__sget_select(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_select
def raw__sset_select(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_select = v
    return v
var raw__sv_test: Int64 = 0
def raw__sget_test(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_test
def raw__sset_test(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_test = v
    return v
var raw__sv_testgamedemo_wait_256_by_256: Int64 = 0
def raw__sget_testgamedemo_wait_256_by_256(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_testgamedemo_wait_256_by_256
def raw__sset_testgamedemo_wait_256_by_256(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_testgamedemo_wait_256_by_256 = v
    return v
var raw__sv_ouya_a: Int64 = 0
def raw__sget_ouya_a(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_ouya_a
def raw__sset_ouya_a(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_ouya_a = v
    return v
var raw__sv_ouya_key: Int64 = 0
def raw__sget_ouya_key(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_ouya_key
def raw__sset_ouya_key(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_ouya_key = v
    return v
var raw__sv_ouya_o: Int64 = 0
def raw__sget_ouya_o(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_ouya_o
def raw__sset_ouya_o(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_ouya_o = v
    return v
var raw__sv_ouya_u: Int64 = 0
def raw__sget_ouya_u(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_ouya_u
def raw__sset_ouya_u(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_ouya_u = v
    return v
var raw__sv_ouya_y: Int64 = 0
def raw__sget_ouya_y(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_ouya_y
def raw__sset_ouya_y(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_ouya_y = v
    return v
var raw__sv_touch_button_128_by_128: Int64 = 0
def raw__sget_touch_button_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_128_by_128
def raw__sset_touch_button_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_128_by_128 = v
    return v
var raw__sv_touch_button_64_by_64: Int64 = 0
def raw__sget_touch_button_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_64_by_64
def raw__sset_touch_button_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_64_by_64 = v
    return v
var raw__sv_touch_button_create_128_by_128: Int64 = 0
def raw__sget_touch_button_create_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_create_128_by_128
def raw__sset_touch_button_create_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_create_128_by_128 = v
    return v
var raw__sv_touch_button_create_64_by_64: Int64 = 0
def raw__sget_touch_button_create_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_create_64_by_64
def raw__sset_touch_button_create_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_create_64_by_64 = v
    return v
var raw__sv_touch_button_down_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_down_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_down_arrow_128_by_128
def raw__sset_touch_button_down_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_down_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_down_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_down_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_down_arrow_64_by_64
def raw__sset_touch_button_down_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_down_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_generic_action_128_by_128: Int64 = 0
def raw__sget_touch_button_generic_action_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_generic_action_128_by_128
def raw__sset_touch_button_generic_action_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_generic_action_128_by_128 = v
    return v
var raw__sv_touch_button_generic_action_64_by_64: Int64 = 0
def raw__sget_touch_button_generic_action_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_generic_action_64_by_64
def raw__sset_touch_button_generic_action_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_generic_action_64_by_64 = v
    return v
var raw__sv_touch_button_join_128_by_128: Int64 = 0
def raw__sget_touch_button_join_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_join_128_by_128
def raw__sset_touch_button_join_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_join_128_by_128 = v
    return v
var raw__sv_touch_button_join_64_by_64: Int64 = 0
def raw__sget_touch_button_join_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_join_64_by_64
def raw__sset_touch_button_join_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_join_64_by_64 = v
    return v
var raw__sv_touch_button_leave_128_by_128: Int64 = 0
def raw__sget_touch_button_leave_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_leave_128_by_128
def raw__sset_touch_button_leave_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_leave_128_by_128 = v
    return v
var raw__sv_touch_button_leave_64_by_64: Int64 = 0
def raw__sget_touch_button_leave_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_leave_64_by_64
def raw__sset_touch_button_leave_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_leave_64_by_64 = v
    return v
var raw__sv_touch_button_login_128_by_128: Int64 = 0
def raw__sget_touch_button_login_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_login_128_by_128
def raw__sset_touch_button_login_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_login_128_by_128 = v
    return v
var raw__sv_touch_button_login_64_by_64: Int64 = 0
def raw__sget_touch_button_login_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_login_64_by_64
def raw__sset_touch_button_login_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_login_64_by_64 = v
    return v
var raw__sv_touch_button_next_128_by_128: Int64 = 0
def raw__sget_touch_button_next_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_next_128_by_128
def raw__sset_touch_button_next_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_next_128_by_128 = v
    return v
var raw__sv_touch_button_next_64_by_64: Int64 = 0
def raw__sget_touch_button_next_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_next_64_by_64
def raw__sset_touch_button_next_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_next_64_by_64 = v
    return v
var raw__sv_touch_button_refresh_128_by_128: Int64 = 0
def raw__sget_touch_button_refresh_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_refresh_128_by_128
def raw__sset_touch_button_refresh_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_refresh_128_by_128 = v
    return v
var raw__sv_touch_button_refresh_64_by_64: Int64 = 0
def raw__sget_touch_button_refresh_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_refresh_64_by_64
def raw__sset_touch_button_refresh_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_refresh_64_by_64 = v
    return v
var raw__sv_touch_button_start_128_by_128: Int64 = 0
def raw__sget_touch_button_start_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_start_128_by_128
def raw__sset_touch_button_start_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_start_128_by_128 = v
    return v
var raw__sv_touch_button_start_64_by_64: Int64 = 0
def raw__sget_touch_button_start_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_start_64_by_64
def raw__sset_touch_button_start_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_start_64_by_64 = v
    return v
var raw__sv_touch_button_add_local_player_128_by_128: Int64 = 0
def raw__sget_touch_button_add_local_player_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_add_local_player_128_by_128
def raw__sset_touch_button_add_local_player_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_add_local_player_128_by_128 = v
    return v
var raw__sv_touch_button_add_local_player_64_by_64: Int64 = 0
def raw__sget_touch_button_add_local_player_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_add_local_player_64_by_64
def raw__sset_touch_button_add_local_player_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_add_local_player_64_by_64 = v
    return v
var raw__sv_touch_button_strafe_left_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_strafe_left_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_strafe_left_arrow_128_by_128
def raw__sset_touch_button_strafe_left_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_strafe_left_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_strafe_left_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_strafe_left_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_strafe_left_arrow_64_by_64
def raw__sset_touch_button_strafe_left_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_strafe_left_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_strafe_right_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_strafe_right_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_strafe_right_arrow_128_by_128
def raw__sset_touch_button_strafe_right_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_strafe_right_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_strafe_right_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_strafe_right_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_strafe_right_arrow_64_by_64
def raw__sset_touch_button_strafe_right_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_strafe_right_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_turn_left_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_turn_left_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_turn_left_arrow_128_by_128
def raw__sset_touch_button_turn_left_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_turn_left_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_turn_left_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_turn_left_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_turn_left_arrow_64_by_64
def raw__sset_touch_button_turn_left_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_turn_left_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_turn_right_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_turn_right_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_turn_right_arrow_128_by_128
def raw__sset_touch_button_turn_right_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_turn_right_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_turn_right_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_turn_right_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_turn_right_arrow_64_by_64
def raw__sset_touch_button_turn_right_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_turn_right_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_up_arrow_128_by_128: Int64 = 0
def raw__sget_touch_button_up_arrow_128_by_128(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_up_arrow_128_by_128
def raw__sset_touch_button_up_arrow_128_by_128(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_up_arrow_128_by_128 = v
    return v
var raw__sv_touch_button_up_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_up_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_up_arrow_64_by_64
def raw__sset_touch_button_up_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_up_arrow_64_by_64 = v
    return v
var raw__sv_touch_button_generic_action_arrow_64_by_64: Int64 = 0
def raw__sget_touch_button_generic_action_arrow_64_by_64(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    return j.raw__sv_touch_button_generic_action_arrow_64_by_64
def raw__sset_touch_button_generic_action_arrow_64_by_64(mut j: JS, var v: Int64) -> Int64:
    _ = raw__clinit(j)
    j.raw__sv_touch_button_generic_action_arrow_64_by_64 = v
    return v
def raw__clinit(mut j: JS) -> Int64:
    if (j.raw__sinit != 0):
        return 0
    j.raw__sinit = 1
    _ = Object__clinit(j)
    j.raw__sv_error = 2130968576
    j.raw__sv_licenseinitdata = 2130968577
    j.raw__sv_partner = 2130968578
    j.raw__sv_select = 2130968579
    j.raw__sv_test = 2130968580
    j.raw__sv_testgamedemo_wait_256_by_256 = 2130968581
    j.raw__sv_ouya_a = 2130968594
    j.raw__sv_ouya_key = 2130968595
    j.raw__sv_ouya_o = 2130968596
    j.raw__sv_ouya_u = 2130968597
    j.raw__sv_ouya_y = 2130968598
    j.raw__sv_touch_button_128_by_128 = 2130968614
    j.raw__sv_touch_button_64_by_64 = 2130968615
    j.raw__sv_touch_button_create_128_by_128 = 2130968616
    j.raw__sv_touch_button_create_64_by_64 = 2130968617
    j.raw__sv_touch_button_down_arrow_128_by_128 = 2130968618
    j.raw__sv_touch_button_down_arrow_64_by_64 = 2130968619
    j.raw__sv_touch_button_generic_action_128_by_128 = 2130968620
    j.raw__sv_touch_button_generic_action_64_by_64 = 2130968621
    j.raw__sv_touch_button_join_128_by_128 = 2130968622
    j.raw__sv_touch_button_join_64_by_64 = 2130968623
    j.raw__sv_touch_button_leave_128_by_128 = 2130968624
    j.raw__sv_touch_button_leave_64_by_64 = 2130968625
    j.raw__sv_touch_button_login_128_by_128 = 2130968626
    j.raw__sv_touch_button_login_64_by_64 = 2130968627
    j.raw__sv_touch_button_next_128_by_128 = 2130968628
    j.raw__sv_touch_button_next_64_by_64 = 2130968629
    j.raw__sv_touch_button_refresh_128_by_128 = 2130968630
    j.raw__sv_touch_button_refresh_64_by_64 = 2130968631
    j.raw__sv_touch_button_start_128_by_128 = 2130968632
    j.raw__sv_touch_button_start_64_by_64 = 2130968633
    j.raw__sv_touch_button_add_local_player_128_by_128 = 2130968632
    j.raw__sv_touch_button_add_local_player_64_by_64 = 2130968633
    j.raw__sv_touch_button_strafe_left_arrow_128_by_128 = 2130968634
    j.raw__sv_touch_button_strafe_left_arrow_64_by_64 = 2130968635
    j.raw__sv_touch_button_strafe_right_arrow_128_by_128 = 2130968636
    j.raw__sv_touch_button_strafe_right_arrow_64_by_64 = 2130968637
    j.raw__sv_touch_button_turn_left_arrow_128_by_128 = 2130968638
    j.raw__sv_touch_button_turn_left_arrow_64_by_64 = 2130968639
    j.raw__sv_touch_button_turn_right_arrow_128_by_128 = 2130968640
    j.raw__sv_touch_button_turn_right_arrow_64_by_64 = 2130968641
    j.raw__sv_touch_button_up_arrow_128_by_128 = 2130968642
    j.raw__sv_touch_button_up_arrow_64_by_64 = 2130968643
    j.raw__sv_touch_button_generic_action_arrow_64_by_64 = 2130968585
    return 0
def raw__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def raw__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return raw__initFields(j, this)
def raw__new_0(mut j: JS) -> Int64:
    _ = raw__clinit(j)
    var this: Int64 = jnew(j, jcid_raw, jsize_raw)
    _ = raw__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
# jclass string extends Object
# jouter string R
var string__sinit: Int64 = 0
var string__sv_progressbar_in_title_string: Int64 = 0
def string__sget_progressbar_in_title_string(mut j: JS) -> Int64:
    _ = string__clinit(j)
    return j.string__sv_progressbar_in_title_string
def string__sset_progressbar_in_title_string(mut j: JS, var v: Int64) -> Int64:
    _ = string__clinit(j)
    j.string__sv_progressbar_in_title_string = v
    return v
var string__sv_testgamedemo_app_name: Int64 = 0
def string__sget_testgamedemo_app_name(mut j: JS) -> Int64:
    _ = string__clinit(j)
    return j.string__sv_testgamedemo_app_name
def string__sset_testgamedemo_app_name(mut j: JS, var v: Int64) -> Int64:
    _ = string__clinit(j)
    j.string__sv_testgamedemo_app_name = v
    return v
def string__clinit(mut j: JS) -> Int64:
    if (j.string__sinit != 0):
        return 0
    j.string__sinit = 1
    _ = Object__clinit(j)
    j.string__sv_progressbar_in_title_string = 2131034113
    j.string__sv_testgamedemo_app_name = 2131034112
    return 0
def string__initFields(mut j: JS, var this: Int64) -> Int64:
    return 0
def string__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return string__initFields(j, this)
def string__new_0(mut j: JS) -> Int64:
    _ = string__clinit(j)
    var this: Int64 = jnew(j, jcid_string, jsize_string)
    _ = string__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this

