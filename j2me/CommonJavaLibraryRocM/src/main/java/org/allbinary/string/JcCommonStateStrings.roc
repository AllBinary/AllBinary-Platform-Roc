# Generated Code Do Not Modify
# package org.allbinary.string
import JR exposing [JV, Heap, JClass]

JcCommonStateStrings := [].{

    # class CommonStateStrings

    jf_CommonStateStrings : Heap, JV -> (Heap, JV)
    jf_CommonStateStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CONTEXT", JR.s("Context: "))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "FINISH", JR.s("finish"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "CREATE", JR.s("onCreate"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "START", JR.s("onStart"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "RESTART", JR.s("onRestart"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "RESUME", JR.s("onResume"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PAUSE", JR.s("onPause"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "STOP", JR.s("onStop"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "DESTROY", JR.s("onDestroy"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "BIND", JR.s("onBind"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "ON_SAVE_INSTANCE_STATE", JR.s("onSaveInstanceState"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "ON_START_COMMAND", JR.s("onStartCommand"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CommonStateStrings : Heap, JV -> (Heap, JV)
    jc_CommonStateStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "CommonStateStrings", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "CommonStateStrings", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CommonStateStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CommonStateStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65994 = {
(jh15, jv15) = JR.get_static($h, "CommonStateStrings", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65994)
    }

    jinit_CommonStateStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CommonStateStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_CommonStateStrings($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CommonStateStrings",
            java: "org.allbinary.string.CommonStateStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CONTEXT", JNull), ("FINISH", JNull), ("CREATE", JNull), ("START", JNull), ("RESTART", JNull), ("RESUME", JNull), ("PAUSE", JNull), ("STOP", JNull), ("DESTROY", JNull), ("BIND", JNull), ("ON_SAVE_INSTANCE_STATE", JNull), ("ON_START_COMMAND", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CommonStateStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CommonStateStrings_0)],
            init: jf_CommonStateStrings,
            clinit: jc_CommonStateStrings,
        }),
    ]
}

