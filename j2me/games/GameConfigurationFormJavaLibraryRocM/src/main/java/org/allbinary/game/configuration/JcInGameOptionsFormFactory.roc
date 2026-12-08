# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcInGameOptionsFormFactory := [].{

    # class InGameOptionsFormFactory

    jf_InGameOptionsFormFactory : Heap, JV -> (Heap, JV)
    jf_InGameOptionsFormFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InGameOptionsFormFactory : Heap, JV -> (Heap, JV)
    jc_InGameOptionsFormFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "InGameOptionsFormFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InGameOptionsFormFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameOptionsFormFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN75505 = JR.eq({
(jh8, jv8) = JR.get_static($h, "InGameOptionsFormFactory", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75505) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "InGameOptionsFormFactory", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "InGameOptionsFormFactory", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75598 = {
(jh13, jv13) = JR.get_static($h, "InGameOptionsFormFactory", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75598)
    }

    jm_InGameOptionsFormFactory_init_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameOptionsFormFactory_init_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commandListener = JR.arg(jargs, 0)
var $l_initInterface = JR.arg(jargs, 1)
var $l_title = JR.arg(jargs, 2)
var $l_backgrounBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
while Bool.True {
jcN75718 = JR.eq({
(jh14, jv14) = JR.get_field($h, this, "SINGLETON")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
break
}
if JR.truth(jcN75718) {
_ = {
(jh16, jv16) = JR.call($h, $l_initInterface, "init_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "InGameOptionsForm", [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "SINGLETON", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75852, jxN75852) = JR.take_exc($h)
$h = jhN75852
var $l_e = jxN75852
var $l_commonStrings = {
(jh19, jv19) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja23_2 = [{
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh22
jv22
}, $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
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

    jm_InGameOptionsFormFactory_get_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InGameOptionsFormFactory_get_0 = |jh0, this, jargs| {
var $h = jh0
jrN76114 = {
(jh24, jv24) = JR.get_field($h, this, "SINGLETON")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76114)
    }

    jinit_InGameOptionsFormFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InGameOptionsFormFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh25, jv25) = JR.super_init($h, "Object", this, [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_InGameOptionsFormFactory($h, this)
$h = jh26
jv26
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InGameOptionsFormFactory",
            java: "org.allbinary.game.configuration.InGameOptionsFormFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("SINGLETON", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InGameOptionsFormFactory_getInstance_0), 
                JR.m("init_5", ["CommandListener", "Init", "String", "BasicColor", "BasicColor"], Bool.False, jm_InGameOptionsFormFactory_init_5), 
                JR.m("get_0", [], Bool.False, jm_InGameOptionsFormFactory_get_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InGameOptionsFormFactory_0)],
            init: jf_InGameOptionsFormFactory,
            clinit: jc_InGameOptionsFormFactory,
        }),
    ]
}

