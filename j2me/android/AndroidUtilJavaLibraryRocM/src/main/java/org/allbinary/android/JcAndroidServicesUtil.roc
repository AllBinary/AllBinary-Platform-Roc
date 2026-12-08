# Generated Code Do Not Modify
# package org.allbinary.android
import JR exposing [JV, Heap, JClass]

JcAndroidServicesUtil := [].{

    # class AndroidServicesUtil

    jf_AndroidServicesUtil : Heap, JV -> (Heap, JV)
    jf_AndroidServicesUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "resourceUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SERVICE_LIMIT_MAX", JR.as_i(JI(1000)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "IS_SERVICE_RUNNING", JR.s("isServiceRunning"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SERVICE_NOT_FOUND_RUNNING", JR.s("Service not found Running: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidServicesUtil : Heap, JV -> (Heap, JV)
    jc_AndroidServicesUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "AndroidServicesUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "AndroidServicesUtil", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidServicesUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidServicesUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76769 = {
(jh10, jv10) = JR.get_static($h, "AndroidServicesUtil", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76769)
    }

    jm_AndroidServicesUtil_isServiceRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidServicesUtil_isServiceRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_name = JR.arg(jargs, 0)
var $l_activityManager = {
ja14_0 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "resourceUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getContext_0", [])
$h = jh12
jv12
}
ja14_2 = [{
(jh13, jv13) = JR.get_static($h, "Context", "ACTIVITY_SERVICE")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "getSystemService_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_runningServicesList = {
ja16_0 = $l_activityManager
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "SERVICE_LIMIT_MAX")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getRunningServices_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_runningServiceInfo = JNull
var $l_serviceComponent = JNull
var $l_serviceName = JNull
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_runningServicesList, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_runningServiceInfo = {
(jh18, jv18) = JR.call($h, $l_runningServicesList, "get_1", [$l_index])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_serviceComponent = {
(jh19, jv19) = JR.get_field($h, $l_runningServiceInfo, "service")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_serviceName = {
(jh20, jv20) = JR.call($h, $l_serviceComponent, "toString_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77461 = JR.ge({
(jh21, jv21) = JR.call($h, $l_serviceName, "indexOf_1", [$l_name])
$h = jh21
jv21
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77461) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 4352 {
$jj = 0
}
{}
}
_ = {
ja26_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja26_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "SERVICE_NOT_FOUND_RUNNING")
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, $l_name)
$h = jh24
jv24
}, this, {
(jh25, jv25) = JR.get_field($h, this, "IS_SERVICE_RUNNING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
    }

    jinit_AndroidServicesUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidServicesUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_AndroidServicesUtil($h, this)
$h = jh28
jv28
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidServicesUtil",
            java: "org.allbinary.android.AndroidServicesUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("resourceUtil", JNull), ("SERVICE_LIMIT_MAX", JI(0)), ("IS_SERVICE_RUNNING", JNull), ("SERVICE_NOT_FOUND_RUNNING", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AndroidServicesUtil_getInstance_0), 
                JR.m("isServiceRunning_1", ["String"], Bool.False, jm_AndroidServicesUtil_isServiceRunning_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidServicesUtil_0)],
            init: jf_AndroidServicesUtil,
            clinit: jc_AndroidServicesUtil,
        }),
    ]
}

