# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcStupidTimer := [].{

    # class StupidTimer

    jf_StupidTimer : Heap, JV -> (Heap, JV)
    jf_StupidTimer = |jh0, this| {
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
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "nullUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "ThreadObjectUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "threadObjectUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StupidTimer : Heap, JV -> (Heap, JV)
    jc_StupidTimer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StupidTimer_visitBool_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StupidTimer_visitBool_1 = |jh0, this, jargs| {
var $h = jh0
var $l_visitorInterface = JR.arg(jargs, 0)
var $l_result = {
ja11_0 = $l_visitorInterface
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "nullUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "visit_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result2 = {
(jh12, jv12) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_result2)
    }

    jm_StupidTimer_visit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StupidTimer_visit_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_visitorInterface = JR.arg(jargs, 0)
var $l_timeDelayHelper = JR.arg(jargs, 1)
var $l_tookTooLong = JZ(Bool.False)
var $l_WAITING_FOR = JR.s("Waiting for: ")
_ = {
ja21_2 = [{
ja18_0 = {
ja17_0 = {
ja14_0 = {
(jh13, jv13) = JR.new($h, "StringMaker", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "append_1", [$l_WAITING_FOR])
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toString_1", [$l_visitorInterface])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}, this, {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VISIT")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "PreLogUtil", "put_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68820 = {
(jh22, jv22) = JR.call($h, this, "visitBool_1", [$l_visitorInterface])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68820) {
break
}
jcN68563 = JR.eq({
(jh23, jv23) = JR.rem($h, $l_index, JI(10))
$h = jh23
jv23
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68563) {
_ = {
ja30_2 = [{
ja27_0 = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [$l_WAITING_FOR])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "appendint_1", [$l_index])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}, this, {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "VISIT")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "PreLogUtil", "put_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
_ = this
_ = {
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "threadObjectUtil")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "waitObjectFor_2", [this, JI(1800)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
jcN68767 = {
(jh33, jv33) = JR.call($h, $l_timeDelayHelper, "isTimeTNT_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68767) {
$l_tookTooLong = JZ(Bool.True)
break
}
}
if $jj == 1208 {
$jj = 0
}
if JR.truth($l_tookTooLong) {
_ = {
ja46_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja46_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "EXCEPTION")
$h = jh36
jv36
}, this, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "VISIT")
$h = jh38
jv38
}, {
ja45_1 = [{
ja44_0 = {
ja43_0 = {
ja40_0 = {
(jh39, jv39) = JR.new($h, "StringMaker", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "append_1", [JR.s("Took Too Long: ")])
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "toString_1", [$l_visitorInterface])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "toString_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "Exception", ja45_1)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja50_2 = [{
(jh47, jv47) = JR.call($h, $l_timeDelayHelper, "toString_0", [])
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "VISIT")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "PreLogUtil", "put_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_StupidTimer_stopWaiting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StupidTimer_stopWaiting_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "threadObjectUtil")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "notifyObject_1", [this])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jinit_StupidTimer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StupidTimer_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.super_init($h, "Object", this, [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_StupidTimer($h, this)
$h = jh54
jv54
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StupidTimer",
            java: "org.allbinary.time.StupidTimer",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("nullUtil", JNull), ("threadObjectUtil", JNull)],
            statics: [],
            methods: [
                JR.m("visitBool_1", ["Visitor"], Bool.False, jm_StupidTimer_visitBool_1), 
                JR.m("visit_2", ["Visitor", "TimeDelayHelper"], Bool.False, jm_StupidTimer_visit_2), 
                JR.m("stopWaiting_0", [], Bool.False, jm_StupidTimer_stopWaiting_0), 
                JR.m("jinit_0", [], Bool.False, jinit_StupidTimer_0)],
            init: jf_StupidTimer,
            clinit: jc_StupidTimer,
        }),
    ]
}

