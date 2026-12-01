# jpackage org.allbinary.logic.io.file
# jclass CommonDataFileStrings extends Object
# jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CommonDataFileStrings__sinit: Int64 = 0
var CommonDataFileStrings__sv_instance: Int64 = 0
def CommonDataFileStrings__sget_instance(mut j: JS) -> Int64:
    _ = CommonDataFileStrings__clinit(j)
    return j.CommonDataFileStrings__sv_instance
def CommonDataFileStrings__sset_instance(mut j: JS, var v: Int64) -> Int64:
    _ = CommonDataFileStrings__clinit(j)
    j.CommonDataFileStrings__sv_instance = v
    return v
def CommonDataFileStrings__clinit(mut j: JS) -> Int64:
    if (j.CommonDataFileStrings__sinit != 0):
        return 0
    j.CommonDataFileStrings__sinit = 1
    _ = Object__clinit(j)
    j.CommonDataFileStrings__sv_instance = CommonDataFileStrings__new_0(j)
    return 0
def CommonDataFileStrings__initFields(mut j: JS, var this: Int64) -> Int64:
    _ = CommonDataFileStrings__uset_XML(j, this, jr_str(j, "xml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__XML(j, this, jr_str(j, ".xml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JSON(j, this, jr_str(j, "json"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__JSON(j, this, jr_str(j, ".json"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_XSL(j, this, jr_str(j, "xsl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__XSL(j, this, jr_str(j, ".xsl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JAVA(j, this, jr_str(j, "java"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__JAVA(j, this, jr_str(j, ".java"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_KT(j, this, jr_str(j, "kt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__KT(j, this, jr_str(j, ".kt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_TS(j, this, jr_str(j, "ts"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__TS(j, this, jr_str(j, ".ts"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JS(j, this, jr_str(j, "js"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__JS(j, this, jr_str(j, ".js"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CPP(j, this, jr_str(j, "cpp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__CPP(j, this, jr_str(j, ".cpp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_H(j, this, jr_str(j, "h"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__H(j, this, jr_str(j, ".h"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PY(j, this, jr_str(j, "py"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__PY(j, this, jr_str(j, ".py"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GO(j, this, jr_str(j, "go"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__GO(j, this, jr_str(j, ".go"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CS(j, this, jr_str(j, "cs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__CS(j, this, jr_str(j, ".cs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ADB(j, this, jr_str(j, "adb"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ADB(j, this, jr_str(j, ".adb"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ADS(j, this, jr_str(j, "ads"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ADS(j, this, jr_str(j, ".ads"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ADA(j, this, jr_str(j, "ada"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ADA(j, this, jr_str(j, ".ada"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RUST(j, this, jr_str(j, "rs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__RUST(j, this, jr_str(j, ".rs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_C(j, this, jr_str(j, "c"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__C(j, this, jr_str(j, ".c"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CSHARP(j, this, jr_str(j, "cs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__CSHARP(j, this, jr_str(j, ".cs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ERL(j, this, jr_str(j, "erl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ERL(j, this, jr_str(j, ".erl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HS(j, this, jr_str(j, "hs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__HS(j, this, jr_str(j, ".hs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HX(j, this, jr_str(j, "hx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__HX(j, this, jr_str(j, ".hx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_LUA(j, this, jr_str(j, "lua"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__LUA(j, this, jr_str(j, ".lua"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PAS(j, this, jr_str(j, "pas"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__PAS(j, this, jr_str(j, ".pas"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ML(j, this, jr_str(j, "ml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ML(j, this, jr_str(j, ".ml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PL(j, this, jr_str(j, "pl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__PL(j, this, jr_str(j, ".pl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RB(j, this, jr_str(j, "rb"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__RB(j, this, jr_str(j, ".rb"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ZIG(j, this, jr_str(j, "zig"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ZIG(j, this, jr_str(j, ".zig"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PM(j, this, jr_str(j, "pm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__PM(j, this, jr_str(j, ".pm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_KTS(j, this, jr_str(j, "kts"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__KTS(j, this, jr_str(j, ".kts"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CBL(j, this, jr_str(j, "cbl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__CBL(j, this, jr_str(j, ".cbl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_COB(j, this, jr_str(j, "cob"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__COB(j, this, jr_str(j, ".cob"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_F90(j, this, jr_str(j, "f90"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__F90(j, this, jr_str(j, ".f90"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_F(j, this, jr_str(j, "f"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__F(j, this, jr_str(j, ".f"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_DART(j, this, jr_str(j, "dart"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__DART(j, this, jr_str(j, ".dart"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_EX(j, this, jr_str(j, "ex"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__EX(j, this, jr_str(j, ".ex"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_EXS(j, this, jr_str(j, "exs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__EXS(j, this, jr_str(j, ".exs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_M(j, this, jr_str(j, "m"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__M(j, this, jr_str(j, ".m"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SWIFT(j, this, jr_str(j, "swift"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__SWIFT(j, this, jr_str(j, ".swift"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ASM(j, this, jr_str(j, "asm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ASM(j, this, jr_str(j, ".asm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_S(j, this, jr_str(j, "s"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__S(j, this, jr_str(j, ".s"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_NIM(j, this, jr_str(j, "nim"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__NIM(j, this, jr_str(j, ".nim"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_VALA(j, this, jr_str(j, "vala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__VALA(j, this, jr_str(j, ".vala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_LISP(j, this, jr_str(j, "lisp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__LISP(j, this, jr_str(j, ".lisp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RKT(j, this, jr_str(j, "rkt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__RKT(j, this, jr_str(j, ".rkt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SCM(j, this, jr_str(j, "scm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__SCM(j, this, jr_str(j, ".scm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_AS(j, this, jr_str(j, "as"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__AS(j, this, jr_str(j, ".as"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBX(j, this, jr_str(j, "obx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__OBX(j, this, jr_str(j, ".obx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SCALA(j, this, jr_str(j, "scala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__SCALA(j, this, jr_str(j, ".scala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GROOVY(j, this, jr_str(j, "groovy"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__GROOVY(j, this, jr_str(j, ".groovy"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JL(j, this, jr_str(j, "jl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__JL(j, this, jr_str(j, ".jl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_TCL(j, this, jr_str(j, "tcl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__TCL(j, this, jr_str(j, ".tcl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_WREN(j, this, jr_str(j, "wren"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__WREN(j, this, jr_str(j, ".wren"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JANET(j, this, jr_str(j, "janet"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__JANET(j, this, jr_str(j, ".janet"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GR(j, this, jr_str(j, "gr"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__GR(j, this, jr_str(j, ".gr"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ELM(j, this, jr_str(j, "elm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset__ELM(j, this, jr_str(j, ".elm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_KOTLIN(j, this, jr_str(j, "kotlin"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_TYPESCRIPT(j, this, jr_str(j, "typescript"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JAVASCRIPT(j, this, jr_str(j, "javascript"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_C_PLUS_PLUS(j, this, jr_str(j, "c++"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PYTHON(j, this, jr_str(j, "python"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_C_SHARP(j, this, jr_str(j, "c#"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RUST_NAME(j, this, jr_str(j, "rust"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RUBY(j, this, jr_str(j, "ruby"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PERL(j, this, jr_str(j, "perl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJECT_PASCAL(j, this, jr_str(j, "objectpascal"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OCAML(j, this, jr_str(j, "ocaml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HASKELL(j, this, jr_str(j, "haskell"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HAXE(j, this, jr_str(j, "haxe"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ERLANG(j, this, jr_str(j, "erlang"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_COBOL(j, this, jr_str(j, "cobol"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_FORTRAN(j, this, jr_str(j, "fortran"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ELIXIR(j, this, jr_str(j, "elixir"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJECTIVE_C(j, this, jr_str(j, "objective-c"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RACKET(j, this, jr_str(j, "racket"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SCHEME(j, this, jr_str(j, "scheme"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ACTIONSCRIPT(j, this, jr_str(j, "actionscript"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBERON_PLUS(j, this, jr_str(j, "oberon+"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JULIA(j, this, jr_str(j, "julia"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GRAIN(j, this, jr_str(j, "grain"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CPLUSPLUS(j, this, jr_str(j, "cplusplus"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GOLANG(j, this, jr_str(j, "golang"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CSHARP_ALIAS(j, this, jr_str(j, "csharp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_C23(j, this, jr_str(j, "c23"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PASCAL(j, this, jr_str(j, "pascal"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS(j, this, jr_str(j, "object pascal"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJC(j, this, jr_str(j, "objc"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS(j, this, jr_str(j, "objectivec"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ASSEMBLY(j, this, jr_str(j, "assembly"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_COMMON_LISP(j, this, jr_str(j, "common lisp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBERON(j, this, jr_str(j, "oberon"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBERON_PLUS_ALIAS(j, this, jr_str(j, "oberonplus"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_KT_SHORT_NAME(j, this, jr_str(j, "Kt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_TS_SHORT_NAME(j, this, jr_str(j, "Ts"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JS_SHORT_NAME(j, this, jr_str(j, "Js"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CPP_SHORT_NAME(j, this, jr_str(j, "Cpp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PY_SHORT_NAME(j, this, jr_str(j, "Py"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GO_SHORT_NAME(j, this, jr_str(j, "Go"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CS_SHORT_NAME(j, this, jr_str(j, "Cs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ADA_SHORT_NAME(j, this, jr_str(j, "Ada"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RUST_SHORT_NAME(j, this, jr_str(j, "Rust"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_LUA_SHORT_NAME(j, this, jr_str(j, "Lua"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_C_SHORT_NAME(j, this, jr_str(j, "C"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ZIG_SHORT_NAME(j, this, jr_str(j, "Zig"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RB_SHORT_NAME(j, this, jr_str(j, "Rb"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PL_SHORT_NAME(j, this, jr_str(j, "Pl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_PAS_SHORT_NAME(j, this, jr_str(j, "Pas"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ML_SHORT_NAME(j, this, jr_str(j, "Ml"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HS_SHORT_NAME(j, this, jr_str(j, "Hs"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_HX_SHORT_NAME(j, this, jr_str(j, "Hx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ERL_SHORT_NAME(j, this, jr_str(j, "Erl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_CBL_SHORT_NAME(j, this, jr_str(j, "Cbl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_F90_SHORT_NAME(j, this, jr_str(j, "F90"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_DART_SHORT_NAME(j, this, jr_str(j, "Dart"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_EX_SHORT_NAME(j, this, jr_str(j, "Ex"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBJC_SHORT_NAME(j, this, jr_str(j, "ObjC"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SWIFT_SHORT_NAME(j, this, jr_str(j, "Swift"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ASM_SHORT_NAME(j, this, jr_str(j, "Asm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_NIM_SHORT_NAME(j, this, jr_str(j, "Nim"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_VALA_SHORT_NAME(j, this, jr_str(j, "Vala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_LISP_SHORT_NAME(j, this, jr_str(j, "Lisp"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_RKT_SHORT_NAME(j, this, jr_str(j, "Rkt"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SCM_SHORT_NAME(j, this, jr_str(j, "Scm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_AS_SHORT_NAME(j, this, jr_str(j, "As"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_OBX_SHORT_NAME(j, this, jr_str(j, "Obx"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_SCALA_SHORT_NAME(j, this, jr_str(j, "Scala"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GROOVY_SHORT_NAME(j, this, jr_str(j, "Groovy"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JL_SHORT_NAME(j, this, jr_str(j, "Jl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_TCL_SHORT_NAME(j, this, jr_str(j, "Tcl"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_WREN_SHORT_NAME(j, this, jr_str(j, "Wren"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_JANET_SHORT_NAME(j, this, jr_str(j, "Janet"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_GR_SHORT_NAME(j, this, jr_str(j, "Gr"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ELM_SHORT_NAME(j, this, jr_str(j, "Elm"))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_UNCRYPTED_EXTENSION(j, this, CommonDataFileStrings__uget_XML(j, this))
    if (j.jexc != 0):
        return 0
    _ = CommonDataFileStrings__uset_ENCRYPTED_EXTENSION(j, this, jr_str(j, "abd"))
    if (j.jexc != 0):
        return 0
    return 0
def CommonDataFileStrings__init_0(mut j: JS, var this: Int64) -> Int64:
    _ = Object__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return CommonDataFileStrings__initFields(j, this)
def CommonDataFileStrings__new_0(mut j: JS) -> Int64:
    _ = CommonDataFileStrings__clinit(j)
    var this: Int64 = jnew(j, jcid_CommonDataFileStrings, jsize_CommonDataFileStrings)
    _ = CommonDataFileStrings__init_0(j, this)
    if (j.jexc != 0):
        return 0
    return this
def CommonDataFileStrings__s_getInstance_0(mut j: JS) -> Int64:
    _ = CommonDataFileStrings__clinit(j)
    return CommonDataFileStrings__sget_instance(j)

