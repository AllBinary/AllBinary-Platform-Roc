# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameOptionsFormFactory := [].{

    # class GameOptionsFormFactory

    jf_GameOptionsFormFactory : Heap, JV -> (Heap, JV)
    jf_GameOptionsFormFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_GameOptionsFormFactory : Heap, JV -> (Heap, JV)
    jc_GameOptionsFormFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GameOptionsFormFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameOptionsFormFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameOptionsFormFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsFormFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN75177 = {
(jh5, jv5) = JR.get_static($h, "GameOptionsFormFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75177)
    }

    jm_GameOptionsFormFactory_init_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameOptionsFormFactory_init_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commandListener = JR.arg(jargs, 0)
var $l_title = JR.arg(jargs, 1)
var $l_backgrounBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
while Bool.True {
jrN75239 = {
(jh6, jv6) = JR.new($h, "GameOptionsForm", [$l_commandListener, $l_title, $l_backgrounBasicColor, $l_foregroundBasicColor])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
return ($h, jrN75239)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75298, jxN75298) = JR.take_exc($h)
$h = jhN75298
var $l_e = jxN75298
var $l_commonStrings = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja11_2 = [{
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh9
jv9
}, this, {
(jh10, jv10) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh10
jv10
}, $l_e]
(jh11, jv11) = JR.call($h, ja11_0, "put_4", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75425 = {
(jh12, jv12) = JR.call_static($h, "CommandForm", "getNullCommandForm_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75425)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GameOptionsFormFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameOptionsFormFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_GameOptionsFormFactory($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameOptionsFormFactory",
            java: "org.allbinary.game.configuration.GameOptionsFormFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameOptionsFormFactory_getInstance_0), 
                JR.m("init_4", ["CommandListener", "String", "BasicColor", "BasicColor"], Bool.False, jm_GameOptionsFormFactory_init_4), 
                JR.m("jinit_0", [], Bool.False, jinit_GameOptionsFormFactory_0)],
            init: jf_GameOptionsFormFactory,
            clinit: jc_GameOptionsFormFactory,
        }),
    ]
}

