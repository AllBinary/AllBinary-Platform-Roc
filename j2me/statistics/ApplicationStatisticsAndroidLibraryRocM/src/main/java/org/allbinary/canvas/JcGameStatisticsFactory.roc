# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcGameStatisticsFactory := [].{

    # class GameStatisticsFactory

    jf_GameStatisticsFactory : Heap, JV -> (Heap, JV)
    jf_GameStatisticsFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "stringBuffer", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameStatisticsFactory : Heap, JV -> (Heap, JV)
    jc_GameStatisticsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GameStatisticsFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameStatisticsFactory", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameStatisticsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66563 = {
(jh5, jv5) = JR.get_static($h, "GameStatisticsFactory", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66563)
    }

    jm_GameStatisticsFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
jcN66667 = JR.gt({
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "stringBuffer")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "length_0", [])
$h = jh7
jv7
}, JI(12000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66667) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "stringBuffer")
$h = jh8
jv8
}
ja11_2 = [JI(0), {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "stringBuffer")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "length_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "delete_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "stringBuffer")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s("Old Stats Cleared")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "stringBuffer")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "append_1", [$l_string])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameStatisticsFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameStatisticsFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66880 = {
ja22_0 = {
ja21_0 = {
ja18_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call_super($h, "AndroidGameStatistics", this, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "stringBuffer")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "toString_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66880)
    }

    jinit_GameStatisticsFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameStatisticsFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh23, jv23) = JR.super_init($h, "AndroidGameStatistics", this, [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = jf_GameStatisticsFactory($h, this)
$h = jh24
jv24
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameStatisticsFactory",
            java: "org.allbinary.canvas.GameStatisticsFactory",
            sup: "AndroidGameStatistics",
            ifaces: [],
            iface: Bool.False,
            fields: [("stringBuffer", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameStatisticsFactory_getInstance_0), 
                JR.m("add_1", ["String"], Bool.False, jm_GameStatisticsFactory_add_1), 
                JR.m("toString_0", [], Bool.False, jm_GameStatisticsFactory_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameStatisticsFactory_0)],
            init: jf_GameStatisticsFactory,
            clinit: jc_GameStatisticsFactory,
        }),
    ]
}

