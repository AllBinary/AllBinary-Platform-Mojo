# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil commonStrings hashtable
var CommandUriAction__sinit: Int64 = 0
var CommandUriAction__sv_instance: Int64 = 0
def CommandUriAction__sget_instance(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    return j.CommandUriAction__sv_instance
def CommandUriAction__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommandUriAction__clinit(j)
    j.CommandUriAction__sv_instance = v
    return v
def CommandUriAction__clinit(mut j: JS) -> Int64:
    if (j.CommandUriAction__sinit != 0):
        return 0
    j.CommandUriAction__sinit = 1
    _ = Object__clinit(j)
    j.CommandUriAction__sv_instance = CommandUriAction__new_0(j)
    return 0
def CommandUriAction__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommandUriAction__uset_logUtil(j, this, LogUtil__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CommandUriAction__uset_commonStrings(j, this, CommonStrings__s_getInstance_0(j))
    if (j.jexc != 0):
        return 0
    _ = CommandUriAction__uset_hashtable(j, this, jm_createHashtable_0(j, StdUtil__s_getInstance_0(j)))
    if (j.jexc != 0):
        return 0
    return 0
def CommandUriAction__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommandUriAction__initFields(j, this)
def CommandUriAction__new_0(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    var this: Int64 = jnew(j, jcid_CommandUriAction, jsize_CommandUriAction)
    _ = CommandUriAction__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommandUriAction__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommandUriAction__clinit(j)
    return CommandUriAction__sget_instance(j)
def CommandUriAction__m_add_2__pOS(mut j: JS, var this: Int64, var p_command: Int64, var p_url: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_url: Int64 = p_url
    _ = jm_put_2__hOS(j, CommandUriAction__uget_hashtable(j, this), l_command, l_url)
    if (j.jexc != 0):
        return 0
    return 0
def CommandUriAction__m_process_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    while True:
        break
    if ((j.jexc != 0) and (jr_catch(j, jcid_Exception))):
        var l_e: Int64 = j.jexc
        j.jexc = 0
        _ = jm_put_4__hSOSU(j, CommandUriAction__uget_logUtil(j, this), jgetf_EXCEPTION(j, CommandUriAction__uget_commonStrings(j, this)), this, jgetf_PROCESS(j, CommandUriAction__uget_commonStrings(j, this)), l_e)
        if (j.jexc != 0):
            return 0
    if (j.jexc != 0):
        return 0
    return 0
def CommandUriAction__m_getIntent_1__pO(mut j: JS, var this: Int64, var p_command: Int64) -> Int64:
    var l_command: Int64 = p_command
    var l_url: Int64 = jm_get_1__hO(j, CommandUriAction__uget_hashtable(j, this), l_command)
    if (j.jexc != 0):
        return 0
    return CommandUriAction__uget_intent(j, this)

