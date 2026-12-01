# jpackage org.allbinary.string
# jclass CommonSeps extends Object
# jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
var CommonSeps__sinit: Int64 = 0
var CommonSeps__sv_instance: Int64 = 0
def CommonSeps__sget_instance(mut j: JS) -> Int64:
    _ = CommonSeps__clinit(j)
    return j.CommonSeps__sv_instance
def CommonSeps__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonSeps__clinit(j)
    j.CommonSeps__sv_instance = v
    return v
def CommonSeps__clinit(mut j: JS) -> Int64:
    if (j.CommonSeps__sinit != 0):
        return 0
    j.CommonSeps__sinit = 1
    _ = Object__clinit(j)
    j.CommonSeps__sv_instance = CommonSeps__new_0(j)
    return 0
def CommonSeps__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonSeps__uset_NEW_LINE(j, this, jr_str(j, "\x0a"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_SEMICOLON(j, this, jr_str(j, ";"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_EQUALS(j, this, jr_str(j, "="))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_SPACE(j, this, jr_str(j, " "))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_COMMA(j, this, jr_str(j, ","))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_COLON(j, this, jr_str(j, ":"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_PERIOD(j, this, jr_str(j, "."))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_UNDERSCORE(j, this, jr_str(j, "_"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_COLON_SEP(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CommonSeps__uget_COLON(j, this)), CommonSeps__uget_SPACE(j, this))))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_COMMA_SEP(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), CommonSeps__uget_COMMA(j, this)), CommonSeps__uget_SPACE(j, this))))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_PARENTHESIS_OPEN(j, this, jr_str(j, "("))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_PARENTHESIS_CLOSE(j, this, jr_str(j, ")"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_BRACE_OPEN(j, this, jr_str(j, "{"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_BRACE_CLOSE(j, this, jr_str(j, "}"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_BRACKET_OPEN(j, this, jr_str(j, "["))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_BRACKET_CLOSE(j, this, jr_str(j, "]"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_DASH(j, this, jr_str(j, "-"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_PERCENT(j, this, jr_str(j, "%"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_AMPERSAND(j, this, jr_str(j, "&"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_FORWARD_SLASH(j, this, jr_str(j, "/"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_BACK_SLASH(j, this, jr_str(j, "\\"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_QUESTION(j, this, jr_str(j, "?"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_QUOTE(j, this, jr_str(j, "\""))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_QUOTE_END(j, this, jr_str(j, "\","))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_COMMENT(j, this, jr_str(j, "//"))
    if (j.jexc != 0):
        return 0
    _ = CommonSeps__uset_INDENT(j, this, jr_str(j, "    "))
    if (j.jexc != 0):
        return 0
    return 0
def CommonSeps__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonSeps__initFields(j, this)
def CommonSeps__new_0(mut j: JS) -> Int64:
    _ = CommonSeps__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonSeps, jsize_CommonSeps)
    _ = CommonSeps__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonSeps__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonSeps__clinit(j)
    return CommonSeps__sget_instance(j)

