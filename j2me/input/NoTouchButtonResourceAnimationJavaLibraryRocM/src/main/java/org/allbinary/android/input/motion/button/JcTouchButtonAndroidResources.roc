# Generated Code Do Not Modify
# package org.allbinary.android.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonAndroidResources := [].{

    # class TouchButtonAndroidResources

    jf_TouchButtonAndroidResources : Heap, JV -> (Heap, JV)
    jf_TouchButtonAndroidResources = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonAndroidResources : Heap, JV -> (Heap, JV)
    jc_TouchButtonAndroidResources = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonAndroidResources_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonAndroidResources_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_TouchButtonAndroidResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonAndroidResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Init", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TouchButtonAndroidResources($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonAndroidResources",
            java: "org.allbinary.android.input.motion.button.TouchButtonAndroidResources",
            sup: "Init",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_TouchButtonAndroidResources_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TouchButtonAndroidResources_0)],
            init: jf_TouchButtonAndroidResources,
            clinit: jc_TouchButtonAndroidResources,
        }),
    ]
}

