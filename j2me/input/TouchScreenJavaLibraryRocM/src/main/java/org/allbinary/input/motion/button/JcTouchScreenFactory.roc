# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenFactory := [].{

    # class TouchScreenFactory

    jf_TouchScreenFactory : Heap, JV -> (Heap, JV)
    jf_TouchScreenFactory = |jh0, this| {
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
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "TouchScreenTypesFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NOTOUCH")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "touchScreenType", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchScreenFactory : Heap, JV -> (Heap, JV)
    jc_TouchScreenFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "TouchScreenFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "TouchScreenFactory", "SINGLETON", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68000 = {
(jh8, jv8) = JR.get_static($h, "TouchScreenFactory", "SINGLETON")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68000)
    }

    jm_TouchScreenFactory_setMultiTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_setMultiTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multiTouch = JR.arg(jargs, 0)
_ = {
(jh9, jv9) = JR.set_field($h, this, "multiTouch", $l_multiTouch)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_isMultiTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_isMultiTouch_0 = |jh0, this, jargs| {
var $h = jh0
jrN68127 = {
(jh10, jv10) = JR.get_field($h, this, "multiTouch")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68127)
    }

    jm_TouchScreenFactory_setTouch_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_setTouch_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touch = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "touch", $l_touch)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_isTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_isTouch_0 = |jh0, this, jargs| {
var $h = jh0
jrN68237 = {
(jh12, jv12) = JR.get_field($h, this, "touch")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68237)
    }

    jm_TouchScreenFactory_setMultiTouchDistinct_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_setMultiTouchDistinct_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multiTouchDistinct = JR.arg(jargs, 0)
_ = {
(jh13, jv13) = JR.set_field($h, this, "multiTouchDistinct", $l_multiTouchDistinct)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_isMultiTouchDistinct_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_isMultiTouchDistinct_0 = |jh0, this, jargs| {
var $h = jh0
jrN68347 = {
(jh14, jv14) = JR.get_field($h, this, "multiTouchDistinct")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68347)
    }

    jm_TouchScreenFactory_setTouchScreenType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_setTouchScreenType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchScreenType = JR.arg(jargs, 0)
_ = {
(jh15, jv15) = JR.set_field($h, this, "touchScreenType", $l_touchScreenType)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenFactory_getTouchScreenType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_getTouchScreenType_0 = |jh0, this, jargs| {
var $h = jh0
jrN68461 = {
(jh16, jv16) = JR.get_field($h, this, "touchScreenType")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68461)
    }

    jm_TouchScreenFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("TouchScreen: ")])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call($h, this, "isTouch_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendboolean_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" MultiTouch: ")])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.call($h, this, "isMultiTouch_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "appendboolean_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Distinct MultiTouch: ")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, this, "isMultiTouchDistinct_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "appendboolean_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" TouchScreenType: ")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
ja30_2 = [{
(jh29, jv29) = JR.call($h, this, "getTouchScreenType_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "toString_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68820 = {
(jh32, jv32) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68820)
    }

    jinit_TouchScreenFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenFactory_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_TouchScreenFactory($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh35, jv35) = JR.call($h, this, "setTouch_1", [JZ(Bool.True)])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, this, "setMultiTouch_1", [JZ(Bool.False)])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN67816, jxN67816) = JR.take_exc($h)
$h = jhN67816
var $l_e = jxN67816
var $l_commonStrings = {
(jh37, jv37) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja42_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_static($h, "TouchScreenFactory", "SINGLETON")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh41
jv41
}, $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchScreenFactory",
            java: "org.allbinary.input.motion.button.TouchScreenFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("touch", JZ(Bool.False)), ("multiTouch", JZ(Bool.False)), ("multiTouchDistinct", JZ(Bool.False)), ("touchScreenType", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchScreenFactory_getInstance_0), 
                JR.m("setMultiTouch_1", ["boolean"], Bool.False, jm_TouchScreenFactory_setMultiTouch_1), 
                JR.m("isMultiTouch_0", [], Bool.False, jm_TouchScreenFactory_isMultiTouch_0), 
                JR.m("setTouch_1", ["boolean"], Bool.False, jm_TouchScreenFactory_setTouch_1), 
                JR.m("isTouch_0", [], Bool.False, jm_TouchScreenFactory_isTouch_0), 
                JR.m("setMultiTouchDistinct_1", ["boolean"], Bool.False, jm_TouchScreenFactory_setMultiTouchDistinct_1), 
                JR.m("isMultiTouchDistinct_0", [], Bool.False, jm_TouchScreenFactory_isMultiTouchDistinct_0), 
                JR.m("setTouchScreenType_1", ["TouchScreenType"], Bool.False, jm_TouchScreenFactory_setTouchScreenType_1), 
                JR.m("getTouchScreenType_0", [], Bool.False, jm_TouchScreenFactory_getTouchScreenType_0), 
                JR.m("toString_0", [], Bool.False, jm_TouchScreenFactory_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchScreenFactory_0)],
            init: jf_TouchScreenFactory,
            clinit: jc_TouchScreenFactory,
        }),
    ]
}

