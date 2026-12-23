# Generated Code Do Not Modify
# package org.allbinary.midlet
import JR exposing [JV, Heap, JClass]

JcAllBinaryMidlet := [].{

    # class AllBinaryMidlet

    jf_AllBinaryMidlet : Heap, JV -> (Heap, JV)
    jf_AllBinaryMidlet = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SET_DISPLAY", JR.s("setDisplay"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SETTING_", JR.s("Setting: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "_DISPLAY_", JR.s(" Display: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "SETTING_NO_TITLE", JR.s("Setting: No Title, Display: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "createHashtable_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "hashtable", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryMidlet : Heap, JV -> (Heap, JV)
    jc_AllBinaryMidlet = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "AllBinaryMidlet", "NULL_ALLBINARY_MIDLET", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN84261 = JR.eq({
(jh15, jv15) = JR.get_static($h, "AllBinaryMidlet", "NULL_ALLBINARY_MIDLET")
$h = jh15
jv15
}, {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "NULL_OBJECT")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84261) {
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "AllBinaryMidlet", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "AllBinaryMidlet", "NULL_ALLBINARY_MIDLET", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN84354 = {
(jh20, jv20) = JR.get_static($h, "AllBinaryMidlet", "NULL_ALLBINARY_MIDLET")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84354)
    }

    jm_AllBinaryMidlet_setDisplay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_setDisplay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newDisplay = JR.arg(jargs, 0)
var $l_title = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY_STRING")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84896 = JR.ne($l_newDisplay, {
(jh23, jv23) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84896) {
$l_title = {
(jh24, jv24) = JR.call($h, $l_newDisplay, "getTitle_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_title, JNull)) {
$l_title = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "EMPTY_STRING")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja39_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja39_2 = [{
ja37_0 = {
ja36_0 = {
ja33_0 = {
ja31_0 = {
ja30_0 = {
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "SETTING_")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [$l_title])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "_DISPLAY_")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_1", [$l_newDisplay])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}, this, {
(jh38, jv38) = JR.get_field($h, this, "SET_DISPLAY")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_display = {
(jh40, jv40) = JR.call($h, this, "getDisplay_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_display, "setCurrent_1", [$l_newDisplay])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_getDisplay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getDisplay_0 = |jh0, this, jargs| {
var $h = jh0
jrN85338 = {
(jh42, jv42) = JR.call_static($h, "Display", "getDisplay_1", [this])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85338)
    }

    jm_AllBinaryMidlet_getCurrentDisplayable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getCurrentDisplayable_0 = |jh0, this, jargs| {
var $h = jh0
jrN85394 = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "Display", "getDisplay_1", [this])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getCurrent_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85394)
    }

    jm_AllBinaryMidlet_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh45, jv45) = JR.set_field($h, this, "midletDestroyed", $l_destroyed)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN85527 = {
(jh46, jv46) = JR.get_field($h, this, "midletDestroyed")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN85527)
    }

    jm_AllBinaryMidlet_startApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_startApp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "PERFORMANCE_MESSAGE")
$h = jh48
jv48
}, this]
(jh49, jv49) = JR.call_static($h, "ForcedLogUtil", "log_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_pauseApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_pauseApp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "PERFORMANCE_MESSAGE")
$h = jh51
jv51
}, this]
(jh52, jv52) = JR.call_static($h, "ForcedLogUtil", "log_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_destroyAppInRunnable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_destroyAppInRunnable_2 = |jh0, this, jargs| {
var $h = jh0
var $l_unconditional = JR.arg(jargs, 0)
var $l_isProgress = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_AllBinaryMidlet_destroyApp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_destroyApp_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_unconditional = JR.arg(jargs, 0)
var $l_METHOD_NAME = JR.s("AllBinaryMidlet::destroyApp")
while Bool.True {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "START")
$h = jh55
jv55
}, this, $l_METHOD_NAME]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja58_2 = [{
(jh57, jv57) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh57
jv57
}, this, $l_METHOD_NAME]
(jh58, jv58) = JR.call_static($h, "PreLogUtil", "put_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
(jh59, jv59) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN85993, jxN85993) = JR.take_exc($h)
$h = jhN85993
var $l_e = jxN85993
_ = {
ja63_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, $l_METHOD_NAME, $l_e]
(jh63, jv63) = JR.call($h, ja63_0, "put_4", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_setStartStateHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_setStartStateHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
ja73_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil")
$h = jh64
jv64
}
ja73_2 = [{
ja72_0 = {
ja71_0 = {
ja68_0 = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "START_LABEL")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_1", [$l_hashtable])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}, this, JR.s("setStartStateHashtable")]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "hashtable", $l_hashtable)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_getStartStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getStartStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja85_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja85_2 = [{
ja84_0 = {
ja83_0 = {
ja79_0 = {
(jh76, jv76) = JR.new($h, "StringMaker", [])
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "START_LABEL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja83_2 = [{
ja82_0 = {
(jh80, jv80) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "hashtable")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "toString_1", ja82_2)
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "toString_0", [])
$h = jh84
jv84
}, this, JR.s("getStartStateHashtable")]
(jh85, jv85) = JR.call($h, ja85_0, "putF_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
jrN86527 = {
(jh86, jv86) = JR.get_field($h, this, "hashtable")
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86527)
    }

    jm_AllBinaryMidlet_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja90_0 = {
(jh87, jv87) = JR.get_field($h, this, "logUtil")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "commonStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "START")
$h = jh89
jv89
}, this, JR.s("getStateHashtable")]
(jh90, jv90) = JR.call($h, ja90_0, "putF_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
jrN86654 = {
ja92_0 = {
(jh91, jv91) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.get_field($h, ja92_0, "NULL_TABLE")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86654)
    }

    jm_AllBinaryMidlet_commandAction_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_commandAction_2 = |jh0, this, jargs| {
var $h = jh0
var $l_command = JR.arg(jargs, 0)
var $l_displayable = JR.arg(jargs, 1)
($h, JNull)
    }

    jinit_AllBinaryMidlet_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryMidlet_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh93, jv93) = JR.super_init($h, "MIDlet", this, [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = jf_AllBinaryMidlet($h, this)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja98_0 = {
(jh95, jv95) = JR.get_field($h, this, "logUtil")
$h = jh95
jv95
}
ja98_2 = [{
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "CONSTRUCTOR")
$h = jh97
jv97
}, this, JR.s("AllBinaryMidlet::AllBinaryMidlet")]
(jh98, jv98) = JR.call($h, ja98_0, "putF_3", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryMidlet",
            java: "org.allbinary.midlet.AllBinaryMidlet",
            sup: "MIDlet",
            ifaces: ["CommandListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("SET_DISPLAY", JNull), ("SETTING_", JNull), ("_DISPLAY_", JNull), ("SETTING_NO_TITLE", JNull), ("hashtable", JNull), ("midletDestroyed", JZ(Bool.False))],
            statics: [("NULL_ALLBINARY_MIDLET", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_AllBinaryMidlet_getNullInstance_0), 
                JR.m("setDisplay_1", ["Displayable"], Bool.False, jm_AllBinaryMidlet_setDisplay_1), 
                JR.m("getDisplay_0", [], Bool.False, jm_AllBinaryMidlet_getDisplay_0), 
                JR.m("getCurrentDisplayable_0", [], Bool.False, jm_AllBinaryMidlet_getCurrentDisplayable_0), 
                JR.m("setDestroyed_1", ["boolean"], Bool.False, jm_AllBinaryMidlet_setDestroyed_1), 
                JR.m("isDestroyed_0", [], Bool.False, jm_AllBinaryMidlet_isDestroyed_0), 
                JR.m("startApp_0", [], Bool.False, jm_AllBinaryMidlet_startApp_0), 
                JR.m("pauseApp_0", [], Bool.False, jm_AllBinaryMidlet_pauseApp_0), 
                JR.m("destroyAppInRunnable_2", ["boolean", "boolean"], Bool.False, jm_AllBinaryMidlet_destroyAppInRunnable_2), 
                JR.m("destroyApp_1", ["boolean"], Bool.False, jm_AllBinaryMidlet_destroyApp_1), 
                JR.m("setStartStateHashtable_1", ["ABHashtable"], Bool.False, jm_AllBinaryMidlet_setStartStateHashtable_1), 
                JR.m("getStartStateHashtable_0", [], Bool.False, jm_AllBinaryMidlet_getStartStateHashtable_0), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_AllBinaryMidlet_getCurrentStateHashtable_0), 
                JR.m("commandAction_2", ["Command", "Displayable"], Bool.False, jm_AllBinaryMidlet_commandAction_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryMidlet_0)],
            init: jf_AllBinaryMidlet,
            clinit: jc_AllBinaryMidlet,
        }),
    ]
}

