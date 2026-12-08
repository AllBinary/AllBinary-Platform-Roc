# Generated Code Do Not Modify
# package org.eclipse.swt.widgets
import JR exposing [JV, Heap, JClass]

JcEclipseDisplay := [].{

    # class EclipseDisplay

    jf_EclipseDisplay : Heap, JV -> (Heap, JV)
    jf_EclipseDisplay = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EclipseDisplay : Heap, JV -> (Heap, JV)
    jc_EclipseDisplay = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EclipseDisplay_sleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EclipseDisplay_sleep_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_EclipseDisplay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EclipseDisplay_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_EclipseDisplay($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EclipseDisplay",
            java: "org.eclipse.swt.widgets.EclipseDisplay",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("sleep_0", [], Bool.False, jm_EclipseDisplay_sleep_0), 
                JR.m("jinit_0", [], Bool.False, jinit_EclipseDisplay_0)],
            init: jf_EclipseDisplay,
            clinit: jc_EclipseDisplay,
        }),
    ]
}

