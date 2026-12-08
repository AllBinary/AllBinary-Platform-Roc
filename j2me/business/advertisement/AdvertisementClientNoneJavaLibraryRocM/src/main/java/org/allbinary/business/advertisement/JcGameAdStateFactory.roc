# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcGameAdStateFactory := [].{

    # class GameAdStateFactory

    jf_GameAdStateFactory : Heap, JV -> (Heap, JV)
    jf_GameAdStateFactory = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_1 = [{
ja2_1 = [{
(jh1, jv1) = JR.new($h, "AppNameLicensingAdConfiguration", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "GameAdState", ja2_1)
$h = jh2
jv2
}]
(jh3, jv3) = JR.array_of($h, "L", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gameAdStateArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "gameAdStateArray")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, JI(0))
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "gameAdState", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameAdStateFactory : Heap, JV -> (Heap, JV)
    jc_GameAdStateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "GameAdStateFactory", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "GameAdStateFactory", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameAdStateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67200 = {
(jh10, jv10) = JR.get_static($h, "GameAdStateFactory", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67200)
    }

    jm_GameAdStateFactory_getCurrentInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateFactory_getCurrentInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67376 = {
(jh11, jv11) = JR.get_field($h, this, "gameAdState")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67376)
    }

    jm_GameAdStateFactory_getInstanceForApp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateFactory_getInstanceForApp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_softwareInformation = JR.arg(jargs, 0)
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gameAdStateArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gameAdState", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67464 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "gameAdStateArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, JI(0))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67464)
    }

    jm_GameAdStateFactory_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameAdStateFactory_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_GameAdStateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameAdStateFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_GameAdStateFactory($h, this)
$h = jh18
jv18
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameAdStateFactory",
            java: "org.allbinary.business.advertisement.GameAdStateFactory",
            sup: "Object",
            ifaces: ["GameAdStateFactoryInterface"],
            iface: Bool.False,
            fields: [("gameAdStateArray", JNull), ("gameAdState", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GameAdStateFactory_getInstance_0), 
                JR.m("getCurrentInstance_0", [], Bool.False, jm_GameAdStateFactory_getCurrentInstance_0), 
                JR.m("getInstanceForApp_1", ["SoftwareInformation"], Bool.False, jm_GameAdStateFactory_getInstanceForApp_1), 
                JR.m("isEnabled_0", [], Bool.False, jm_GameAdStateFactory_isEnabled_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameAdStateFactory_0)],
            init: jf_GameAdStateFactory,
            clinit: jc_GameAdStateFactory,
        }),
    ]
}

