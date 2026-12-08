# Generated Code Do Not Modify
# package org.allbinary.graphics.color
import JR exposing [JV, Heap, JClass]

JcBasicColorFactory := [].{

    # class BasicColorFactory

    jf_BasicColorFactory : Heap, JV -> (Heap, JV)
    jf_BasicColorFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call($h, this, "createInstanceARGB_5", [JI(255), JI(255), JI(255), JI(255), JR.s("null color")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "NULL_COLOR", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call($h, this, "createInstance_1", [JI(0xE9D8B5.I64.to_i32_wrap())])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "TAN", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call($h, this, "createInstance_1", [JI(0xFDCECE.I64.to_i32_wrap())])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "SKIN_PINK", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "ALPHA")
$h = jh8
jv8
}, JI(0xFF0000.I64.to_i32_wrap()), JR.s("red")]
(jh9, jv9) = JR.call($h, this, "createInstanceAN_3", ja9_2)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "RED", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "ALPHA")
$h = jh12
jv12
}, JI(0xFFA0A0.I64.to_i32_wrap()), JR.s("light red")]
(jh13, jv13) = JR.call($h, this, "createInstanceAN_3", ja13_2)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "LIGHT_RED", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call($h, this, "createInstance_1", [JI(0x00FF00.I64.to_i32_wrap())])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "DARK_GREEN", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "ALPHA")
$h = jh18
jv18
}, JI(0x00DD00.I64.to_i32_wrap()), JR.s("green")]
(jh19, jv19) = JR.call($h, this, "createInstanceAN_3", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "GREEN", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call($h, this, "createInstance_1", [JI(0x007700.I64.to_i32_wrap())])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "LIGHT_GREEN", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "ALPHA")
$h = jh24
jv24
}, JI(0x400040.I64.to_i32_wrap()), JR.s("purple")]
(jh25, jv25) = JR.call($h, this, "createInstanceAN_3", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "PURPLE", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "ALPHA")
$h = jh28
jv28
}, JI(0x0000FF.I64.to_i32_wrap()), JR.s("blue")]
(jh29, jv29) = JR.call($h, this, "createInstanceAN_3", ja29_2)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "BLUE", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call($h, this, "createInstance_1", [JI(0x00aaff.I64.to_i32_wrap())])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "LIGHT_BLUE", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.call($h, this, "createInstance_1", [JI(0x000033.I64.to_i32_wrap())])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "VERY_LIGHT_BLUE", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.call($h, this, "createInstance_1", [JI(0xFF00AA.I64.to_i32_wrap())])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "PUCE", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.call($h, this, "createInstance_1", [JI(0x00FFFF.I64.to_i32_wrap())])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "AQUA", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "ALPHA")
$h = jh40
jv40
}, JI(0xFFFF00.I64.to_i32_wrap()), JR.s("yellow")]
(jh41, jv41) = JR.call($h, this, "createInstanceAN_3", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "YELLOW", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.call($h, this, "createInstance_1", [JI(0xFF00FF.I64.to_i32_wrap())])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "PINK", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_2 = {
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ALPHA")
$h = jh46
jv46
}, JI(0x000000.I64.to_i32_wrap()), JR.s("black")]
(jh47, jv47) = JR.call($h, this, "createInstanceAN_3", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.set_field($h, this, "BLACK", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "ALPHA")
$h = jh50
jv50
}, JI(0xAAAAAA.I64.to_i32_wrap()), JR.s("grey")]
(jh51, jv51) = JR.call($h, this, "createInstanceAN_3", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "GREY", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
(jh53, jv53) = JR.call($h, this, "createInstance_1", [JI(0xC0C0C0.I64.to_i32_wrap())])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "LIGHT_GREY", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_2 = {
(jh55, jv55) = JR.call($h, this, "createInstance_1", [JI(0x404040.I64.to_i32_wrap())])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "DARK_GREY", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_2 = {
(jh57, jv57) = JR.call($h, this, "createInstance_1", [JI(0xe07718.I64.to_i32_wrap())])
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "ORANGE", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
(jh59, jv59) = JR.call($h, this, "createInstance_1", [JI(0x956B00.I64.to_i32_wrap())])
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "BROWN", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.call($h, this, "createInstance_1", [JI(0xFFFFFF.I64.to_i32_wrap())])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "WHITE", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
ja65_2 = [JI(0x00000000.I64.to_i32_wrap()), JI(0x000000.I64.to_i32_wrap()), {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "EMPTY_STRING")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, this, "createInstanceAN_3", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "TRANSPARENT_COLOR", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
ja69_2 = [JI(0x52000000.I64.to_i32_wrap()), JI(0xECECEC.I64.to_i32_wrap()), {
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "EMPTY_STRING")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, this, "createInstanceAN_3", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "TRANSPARENT_GREY", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_2 = {
ja73_2 = [JI(0x52000000.I64.to_i32_wrap()), JI(0x000000.I64.to_i32_wrap()), {
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "EMPTY_STRING")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, this, "createInstanceAN_3", ja73_2)
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "TRANSPARENT_BLACK", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = {
ja77_2 = [JI(0x52000000.I64.to_i32_wrap()), JI(0xFF0000.I64.to_i32_wrap()), {
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "EMPTY_STRING")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, this, "createInstanceAN_3", ja77_2)
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "TRANSPARENT_RED", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = {
(jh79, jv79) = JR.get_field($h, this, "BLACK")
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "CLEAR_COLOR", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
(jh81, jv81) = JR.get_field($h, this, "WHITE")
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "BORDER_COLOR", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicColorFactory : Heap, JV -> (Heap, JV)
    jc_BasicColorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja84_2 = {
(jh83, jv83) = JR.new($h, "BasicColorFactory", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_static($h, "BasicColorFactory", "instance", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicColorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66449 = {
(jh85, jv85) = JR.get_static($h, "BasicColorFactory", "instance")
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66449)
    }

    jm_BasicColorFactory_createInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorFactory_createInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
jrN66514 = {
ja90_1 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "BasicColorUtil", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "ALPHA")
$h = jh87
jv87
}, $l_value, {
ja89_0 = {
(jh88, jv88) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "EMPTY_STRING")
$h = jh89
jv89
}]
(jh90, jv90) = JR.new($h, "BasicColor", ja90_1)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66514)
    }

    jm_BasicColorFactory_createInstanceA_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorFactory_createInstanceA_2 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_value = JR.as_i(JR.arg(jargs, 1))
jrN66653 = {
ja93_1 = [$l_alphaValue, $l_value, {
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "EMPTY_STRING")
$h = jh92
jv92
}]
(jh93, jv93) = JR.new($h, "BasicColor", ja93_1)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66653)
    }

    jm_BasicColorFactory_createInstanceAN_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorFactory_createInstanceAN_3 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_value = JR.as_i(JR.arg(jargs, 1))
var $l_name = JR.arg(jargs, 2)
jrN66796 = {
(jh94, jv94) = JR.new($h, "BasicColor", [$l_alphaValue, $l_value, $l_name])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66796)
    }

    jm_BasicColorFactory_createInstanceARGB_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicColorFactory_createInstanceARGB_5 = |jh0, this, jargs| {
var $h = jh0
var $l_alphaValue = JR.as_i(JR.arg(jargs, 0))
var $l_r = JR.as_i(JR.arg(jargs, 1))
var $l_g = JR.as_i(JR.arg(jargs, 2))
var $l_b = JR.as_i(JR.arg(jargs, 3))
var $l_name = JR.arg(jargs, 4)
var $l_ALPHA_MASK = JR.as_i(JI(0xFF000000.I64.to_i32_wrap()))
jrN66989 = {
ja97_1 = [$l_alphaValue, JR.add(JR.add(JR.add((JR.band((JR.shl($l_alphaValue, JI(24))), $l_ALPHA_MASK)), (JR.band((JR.shl($l_r, JI(16))), JI(0x00FF0000.I64.to_i32_wrap())))), (JR.band((JR.shl($l_g, JI(8))), JI(0x0000FF00.I64.to_i32_wrap())))), (JR.band($l_b, JI(0x000000FF.I64.to_i32_wrap())))), {
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "EMPTY_STRING")
$h = jh96
jv96
}]
(jh97, jv97) = JR.new($h, "BasicColor", ja97_1)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66989)
    }

    jinit_BasicColorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicColorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh98, jv98) = JR.super_init($h, "Object", this, [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh99, jv99) = jf_BasicColorFactory($h, this)
$h = jh99
jv99
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicColorFactory",
            java: "org.allbinary.graphics.color.BasicColorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NULL_COLOR", JNull), ("TAN", JNull), ("SKIN_PINK", JNull), ("RED", JNull), ("LIGHT_RED", JNull), ("DARK_GREEN", JNull), ("GREEN", JNull), ("LIGHT_GREEN", JNull), ("PURPLE", JNull), ("BLUE", JNull), ("LIGHT_BLUE", JNull), ("VERY_LIGHT_BLUE", JNull), ("PUCE", JNull), ("AQUA", JNull), ("YELLOW", JNull), ("PINK", JNull), ("BLACK", JNull), ("GREY", JNull), ("LIGHT_GREY", JNull), ("DARK_GREY", JNull), ("ORANGE", JNull), ("BROWN", JNull), ("WHITE", JNull), ("TRANSPARENT_COLOR", JNull), ("TRANSPARENT_GREY", JNull), ("TRANSPARENT_BLACK", JNull), ("TRANSPARENT_RED", JNull), ("CLEAR_COLOR", JNull), ("BORDER_COLOR", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicColorFactory_getInstance_0), 
                JR.m("createInstance_1", ["int"], Bool.False, jm_BasicColorFactory_createInstance_1), 
                JR.m("createInstanceA_2", ["int", "int"], Bool.False, jm_BasicColorFactory_createInstanceA_2), 
                JR.m("createInstanceAN_3", ["int", "int", "String"], Bool.False, jm_BasicColorFactory_createInstanceAN_3), 
                JR.m("createInstanceARGB_5", ["int", "int", "int", "int", "String"], Bool.False, jm_BasicColorFactory_createInstanceARGB_5), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicColorFactory_0)],
            init: jf_BasicColorFactory,
            clinit: jc_BasicColorFactory,
        }),
    ]
}

