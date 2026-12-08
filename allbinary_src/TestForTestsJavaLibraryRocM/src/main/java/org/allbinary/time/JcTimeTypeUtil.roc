# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeTypeUtil := [].{

    # class TimeTypeUtil

    jf_TimeTypeUtil : Heap, JV -> (Heap, JV)
    jf_TimeTypeUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NIGHT", JR.s("Night"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "DAY", JR.s("Day"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeTypeUtil : Heap, JV -> (Heap, JV)
    jc_TimeTypeUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeTypeUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TimeTypeUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeTypeUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66445 = {
(jh5, jv5) = JR.get_static($h, "TimeTypeUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66445)
    }

    jm_TimeTypeUtil_isNight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_isNight_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hoursOfDay = JR.as_i({
(jh6, jv6) = JR.call($h, this, "getHourOfDay_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, (if JR.truth(JR.lt($l_hoursOfDay, JI(6))) {
JZ(Bool.True)
} else {
JR.gt($l_hoursOfDay, JI(18))
}))
    }

    jm_TimeTypeUtil_getHourOfDay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_getHourOfDay_0 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = {
(jh7, jv7) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66747 = JR.as_i({
ja9_0 = $l_calendar
ja9_2 = [{
(jh8, jv8) = JR.get_static($h, "Calendar", "HOUR_OF_DAY")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "get_1", ja9_2)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66747)
    }

    jm_TimeTypeUtil_getNightOrDay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_getNightOrDay_0 = |jh0, this, jargs| {
var $h = jh0
jrN66812 = (if JR.truth({
(jh10, jv10) = JR.call($h, this, "isNight_0", [])
$h = jh10
jv10
}) {
{
(jh11, jv11) = JR.get_field($h, this, "NIGHT")
$h = jh11
jv11
}
} else {
{
(jh12, jv12) = JR.get_field($h, this, "DAY")
$h = jh12
jv12
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66812)
    }

    jm_TimeTypeUtil_getHourOfDay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_getHourOfDay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeInMillis = JR.as_j(JR.arg(jargs, 0))
var $l_calendar = {
(jh13, jv13) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_calendar, "setTimeInMillis_1", [$l_timeInMillis])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66968 = JR.as_i({
ja16_0 = $l_calendar
ja16_2 = [{
(jh15, jv15) = JR.get_static($h, "Calendar", "HOUR_OF_DAY")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "get_1", ja16_2)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66968)
    }

    jm_TimeTypeUtil_isNight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_isNight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeInMillis = JR.as_j(JR.arg(jargs, 0))
var $l_hoursOfDay = JR.as_i({
(jh17, jv17) = JR.call($h, this, "getHourOfDay_1", [$l_timeInMillis])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, (if JR.truth(JR.lt($l_hoursOfDay, JI(6))) {
JZ(Bool.True)
} else {
JR.gt($l_hoursOfDay, JI(18))
}))
    }

    jm_TimeTypeUtil_getNightOrDay_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeTypeUtil_getNightOrDay_1 = |jh0, this, jargs| {
var $h = jh0
var $l_timeInMillis = JR.as_j(JR.arg(jargs, 0))
jrN67186 = (if JR.truth({
(jh18, jv18) = JR.call($h, this, "isNight_1", [$l_timeInMillis])
$h = jh18
jv18
}) {
{
(jh19, jv19) = JR.get_field($h, this, "NIGHT")
$h = jh19
jv19
}
} else {
{
(jh20, jv20) = JR.get_field($h, this, "DAY")
$h = jh20
jv20
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67186)
    }

    jinit_TimeTypeUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeTypeUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_TimeTypeUtil($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeTypeUtil",
            java: "org.allbinary.time.TimeTypeUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NIGHT", JNull), ("DAY", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TimeTypeUtil_getInstance_0), 
                JR.m("isNight_0", [], Bool.False, jm_TimeTypeUtil_isNight_0), 
                JR.m("getHourOfDay_0", [], Bool.False, jm_TimeTypeUtil_getHourOfDay_0), 
                JR.m("getNightOrDay_0", [], Bool.False, jm_TimeTypeUtil_getNightOrDay_0), 
                JR.m("getHourOfDay_1", ["long"], Bool.False, jm_TimeTypeUtil_getHourOfDay_1), 
                JR.m("isNight_1", ["long"], Bool.False, jm_TimeTypeUtil_isNight_1), 
                JR.m("getNightOrDay_1", ["long"], Bool.False, jm_TimeTypeUtil_getNightOrDay_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TimeTypeUtil_0)],
            init: jf_TimeTypeUtil,
            clinit: jc_TimeTypeUtil,
        }),
    ]
}

