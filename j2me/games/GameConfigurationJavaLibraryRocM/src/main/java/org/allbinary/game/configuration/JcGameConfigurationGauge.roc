# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameConfigurationGauge := [].{

    # class GameConfigurationGauge

    jf_GameConfigurationGauge : Heap, JV -> (Heap, JV)
    jf_GameConfigurationGauge = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameConfigurationGauge : Heap, JV -> (Heap, JV)
    jc_GameConfigurationGauge = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GameConfigurationGauge_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameConfigurationGauge_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameConfiguration = JR.arg(jargs, 0)
_ = {
ja12_2 = [{
(jh1, jv1) = JR.call($h, $l_gameConfiguration, "getName_0", [])
$h = jh1
jv1
}, {
ja3_0 = {
(jh2, jv2) = JR.call($h, $l_gameConfiguration, "isModifiable_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "booleanValue_0", [])
$h = jh3
jv3
}, JR.sub({
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_gameConfiguration, "getMaxValue_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "intValue_0", [])
$h = jh5
jv5
}, {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}), JR.sub({
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_gameConfiguration, "getValue_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "intValue_0", [])
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call($h, $l_gameConfiguration, "getMinValue_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "intValue_0", [])
$h = jh11
jv11
})]
(jh12, jv12) = JR.super_init($h, "Gauge", this, ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_GameConfigurationGauge($h, this)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameConfigurationGauge",
            java: "org.allbinary.game.configuration.GameConfigurationGauge",
            sup: "Gauge",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["GameConfiguration"], Bool.False, jinit_GameConfigurationGauge_1)],
            init: jf_GameConfigurationGauge,
            clinit: jc_GameConfigurationGauge,
        }),
    ]
}

