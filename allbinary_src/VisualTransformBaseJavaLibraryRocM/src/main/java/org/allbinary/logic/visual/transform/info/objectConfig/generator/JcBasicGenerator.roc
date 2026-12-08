# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig.generator
import JR exposing [JV, Heap, JClass]

JcBasicGenerator := [].{

    # class BasicGenerator

    jf_BasicGenerator : Heap, JV -> (Heap, JV)
    jf_BasicGenerator = |jh0, this| {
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

    jc_BasicGenerator : Heap, JV -> (Heap, JV)
    jc_BasicGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGenerator_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGenerator_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jcN68131 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68131) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Processing"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "BasicGenerator", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PROCESS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_input)
    }

    jinit_BasicGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "TransformInfoObjectConfigGenerator", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_BasicGenerator($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGenerator",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.generator.BasicGenerator",
            sup: "TransformInfoObjectConfigGenerator",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["String"], Bool.False, jm_BasicGenerator_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicGenerator_0)],
            init: jf_BasicGenerator,
            clinit: jc_BasicGenerator,
        }),
    ]
}

