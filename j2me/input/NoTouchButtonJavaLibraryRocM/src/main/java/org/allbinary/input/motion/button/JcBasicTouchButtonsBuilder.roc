# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcBasicTouchButtonsBuilder := [].{

    # class BasicTouchButtonsBuilder

    jf_BasicTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jf_BasicTouchButtonsBuilder = |jh0, this| {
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

    jc_BasicTouchButtonsBuilder : Heap, JV -> (Heap, JV)
    jc_BasicTouchButtonsBuilder = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicTouchButtonsBuilder", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicTouchButtonsBuilder", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicTouchButtonsBuilder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchButtonsBuilder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67932 = {
(jh5, jv5) = JR.get_static($h, "BasicTouchButtonsBuilder", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67932)
    }

    jm_BasicTouchButtonsBuilder_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTouchButtonsBuilder_getList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja11_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil")
$h = jh6
jv6
}
ja11_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "GET_LIST")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_list = {
(jh12, jv12) = JR.new($h, "BasicArrayListD", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, $l_list)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68177, jxN68177) = JR.take_exc($h)
$h = jhN68177
var $l_e = jxN68177
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EXCEPTION")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "BasicTouchButtonsBuilder", "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "GET_LIST")
$h = jh17
jv17
}, $l_e]
(jh18, jv18) = JR.call($h, ja18_0, "put_4", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68260 = {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getImmutableInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68260)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicTouchButtonsBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTouchButtonsBuilder_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "BaseTouchInput", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_BasicTouchButtonsBuilder($h, this)
$h = jh22
jv22
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTouchButtonsBuilder",
            java: "org.allbinary.input.motion.button.BasicTouchButtonsBuilder",
            sup: "BaseTouchInput",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicTouchButtonsBuilder_getInstance_0), 
                JR.m("getList_0", [], Bool.False, jm_BasicTouchButtonsBuilder_getList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicTouchButtonsBuilder_0)],
            init: jf_BasicTouchButtonsBuilder,
            clinit: jc_BasicTouchButtonsBuilder,
        }),
    ]
}

