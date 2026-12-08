# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcFREEBLISKET_PATH_GLOBALS := [].{

    # class FREEBLISKET_PATH_GLOBALS

    jf_FREEBLISKET_PATH_GLOBALS : Heap, JV -> (Heap, JV)
    jf_FREEBLISKET_PATH_GLOBALS = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_0 = JR.s("template")
ja3_1 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "SEPARATOR")
$h = jh2
jv2
}
(jh3, jv3) = JR.concat($h, ja3_0, ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "TEMPLATEPATH", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "TEMPLATEPATH")
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, JR.s("style"))
$h = jh6
jv6
}
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "SEPARATOR")
$h = jh8
jv8
}
(jh9, jv9) = JR.concat($h, ja9_0, ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "STYLEPATH", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "STYLEPATH")
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, JR.s("theme"))
$h = jh12
jv12
}
ja15_1 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SEPARATOR")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "THEMEPATH", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_0 = {
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "INIT_PATH")
$h = jh18
jv18
}
(jh19, jv19) = JR.concat($h, ja19_0, JR.s("db"))
$h = jh19
jv19
}
ja22_1 = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "SEPARATOR")
$h = jh21
jv21
}
(jh22, jv22) = JR.concat($h, ja22_0, ja22_1)
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "DBINITPATH", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_0 = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "INIT_PATH")
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, JR.s("lineData"))
$h = jh26
jv26
}
ja29_1 = {
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "SEPARATOR")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "LINEDATAPATH", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "LICENSEERRORPAGE", JR.s("LicensingError.jsp"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "ERRORPAGE", JR.s("Error.jsp"))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FREEBLISKET_PATH_GLOBALS : Heap, JV -> (Heap, JV)
    jc_FREEBLISKET_PATH_GLOBALS = |jh0, _jthis| {
var $h = jh0
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "FREEBLISKET_PATH_GLOBALS", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_static($h, "FREEBLISKET_PATH_GLOBALS", "instance", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FREEBLISKET_PATH_GLOBALS_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FREEBLISKET_PATH_GLOBALS_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66284 = {
(jh35, jv35) = JR.get_static($h, "FREEBLISKET_PATH_GLOBALS", "instance")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66284)
    }

    jinit_FREEBLISKET_PATH_GLOBALS_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FREEBLISKET_PATH_GLOBALS_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh36, jv36) = JR.super_init($h, "Object", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_FREEBLISKET_PATH_GLOBALS($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("install")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SEPARATOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "INSTALLPATH", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [JI(0), {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "delete_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "INIT_PATH")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("views")])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SEPARATOR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "XSLPATH", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [JI(0), {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "delete_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "XSLPATH")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("configuration")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "SEPARATOR")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja65_2 = {
(jh64, jv64) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "CONFIGURATIONPATH", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [JI(0), {
(jh66, jv66) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "delete_2", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, this, "CONFIGURATIONPATH")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("user")])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "SEPARATOR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "USERCONFIGURATIONPATH", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [JI(0), {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "delete_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "CONFIGURATIONPATH")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("context")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "SEPARATOR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja85_2 = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.set_field($h, this, "CONTEXTCONFIGURATIONPATH", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_0 = $l_stringBuffer
ja87_2 = [JI(0), {
(jh86, jv86) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "delete_2", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FREEBLISKET_PATH_GLOBALS",
            java: "org.allbinary.globals.FREEBLISKET_PATH_GLOBALS",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("INSTALLPATH", JNull), ("XSLPATH", JNull), ("TEMPLATEPATH", JNull), ("STYLEPATH", JNull), ("THEMEPATH", JNull), ("DBINITPATH", JNull), ("LINEDATAPATH", JNull), ("CONFIGURATIONPATH", JNull), ("USERCONFIGURATIONPATH", JNull), ("CONTEXTCONFIGURATIONPATH", JNull), ("LICENSEERRORPAGE", JNull), ("ERRORPAGE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FREEBLISKET_PATH_GLOBALS_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FREEBLISKET_PATH_GLOBALS_0)],
            init: jf_FREEBLISKET_PATH_GLOBALS,
            clinit: jc_FREEBLISKET_PATH_GLOBALS,
        }),
    ]
}

