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
jcN86524 = JR.eq({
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
if JR.truth(jcN86524) {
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
jrN86617 = {
(jh20, jv20) = JR.get_static($h, "AllBinaryMidlet", "NULL_ALLBINARY_MIDLET")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86617)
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
jcN87159 = JR.ne($l_newDisplay, {
(jh23, jv23) = JR.get_static($h, "NullCanvas", "NULL_CANVAS")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87159) {
$l_title = {
(jh24, jv24) = JR.call($h, $l_newDisplay, "getTitle_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja37_2 = [{
ja35_0 = {
ja34_0 = {
ja31_0 = {
ja29_0 = {
ja28_0 = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "SETTING_")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "append_1", [$l_title])
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "_DISPLAY_")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_1", [$l_newDisplay])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}, this, {
(jh36, jv36) = JR.get_field($h, this, "SET_DISPLAY")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_display = {
(jh38, jv38) = JR.call($h, this, "getDisplay_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_display, "setCurrent_1", [$l_newDisplay])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_getDisplay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getDisplay_0 = |jh0, this, jargs| {
var $h = jh0
jrN87533 = {
(jh40, jv40) = JR.call_static($h, "Display", "getDisplay_1", [this])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87533)
    }

    jm_AllBinaryMidlet_getCurrentDisplayable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getCurrentDisplayable_0 = |jh0, this, jargs| {
var $h = jh0
jrN87589 = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "Display", "getDisplay_1", [this])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "getCurrent_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87589)
    }

    jm_AllBinaryMidlet_setDestroyed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_setDestroyed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_destroyed = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.set_field($h, this, "midletDestroyed", $l_destroyed)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryMidlet_isDestroyed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_isDestroyed_0 = |jh0, this, jargs| {
var $h = jh0
jrN87722 = {
(jh44, jv44) = JR.get_field($h, this, "midletDestroyed")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87722)
    }

    jm_AllBinaryMidlet_startApp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_startApp_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "PERFORMANCE_MESSAGE")
$h = jh46
jv46
}, this]
(jh47, jv47) = JR.call_static($h, "ForcedLogUtil", "log_2", ja47_2)
$h = jh47
jv47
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
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "PERFORMANCE_MESSAGE")
$h = jh49
jv49
}, this]
(jh50, jv50) = JR.call_static($h, "ForcedLogUtil", "log_2", ja50_2)
$h = jh50
jv50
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
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "START")
$h = jh53
jv53
}, this, $l_METHOD_NAME]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_2 = [{
(jh55, jv55) = JR.call_static($h, "Memory", "getInfo_0", [])
$h = jh55
jv55
}, this, $l_METHOD_NAME]
(jh56, jv56) = JR.call_static($h, "PreLogUtil", "put_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
(jh57, jv57) = JR.call($h, this, "setDestroyed_1", [JZ(Bool.True)])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN88188, jxN88188) = JR.take_exc($h)
$h = jhN88188
var $l_e = jxN88188
_ = {
ja61_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "EXCEPTION")
$h = jh60
jv60
}, this, $l_METHOD_NAME, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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
ja71_0 = {
(jh62, jv62) = JR.get_field($h, this, "logUtil")
$h = jh62
jv62
}
ja71_2 = [{
ja70_0 = {
ja69_0 = {
ja66_0 = {
(jh63, jv63) = JR.new($h, "StringMaker", [])
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "START_LABEL")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_1", [$l_hashtable])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "toString_0", [])
$h = jh70
jv70
}, this, JR.s("setStartStateHashtable")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.set_field($h, this, "hashtable", $l_hashtable)
$h = jh72
jv72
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
ja83_0 = {
(jh73, jv73) = JR.get_field($h, this, "logUtil")
$h = jh73
jv73
}
ja83_2 = [{
ja82_0 = {
ja81_0 = {
ja77_0 = {
(jh74, jv74) = JR.new($h, "StringMaker", [])
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "START_LABEL")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
ja81_2 = [{
ja80_0 = {
(jh78, jv78) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh78
jv78
}
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, this, "hashtable")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "toString_1", ja80_2)
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}, this, JR.s("getStartStateHashtable")]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88722 = {
(jh84, jv84) = JR.get_field($h, this, "hashtable")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88722)
    }

    jm_AllBinaryMidlet_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryMidlet_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "START")
$h = jh87
jv87
}, this, JR.s("getStateHashtable")]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
jrN88849 = {
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "NULL_TABLE")
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88849)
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
(jh91, jv91) = JR.super_init($h, "MIDlet", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_AllBinaryMidlet($h, this)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "commonStrings")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "CONSTRUCTOR")
$h = jh95
jv95
}, this, JR.s("AllBinaryMidlet::AllBinaryMidlet")]
(jh96, jv96) = JR.call($h, ja96_0, "putF_3", ja96_2)
$h = jh96
jv96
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

