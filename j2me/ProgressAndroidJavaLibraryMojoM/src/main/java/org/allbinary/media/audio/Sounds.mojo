# jpackage org.allbinary.media.audio
# jclass Sounds extends Object
# jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
var Sounds__sinit: Int64 = 0
def Sounds__clinit(mut j: JS) -> Int64:
    if (j.Sounds__sinit != 0):
        return 0
    j.Sounds__sinit = 1
    _ = Object__clinit(j)
    return 0
def Sounds__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = Sounds__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Sounds__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = Sounds__uset_soundStrings(j, this, SoundStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    return 0
def Sounds__init_1(mut j: JS, var this: Int64, var p_soundsFactoryInterface: Int64) -> Int64:
    var l_soundsFactoryInterface: Int64 = p_soundsFactoryInterface
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    _ = Sounds__initFields(j, this)
    _ = Sounds__uset_soundsFactoryInterface(j, this, l_soundsFactoryInterface)
    return 0
def Sounds__new_1(mut j: JS, var p_soundsFactoryInterface: Int64) -> Int64:
    _ = Sounds__clinit(j)
    var this: Int64 = jnew(j, jcid_Sounds, jsize_Sounds)
    _ = Sounds__init_1(j, this, p_soundsFactoryInterface)
    if (j.jexc != 0):
        return 0
    return this
def Sounds__m_init_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, Sounds__uget_logUtil(j, this), jgetf_START(j, Sounds__uget_commonStrings(j, this)), this, jgetf_INIT(j, Sounds__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_commonLabels: Int64 = CommonLabels__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    _ = jm_init_0(j, Sounds__uget_soundsFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_soundInterfaceArray: Int64 = jm_getSoundInterfaceArray_0(j, Sounds__uget_soundsFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_smallIntegerSingletonFactory: Int64 = SmallIntegerSingletonFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_indexInteger: Int64 = 0
    var l_indexString: Int64 = 0
    var l_stringBuffer: Int64 = StringMaker__new_0(j)
    if (j.jexc != 0):
        return 0
    if True:
        var l_i: Int64 = 0
        var jfirst_N82500: Bool = True
        while True:
            if (not jfirst_N82500):
                l_i = ji(j, (l_i + 1))
            jfirst_N82500 = False
            if (not (l_i < jr_alen(j, l_soundInterfaceArray))):
                break
            var l_soundInterfaceCanBeNull: Int64 = jr_aget(j, l_soundInterfaceArray, l_i)
            if (j.jexc != 0):
                break
            if (l_soundInterfaceCanBeNull != 0):
                l_indexInteger = jm_getAt_1__hI(j, l_smallIntegerSingletonFactory, l_i)
                if (j.jexc != 0):
                    break
                l_indexString = jm_toString_0(j, l_indexInteger)
                if (j.jexc != 0):
                    break
                _ = jm_delete_2__hII(j, l_stringBuffer, 0, jm_length_0(j, l_stringBuffer))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_INDEX_LABEL(j, l_commonLabels))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, l_indexString)
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jgetf_SOUND(j, Sounds__uget_soundStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_append_1__hS(j, l_stringBuffer, jr_classNameOf(j, l_soundInterfaceCanBeNull))
                if (j.jexc != 0):
                    break
                _ = jm_putF_3__hSOS(j, Sounds__uget_logUtil(j, this), jm_toString_0(j, l_stringBuffer), this, jgetf_INIT(j, Sounds__uget_commonStrings(j, this)))
                if (j.jexc != 0):
                    break
                _ = jm_init_0(j, l_soundInterfaceCanBeNull)
                if (j.jexc != 0):
                    break
                _ = jm_addNormalPortion_2__hIS(j, l_progressCanvas, 100, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_INIT_SOUND(j, Sounds__uget_soundStrings(j, this))), l_indexString)))
                if (j.jexc != 0):
                    break
    if (j.jexc != 0):
        return 0
    _ = jm_setInitialized_1__hZ(j, Sounds__uget_soundsFactoryInterface(j, this), 1)
    if (j.jexc != 0):
        return 0
    _ = jm_putF_3__hSOS(j, Sounds__uget_logUtil(j, this), jgetf_END(j, Sounds__uget_commonStrings(j, this)), this, jgetf_INIT(j, Sounds__uget_commonStrings(j, this)))
    if (j.jexc != 0):
        return 0
    return 0
def Sounds__m_stopAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, Sounds__uget_logUtil(j, this), jgetf_START(j, Sounds__uget_commonStrings(j, this)), this, jgetf_STOP_ALL(j, Sounds__uget_soundStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_soundInterfaceArray: Int64 = jm_getSoundInterfaceArray_0(j, Sounds__uget_soundsFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_player: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N83450: Bool = True
        while True:
            if (not jfirst_N83450):
                l_index = ji(j, (l_index + 1))
            jfirst_N83450 = False
            if (not (l_index < jr_alen(j, l_soundInterfaceArray))):
                break
            if (jr_aget(j, l_soundInterfaceArray, l_index) != 0):
                l_player = jm_getPlayerP_0(j, jr_aget(j, l_soundInterfaceArray, l_index))
                if (j.jexc != 0):
                    break
                if (l_player != 0):
                    _ = jm_stop_0(j, l_player)
                    if (j.jexc != 0):
                        break
                    _ = jm_addPortion_3__hISI(j, l_progressCanvas, 100, jgetf_STOPPING_SOUND(j, Sounds__uget_soundStrings(j, this)), l_index)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0
def Sounds__m_closeAll_0(mut j: JS, var this: Int64) -> Int64:
    _ = jm_putF_3__hSOS(j, Sounds__uget_logUtil(j, this), jgetf_START(j, Sounds__uget_commonStrings(j, this)), this, jgetf_CLOSE_ALL(j, Sounds__uget_soundStrings(j, this)))
    if (j.jexc != 0):
        return 0
    var l_soundInterfaceArray: Int64 = jm_getSoundInterfaceArray_0(j, Sounds__uget_soundsFactoryInterface(j, this))
    if (j.jexc != 0):
        return 0
    var l_progressCanvas: Int64 = ProgressCanvasFactory__s_getInstance_0(j)
    if (j.jexc != 0):
        return 0
    var l_player: Int64 = 0
    if True:
        var l_index: Int64 = 0
        var jfirst_N83955: Bool = True
        while True:
            if (not jfirst_N83955):
                l_index = ji(j, (l_index + 1))
            jfirst_N83955 = False
            if (not (l_index < jr_alen(j, l_soundInterfaceArray))):
                break
            if (jr_aget(j, l_soundInterfaceArray, l_index) != 0):
                l_player = jm_getPlayerP_0(j, jr_aget(j, l_soundInterfaceArray, l_index))
                if (j.jexc != 0):
                    break
                if (l_player != 0):
                    _ = jm_close_0(j, l_player)
                    if (j.jexc != 0):
                        break
                    _ = jm_addPortion_3__hISI(j, l_progressCanvas, 100, jgetf_CLOSING_SOUND(j, Sounds__uget_soundStrings(j, this)), l_index)
                    if (j.jexc != 0):
                        break
    if (j.jexc != 0):
        return 0
    return 0

