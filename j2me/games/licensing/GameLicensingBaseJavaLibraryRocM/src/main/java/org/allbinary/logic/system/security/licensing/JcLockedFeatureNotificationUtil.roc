# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLockedFeatureNotificationUtil := [].{

    # class LockedFeatureNotificationUtil

    jf_LockedFeatureNotificationUtil : Heap, JV -> (Heap, JV)
    jf_LockedFeatureNotificationUtil = |jh0, this| {
var $h = jh0
_ = {
ja10_2 = {
ja9_1 = [this, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "LicenseStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "LOCKED")
$h = jh2
jv2
}, {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getAt_1", [JI(3)])
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "RED")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "FALSE")
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "GameNotificationEvent", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "gameNotificationEvent", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LockedFeatureNotificationUtil : Heap, JV -> (Heap, JV)
    jc_LockedFeatureNotificationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "LockedFeatureNotificationUtil", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "LockedFeatureNotificationUtil", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LockedFeatureNotificationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedFeatureNotificationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68401 = {
(jh13, jv13) = JR.get_static($h, "LockedFeatureNotificationUtil", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68401)
    }

    jm_LockedFeatureNotificationUtil_fire_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedFeatureNotificationUtil_fire_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "add_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_field($h, this, "gameNotificationEvent")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "fireEvent_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LockedFeatureNotificationUtil_fireWithColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedFeatureNotificationUtil_fireWithColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call_static($h, "ErrorSound", "getInstance_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "add_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "gameNotificationEvent")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "setBasicColorP_1", [$l_basicColor])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.call_static($h, "GameNotificationEventHandler", "getInstance_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "gameNotificationEvent")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "fireEvent_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LockedFeatureNotificationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LockedFeatureNotificationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh28, jv28) = JR.super_init($h, "Object", this, [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh29, jv29) = jf_LockedFeatureNotificationUtil($h, this)
$h = jh29
jv29
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockedFeatureNotificationUtil",
            java: "org.allbinary.logic.system.security.licensing.LockedFeatureNotificationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameNotificationEvent", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LockedFeatureNotificationUtil_getInstance_0), 
                JR.m("fire_0", [], Bool.False, jm_LockedFeatureNotificationUtil_fire_0), 
                JR.m("fireWithColor_1", ["BasicColor"], Bool.False, jm_LockedFeatureNotificationUtil_fireWithColor_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LockedFeatureNotificationUtil_0)],
            init: jf_LockedFeatureNotificationUtil,
            clinit: jc_LockedFeatureNotificationUtil,
        }),
    ]
}

