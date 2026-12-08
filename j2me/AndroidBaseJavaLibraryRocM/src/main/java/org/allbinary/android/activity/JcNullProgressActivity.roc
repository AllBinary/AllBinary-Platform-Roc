# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcNullProgressActivity := [].{

    # class NullProgressActivity

    jf_NullProgressActivity : Heap, JV -> (Heap, JV)
    jf_NullProgressActivity = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullProgressActivity : Heap, JV -> (Heap, JV)
    jc_NullProgressActivity = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullProgressActivity", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullProgressActivity", "NULL_PROGRESS_ACTIVITY", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullProgressActivity_runOnUiThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullProgressActivity_runOnUiThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_action = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_NullProgressActivity_onDismissTitleProgressBar_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullProgressActivity_onDismissTitleProgressBar_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_NullProgressActivity_onShowTitleProgressBar_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullProgressActivity_onShowTitleProgressBar_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_indeterminate = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_NullProgressActivity_onTitleProgressBarSetProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullProgressActivity_onTitleProgressBarSetProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jinit_NullProgressActivity_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullProgressActivity_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NullProgressActivity($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullProgressActivity",
            java: "org.allbinary.android.activity.NullProgressActivity",
            sup: "Object",
            ifaces: ["ProgressActivityInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_PROGRESS_ACTIVITY", JNull)],
            methods: [
                JR.m("runOnUiThread_1", ["Runnable"], Bool.False, jm_NullProgressActivity_runOnUiThread_1), 
                JR.m("onDismissTitleProgressBar_0", [], Bool.False, jm_NullProgressActivity_onDismissTitleProgressBar_0), 
                JR.m("onShowTitleProgressBar_2", ["int", "boolean"], Bool.False, jm_NullProgressActivity_onShowTitleProgressBar_2), 
                JR.m("onTitleProgressBarSetProgress_1", ["int"], Bool.False, jm_NullProgressActivity_onTitleProgressBarSetProgress_1), 
                JR.m("jinit_0", [], Bool.False, jinit_NullProgressActivity_0)],
            init: jf_NullProgressActivity,
            clinit: jc_NullProgressActivity,
        }),
    ]
}

