# Generated Code Do Not Modify
# package org.allbinary.game.tracking
import JR exposing [JV, Heap, JClass]

JcTracking := [].{

    # class Tracking

    jf_Tracking : Heap, JV -> (Heap, JV)
    jf_Tracking = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Tracking : Heap, JV -> (Heap, JV)
    jc_Tracking = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Tracking_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Tracking_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_Tracking_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Tracking_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_Tracking($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Tracking",
            java: "org.allbinary.game.tracking.Tracking",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_Tracking_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_Tracking_0)],
            init: jf_Tracking,
            clinit: jc_Tracking,
        }),
    ]
}

