# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchScreenTypeFactory := [].{

    # class TouchScreenTypeFactory

    jf_TouchScreenTypeFactory : Heap, JV -> (Heap, JV)
    jf_TouchScreenTypeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchScreenTypeFactory : Heap, JV -> (Heap, JV)
    jc_TouchScreenTypeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TouchScreenTypeFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TouchScreenTypeFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchScreenTypeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenTypeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66677 = {
(jh3, jv3) = JR.get_static($h, "TouchScreenTypeFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66677)
    }

    jm_TouchScreenTypeFactory_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchScreenTypeFactory_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_activity = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchScreenFactory = {
(jh5, jv5) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchScreenTypesFactory = {
(jh6, jv6) = JR.call_static($h, "TouchScreenTypesFactory", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_configuration = {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_activity, "getResources_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getConfiguration_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchScreen = JR.as_i({
(jh9, jv9) = JR.get_field($h, $l_configuration, "touchscreen")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66971 = JR.eq($l_touchScreen, {
(jh10, jv10) = JR.get_static($h, "Configuration", "TOUCHSCREEN_FINGER")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66971) {
_ = {
ja12_0 = $l_touchScreenFactory
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_touchScreenTypesFactory, "FINGER")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "setTouchScreenType_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67393 = JR.not({
(jh13, jv13) = JR.call($h, $l_touchScreenFactory, "isTouch_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67393) {
_ = {
ja15_2 = [JR.s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "PreLogUtil", "put_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_touchScreenFactory, "setTouch_1", [JZ(Bool.True)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN67003 = JR.eq($l_touchScreen, {
(jh17, jv17) = JR.get_static($h, "Configuration", "TOUCHSCREEN_STYLUS")
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67003) {
_ = {
ja19_0 = $l_touchScreenFactory
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, $l_touchScreenTypesFactory, "STYLUS")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setTouchScreenType_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67237 = JR.not({
(jh20, jv20) = JR.call($h, $l_touchScreenFactory, "isTouch_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67237) {
_ = {
ja22_2 = [JR.s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, {
(jh21, jv21) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call_static($h, "PreLogUtil", "put_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_touchScreenFactory, "setTouch_1", [JZ(Bool.True)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN67035 = JR.eq($l_touchScreen, {
(jh24, jv24) = JR.get_static($h, "Configuration", "TOUCHSCREEN_NOTOUCH")
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67035) {
_ = {
ja26_0 = $l_touchScreenFactory
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_touchScreenTypesFactory, "NOTOUCH")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "setTouchScreenType_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN67067 = JR.eq($l_touchScreen, {
(jh27, jv27) = JR.get_static($h, "Configuration", "TOUCHSCREEN_UNDEFINED")
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67067) {
_ = {
ja29_0 = $l_touchScreenFactory
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, $l_touchScreenTypesFactory, "UNDEFINED")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setTouchScreenType_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
($h, JNull)
    }

    jinit_TouchScreenTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchScreenTypeFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_TouchScreenTypeFactory($h, this)
$h = jh31
jv31
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchScreenTypeFactory",
            java: "org.allbinary.input.motion.button.TouchScreenTypeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TouchScreenTypeFactory_getInstance_0), 
                JR.m("update_1", ["Activity"], Bool.False, jm_TouchScreenTypeFactory_update_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchScreenTypeFactory_0)],
            init: jf_TouchScreenTypeFactory,
            clinit: jc_TouchScreenTypeFactory,
        }),
    ]
}

