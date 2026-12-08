# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcVehicleProperties := [].{

    # class VehicleProperties

    jf_VehicleProperties : Heap, JV -> (Heap, JV)
    jf_VehicleProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VehicleProperties : Heap, JV -> (Heap, JV)
    jc_VehicleProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VehicleProperties_getVehicleFrictionProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleProperties_getVehicleFrictionProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN66971 = {
(jh1, jv1) = JR.get_field($h, this, "vehicleFrictionProperties")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66971)
    }

    jm_VehicleProperties_setVehicleFrictionProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleProperties_setVehicleFrictionProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vehicleFrictionProperties = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "vehicleFrictionProperties", $l_vehicleFrictionProperties)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VehicleProperties_getVelocityProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleProperties_getVelocityProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN67089 = {
(jh3, jv3) = JR.get_field($h, this, "velocityProperties")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67089)
    }

    jinit_VehicleProperties_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VehicleProperties_2 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_vehicleFrictionProperties = JR.arg(jargs, 1)
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_VehicleProperties($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "velocityProperties", $l_velocityProperties)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "vehicleFrictionProperties", $l_vehicleFrictionProperties)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VehicleProperties",
            java: "org.allbinary.game.layer.VehicleProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("velocityProperties", JNull), ("vehicleFrictionProperties", JNull)],
            statics: [],
            methods: [
                JR.m("getVehicleFrictionProperties_0", [], Bool.False, jm_VehicleProperties_getVehicleFrictionProperties_0), 
                JR.m("setVehicleFrictionProperties_1", ["VehicleFrictionProperties"], Bool.False, jm_VehicleProperties_setVehicleFrictionProperties_1), 
                JR.m("getVelocityProperties_0", [], Bool.False, jm_VehicleProperties_getVelocityProperties_0), 
                JR.m("jinit_2", ["VelocityProperties", "VehicleFrictionProperties"], Bool.False, jinit_VehicleProperties_2)],
            init: jf_VehicleProperties,
            clinit: jc_VehicleProperties,
        }),
    ]
}

