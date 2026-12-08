# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcInApplicationPurchaseFactory := [].{

    # class InApplicationPurchaseFactory

    jf_InApplicationPurchaseFactory : Heap, JV -> (Heap, JV)
    jf_InApplicationPurchaseFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InApplicationPurchaseFactory : Heap, JV -> (Heap, JV)
    jc_InApplicationPurchaseFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InApplicationPurchaseFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "InApplicationPurchaseFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66600 = {
(jh3, jv3) = JR.get_static($h, "InApplicationPurchaseFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66600)
    }

    jm_InApplicationPurchaseFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_stateObject = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onCreate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onCreate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_stateObject = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onStart_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onResult_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onResult_3 = |jh0, this, jargs| {
var $h = jh0
var $l_requestCode = JR.as_i(JR.arg(jargs, 0))
var $l_resultCode = JR.as_i(JR.arg(jargs, 1))
var $l_data = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onSaveState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onSaveState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onStop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onStop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_onDestroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_onDestroy_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_purchase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_purchase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_isPurchased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_isPurchased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_InApplicationPurchaseFactory_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_InApplicationPurchaseFactory_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67127 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67127)
    }

    jm_InApplicationPurchaseFactory_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InApplicationPurchaseFactory_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_InApplicationPurchaseFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InApplicationPurchaseFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_InApplicationPurchaseFactory($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InApplicationPurchaseFactory",
            java: "org.allbinary.logic.system.security.licensing.InApplicationPurchaseFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InApplicationPurchaseFactory_getInstance_0), 
                JR.m("init_2", ["Any", "Any"], Bool.False, jm_InApplicationPurchaseFactory_init_2), 
                JR.m("onCreate_2", ["Any", "Any"], Bool.False, jm_InApplicationPurchaseFactory_onCreate_2), 
                JR.m("onStart_0", [], Bool.False, jm_InApplicationPurchaseFactory_onStart_0), 
                JR.m("onResult_3", ["int", "int", "Any"], Bool.False, jm_InApplicationPurchaseFactory_onResult_3), 
                JR.m("onSaveState_1", ["Any"], Bool.False, jm_InApplicationPurchaseFactory_onSaveState_1), 
                JR.m("onStop_0", [], Bool.False, jm_InApplicationPurchaseFactory_onStop_0), 
                JR.m("onDestroy_0", [], Bool.False, jm_InApplicationPurchaseFactory_onDestroy_0), 
                JR.m("purchase_1", ["LockableFeature"], Bool.False, jm_InApplicationPurchaseFactory_purchase_1), 
                JR.m("isPurchased_1", ["LockableFeature"], Bool.False, jm_InApplicationPurchaseFactory_isPurchased_1), 
                JR.m("add_1", ["LockableFeature"], Bool.False, jm_InApplicationPurchaseFactory_add_1), 
                JR.m("getUserName_0", [], Bool.False, jm_InApplicationPurchaseFactory_getUserName_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_InApplicationPurchaseFactory_isEnabled_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InApplicationPurchaseFactory_0)],
            init: jf_InApplicationPurchaseFactory,
            clinit: jc_InApplicationPurchaseFactory,
        }),
    ]
}

