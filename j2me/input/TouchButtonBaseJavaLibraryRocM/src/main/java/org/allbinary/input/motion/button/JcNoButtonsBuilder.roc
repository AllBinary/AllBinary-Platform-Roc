# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcNoButtonsBuilder := [].{

    # class NoButtonsBuilder

    jf_NoButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_NoButtonsBuilder = |jh0, this| {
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

    jc_NoButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_NoButtonsBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoButtonsBuilder_getList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_0 = {
(jh3, jv3) = JR.get_field($h, this, "logUtil")
$h = jh3
jv3
}
ja8_2 = [{
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "NoButtonsBuilder", "commonStrings")
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "START")
$h = jh5
jv5
}, this, {
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "NoButtonsBuilder", "commonStrings")
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "CONSTRUCTOR")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_list = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getImmutableInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67980, jxN67980) = JR.take_exc($h)
$h = jhN67980
var $l_e = jxN67980
_ = {
ja16_0 = {
(jh11, jv11) = JR.get_field($h, this, "logUtil")
$h = jh11
jv11
}
ja16_2 = [{
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "NoButtonsBuilder", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EXCEPTION")
$h = jh13
jv13
}, this, {
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "NoButtonsBuilder", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "GET_LIST")
$h = jh15
jv15
}, $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68063 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getImmutableInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68063)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_NoButtonsBuilder($h, this)
$h = jh20
jv20
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoButtonsBuilder",
            java: "org.allbinary.input.motion.button.NoButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("getList_0", [], Bool.False, jm_NoButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoButtonsBuilder_0)],
            init: jf_NoButtonsBuilder,
            clinit: jc_NoButtonsBuilder,
        }),
    ]
}

