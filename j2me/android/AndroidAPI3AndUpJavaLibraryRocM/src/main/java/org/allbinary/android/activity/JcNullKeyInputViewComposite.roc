# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcNullKeyInputViewComposite := [].{

    # class NullKeyInputViewComposite

    jf_NullKeyInputViewComposite : Heap, JV -> (Heap, JV)
    jf_NullKeyInputViewComposite = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullKeyInputViewComposite : Heap, JV -> (Heap, JV)
    jc_NullKeyInputViewComposite = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullKeyInputViewComposite", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullKeyInputViewComposite", "NULL_KEY_INPUT_VIEW_COMPOSITE", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullKeyInputViewComposite_setKeyInputView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullKeyInputViewComposite_setKeyInputView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyInputView = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullKeyInputViewComposite_getRootView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullKeyInputViewComposite_getRootView_0 = |jh0, this, jargs| {
var $h = jh0
jtN66149 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66149)
return ($h, JNull)
    }

    jm_NullKeyInputViewComposite_getView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullKeyInputViewComposite_getView_0 = |jh0, this, jargs| {
var $h = jh0
jtN66206 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66206)
return ($h, JNull)
    }

    jm_NullKeyInputViewComposite_runOnUiThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullKeyInputViewComposite_runOnUiThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_action = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_NullKeyInputViewComposite_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullKeyInputViewComposite_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_NullKeyInputViewComposite($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullKeyInputViewComposite",
            java: "org.allbinary.android.activity.NullKeyInputViewComposite",
            sup: "Object",
            ifaces: ["KeyInputViewCompositeInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_KEY_INPUT_VIEW_COMPOSITE", JNull)],
            methods: [
                JR.m("setKeyInputView_1", ["View"], Bool.False, jm_NullKeyInputViewComposite_setKeyInputView_1), 
                JR.m("getRootView_0", [], Bool.False, jm_NullKeyInputViewComposite_getRootView_0), 
                JR.m("getView_0", [], Bool.False, jm_NullKeyInputViewComposite_getView_0), 
                JR.m("runOnUiThread_1", ["Runnable"], Bool.False, jm_NullKeyInputViewComposite_runOnUiThread_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullKeyInputViewComposite_0)],
            init: jf_NullKeyInputViewComposite,
            clinit: jc_NullKeyInputViewComposite,
        }),
    ]
}

