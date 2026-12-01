# jpackage org.allbinary.logic.communication.sql
# jclass SqlTypeStrings extends Object
# jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
var SqlTypeStrings__sinit: Int64 = 0
var SqlTypeStrings__sv_instance: Int64 = 0
def SqlTypeStrings__sget_instance(mut j: JS) -> Int64:
    _ = SqlTypeStrings__clinit(j)
    return j.SqlTypeStrings__sv_instance
def SqlTypeStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = SqlTypeStrings__clinit(j)
    j.SqlTypeStrings__sv_instance = v
    return v
def SqlTypeStrings__clinit(mut j: JS) -> Int64:
    if (j.SqlTypeStrings__sinit != 0):
        return 0
    j.SqlTypeStrings__sinit = 1
    _ = Object__clinit(j)
    j.SqlTypeStrings__sv_instance = SqlTypeStrings__new_0(j)
    return 0
def SqlTypeStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = SqlTypeStrings__uset_CHAR_COLUMN(j, this, jr_str(j, "VARCHAR"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_INT_COLUMN(j, this, jr_str(j, "VARCHAR"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_SIZE(j, this, jr_str(j, "(255)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_SIXTY_SIZE(j, this, jr_str(j, "(60)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_NOT_NULL(j, this, jr_str(j, "NOT NULL"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_ONE_SIZE(j, this, jr_str(j, "(1)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_TWO_SIZE(j, this, jr_str(j, "(2)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_THREE_SIZE(j, this, jr_str(j, "(3)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_SIX_SIZE(j, this, jr_str(j, "(6)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_ELEVEN_SIZE(j, this, jr_str(j, "(11)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_TWELVE_SIZE(j, this, jr_str(j, "(12)"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), jr_str(j, "(1024)")), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_CHAR_COLUMN(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_MAX_SIZE(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_MAX_SIZE(j, this)), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_NOT_NULL(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_SIXTY_SIZE(j, this)), SqlTypeStrings__uget_NOT_NULL(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_ONE_SIZE(j, this)), SqlTypeStrings__uget_NOT_NULL(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_SIX_SIZE(j, this)), SqlTypeStrings__uget_NOT_NULL(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(j, this, jm_toString_0(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, jm_append_1__hS(j, StringMaker__new_0(j), jgetf_SPACE(j, CommonSeps__s_getInstance_0(j))), SqlTypeStrings__uget_CHAR_COLUMN(j, this)), SqlTypeStrings__uget_TWELVE_SIZE(j, this)), SqlTypeStrings__uget_NOT_NULL(j, this)), jgetf_COMMA_SEP(j, CommonSeps__s_getInstance_0(j)))))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_TWO_INT_NOT_NULL(j, this, jr_str(j, " INT(2) NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_THREE_INT_NOT_NULL(j, this, jr_str(j, " INT(3) NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_FOUR_INT_NOT_NULL(j, this, jr_str(j, " INT(4) NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_INT_NOT_NULL(j, this, jr_str(j, " INT(11) NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_INT_UNSIGNED(j, this, jr_str(j, " INT(11) UNSIGNED, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(j, this, jr_str(j, " INT(11) UNSIGNED NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(j, this, jr_str(j, " BIGINT(19) NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(j, this, jr_str(j, " BIGINT(19) UNSIGNED, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(j, this, jr_str(j, " BIGINT(19) UNSIGNED NOT NULL, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(j, this, jr_str(j, " BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_LONG_BLOB(j, this, jr_str(j, " LONGBLOB, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_BLOB(j, this, jr_str(j, " BLOB, "))
    if (j.jexc != 0):
        return 0
    _ = SqlTypeStrings__uset_BLOB_NOT_NULL(j, this, jr_str(j, " BLOB NOT NULL, "))
    if (j.jexc != 0):
        return 0
    return 0
def SqlTypeStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return SqlTypeStrings__initFields(j, this)
def SqlTypeStrings__new_0(mut j: JS) -> Int64:
    _ = SqlTypeStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_SqlTypeStrings, jsize_SqlTypeStrings)
    _ = SqlTypeStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def SqlTypeStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = SqlTypeStrings__clinit(j)
    return SqlTypeStrings__sget_instance(j)

