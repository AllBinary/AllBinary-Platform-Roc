# Generated Code Do Not Modify
# package org.allbinary.logic.system.hardware.components
import JR exposing [JV, Heap, JClass]

JcComponentFactory := [].{

    # class ComponentFactory

    jf_ComponentFactory : Heap, JV -> (Heap, JV)
    jf_ComponentFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "Component", [JR.s("VGA")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "VGA", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "Component", [JR.s("IDE")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "IDE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "Component", [JR.s("SCSI")])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "SCSI", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "Component", [JR.s("bridge")])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "BRIDGE", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "Component", [JR.s("Ethernet")])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "ETHERNET", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "Component", [JR.s("USB")])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "USB", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "Component", [JR.s("Multimedia")])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "MULTIMEDIA", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "Component", [JR.s("PCI")])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "PCI", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "Component", [JR.s("RAID")])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "RAID", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "Component", [JR.s("SMBus")])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "SMBUS", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.new($h, "Component", [JR.s("PIC")])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "PIC", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "Component", [JR.s("Class")])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "Class", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
ja27_1 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "UNKNOWN")
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "Component", ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "UNKNOWN", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ComponentFactory : Heap, JV -> (Heap, JV)
    jc_ComponentFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja30_2 = {
(jh29, jv29) = JR.new($h, "ComponentFactory", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_static($h, "ComponentFactory", "instance", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ComponentFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ComponentFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66834 = {
(jh31, jv31) = JR.get_static($h, "ComponentFactory", "instance")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66834)
    }

    jinit_ComponentFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ComponentFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_ComponentFactory($h, this)
$h = jh33
jv33
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ComponentFactory",
            java: "org.allbinary.logic.system.hardware.components.ComponentFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("VGA", JNull), ("IDE", JNull), ("SCSI", JNull), ("BRIDGE", JNull), ("ETHERNET", JNull), ("USB", JNull), ("MULTIMEDIA", JNull), ("PCI", JNull), ("RAID", JNull), ("SMBUS", JNull), ("PIC", JNull), ("Class", JNull), ("UNKNOWN", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ComponentFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ComponentFactory_0)],
            init: jf_ComponentFactory,
            clinit: jc_ComponentFactory,
        }),
    ]
}

