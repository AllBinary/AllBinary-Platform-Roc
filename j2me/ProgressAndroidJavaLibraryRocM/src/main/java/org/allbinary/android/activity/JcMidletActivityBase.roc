# Generated Code Do Not Modify
# package org.allbinary.android.activity
import JR exposing [JV, Heap, JClass]

JcMidletActivityBase := [].{

    # class MidletActivityBase

    jf_MidletActivityBase : Heap, JV -> (Heap, JV)
    jf_MidletActivityBase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MidletActivityBase : Heap, JV -> (Heap, JV)
    jc_MidletActivityBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MidletActivityBase_onGameFeatureChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onGameFeatureChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeatureEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MidletActivityBase_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MidletActivityBase_onGameInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onGameInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInitializedEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MidletActivityBase_onSetProgress_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onSetProgress_2 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
var $l_text = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_MidletActivityBase_onDismissProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onDismissProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationSequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MidletActivityBase_onShowProgress_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onShowProgress_2 = |jh0, this, jargs| {
var $h = jh0
var $l_indeterminate = JR.arg(jargs, 0)
var $l_animationSequence = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_MidletActivityBase_getRootView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_getRootView_0 = |jh0, this, jargs| {
var $h = jh0
jtN67009 = {
(jh1, jv1) = JR.new($h, "RuntimeException", [])
$h = jh1
jv1
}
$h = JR.throw($h, jtN67009)
return ($h, JNull)
    }

    jm_MidletActivityBase_getView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_getView_0 = |jh0, this, jargs| {
var $h = jh0
jtN67066 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN67066)
return ($h, JNull)
    }

    jm_MidletActivityBase_setKeyInputView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_setKeyInputView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyInputView = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_MidletActivityBase_onGenericMotionEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MidletActivityBase_onGenericMotionEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_event = JR.arg(jargs, 0)
jtN67175 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN67175)
return ($h, JNull)
    }

    jinit_MidletActivityBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MidletActivityBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Activity", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_MidletActivityBase($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MidletActivityBase",
            java: "org.allbinary.android.activity.MidletActivityBase",
            sup: "Activity",
            ifaces: ["GameFeatureListenerInterface", "GameInitializedListenerInterface", "SimpleProgressActivityInterface", "KeyInputViewCompositeInterface", "GenericMotionEventVerifyInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onGameFeatureChange_1", ["GameFeatureEvent"], Bool.False, jm_MidletActivityBase_onGameFeatureChange_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_MidletActivityBase_onEvent_1), 
                JR.m("onGameInitialized_1", ["GameInitializedEvent"], Bool.False, jm_MidletActivityBase_onGameInitialized_1), 
                JR.m("onSetProgress_2", ["int", "String"], Bool.False, jm_MidletActivityBase_onSetProgress_2), 
                JR.m("onDismissProgress_1", ["intArr"], Bool.False, jm_MidletActivityBase_onDismissProgress_1), 
                JR.m("onShowProgress_2", ["boolean", "intArr"], Bool.False, jm_MidletActivityBase_onShowProgress_2), 
                JR.m("getRootView_0", [], Bool.False, jm_MidletActivityBase_getRootView_0), 
                JR.m("getView_0", [], Bool.False, jm_MidletActivityBase_getView_0), 
                JR.m("setKeyInputView_1", ["View"], Bool.False, jm_MidletActivityBase_setKeyInputView_1), 
                JR.m("onGenericMotionEvent_1", ["MotionEvent"], Bool.False, jm_MidletActivityBase_onGenericMotionEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MidletActivityBase_0)],
            init: jf_MidletActivityBase,
            clinit: jc_MidletActivityBase,
        }),
    ]
}

