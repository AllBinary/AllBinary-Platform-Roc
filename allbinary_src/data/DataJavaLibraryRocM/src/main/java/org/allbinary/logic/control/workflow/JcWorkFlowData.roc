# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowData := [].{

    # class WorkFlowData

    jf_WorkFlowData : Heap, JV -> (Heap, JV)
    jf_WorkFlowData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "WORKFLOWS", JR.s("WORKFLOWS"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "WORKFLOW", JR.s("WORKFLOW"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "NAME", JR.s("WORKFLOW_NAME"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "DATA", JR.s("WORKFLOW_DATA"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WorkFlowData : Heap, JV -> (Heap, JV)
    jc_WorkFlowData = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "WorkFlowData", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "WorkFlowData", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WorkFlowData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WorkFlowData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh7, jv7) = JR.get_static($h, "WorkFlowData", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_WorkFlowData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WorkFlowData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_WorkFlowData($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowData",
            java: "org.allbinary.logic.control.workflow.WorkFlowData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("WORKFLOWS", JNull), ("WORKFLOW", JNull), ("NAME", JNull), ("DATA", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WorkFlowData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WorkFlowData_0)],
            init: jf_WorkFlowData,
            clinit: jc_WorkFlowData,
        }),
    ]
}

