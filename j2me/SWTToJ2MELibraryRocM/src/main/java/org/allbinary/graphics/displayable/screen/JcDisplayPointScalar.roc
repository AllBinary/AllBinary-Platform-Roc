# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcDisplayPointScalar := [].{

    # class DisplayPointScalar

    jf_DisplayPointScalar : Heap, JV -> (Heap, JV)
    jf_DisplayPointScalar = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayPointScalar : Heap, JV -> (Heap, JV)
    jc_DisplayPointScalar = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "DisplayPointScalar", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "DisplayPointScalar", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DisplayPointScalar_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayPointScalar_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67738 = {
(jh3, jv3) = JR.get_static($h, "DisplayPointScalar", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67738)
    }

    jm_DisplayPointScalar_processX_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayPointScalar_processX_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i($l_value))
    }

    jm_DisplayPointScalar_processY_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayPointScalar_processY_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
return ($h, JR.as_i($l_value))
    }

    jm_DisplayPointScalar_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DisplayPointScalar_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_point = JR.arg(jargs, 0)
return ($h, $l_point)
    }

    jinit_DisplayPointScalar_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayPointScalar_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_DisplayPointScalar($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayPointScalar",
            java: "org.allbinary.graphics.displayable.screen.DisplayPointScalar",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DisplayPointScalar_getInstance_0), 
                JR.m("processX_1", ["int"], Bool.False, jm_DisplayPointScalar_processX_1), 
                JR.m("processY_1", ["int"], Bool.False, jm_DisplayPointScalar_processY_1), 
                JR.m("process_1", ["GPoint"], Bool.False, jm_DisplayPointScalar_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_DisplayPointScalar_0)],
            init: jf_DisplayPointScalar,
            clinit: jc_DisplayPointScalar,
        }),
    ]
}

