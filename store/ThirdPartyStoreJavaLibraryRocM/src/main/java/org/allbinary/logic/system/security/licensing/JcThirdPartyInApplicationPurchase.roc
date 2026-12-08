# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcThirdPartyInApplicationPurchase := [].{

    # class ThirdPartyInApplicationPurchase

    jf_ThirdPartyInApplicationPurchase : Heap, JV -> (Heap, JV)
    jf_ThirdPartyInApplicationPurchase = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThirdPartyInApplicationPurchase : Heap, JV -> (Heap, JV)
    jc_ThirdPartyInApplicationPurchase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_isPurchased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_isPurchased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
return ($h, JZ(Bool.False))
    }

    jm_ThirdPartyInApplicationPurchase_onCreate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onCreate_2 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
var $l_stateObject = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_onDestroy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onDestroy_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_onStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onStart_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_onActivityResult_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onActivityResult_3 = |jh0, this, jargs| {
var $h = jh0
var $l_requestCode = JR.as_i(JR.arg(jargs, 0))
var $l_resultCode = JR.as_i(JR.arg(jargs, 1))
var $l_dataObject = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_onSaveInstanceState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onSaveInstanceState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_onStop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_onStop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_requestPurchase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_requestPurchase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_requestReceipts_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_requestReceipts_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lockableFeature = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ThirdPartyInApplicationPurchase_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66838 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66838)
    }

    jm_ThirdPartyInApplicationPurchase_isEnabled_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_isEnabled_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_ThirdPartyInApplicationPurchase_requestProducts_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ThirdPartyInApplicationPurchase_requestProducts_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_ThirdPartyInApplicationPurchase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ThirdPartyInApplicationPurchase_0 = |jh0, this, _jargs| {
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
(jh4, jv4) = jf_ThirdPartyInApplicationPurchase($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThirdPartyInApplicationPurchase",
            java: "org.allbinary.logic.system.security.licensing.ThirdPartyInApplicationPurchase",
            sup: "Object",
            ifaces: ["ThirdPartyInApplicationPurchaseInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isPurchased_1", ["LockableFeature"], Bool.False, jm_ThirdPartyInApplicationPurchase_isPurchased_1), 
                JR.m("onCreate_2", ["Any", "Any"], Bool.False, jm_ThirdPartyInApplicationPurchase_onCreate_2), 
                JR.m("onDestroy_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_onDestroy_0), 
                JR.m("onStart_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_onStart_0), 
                JR.m("onActivityResult_3", ["int", "int", "Any"], Bool.False, jm_ThirdPartyInApplicationPurchase_onActivityResult_3), 
                JR.m("onSaveInstanceState_1", ["Any"], Bool.False, jm_ThirdPartyInApplicationPurchase_onSaveInstanceState_1), 
                JR.m("onStop_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_onStop_0), 
                JR.m("requestPurchase_1", ["LockableFeature"], Bool.False, jm_ThirdPartyInApplicationPurchase_requestPurchase_1), 
                JR.m("requestReceipts_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_requestReceipts_0), 
                JR.m("add_1", ["LockableFeature"], Bool.False, jm_ThirdPartyInApplicationPurchase_add_1), 
                JR.m("getUserName_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_getUserName_0), 
                JR.m("isEnabled_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_isEnabled_0), 
                JR.m("requestProducts_0", [], Bool.False, jm_ThirdPartyInApplicationPurchase_requestProducts_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ThirdPartyInApplicationPurchase_0)],
            init: jf_ThirdPartyInApplicationPurchase,
            clinit: jc_ThirdPartyInApplicationPurchase,
        }),
    ]
}

