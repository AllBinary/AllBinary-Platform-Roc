# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcThirdPartyInApplicationPurchaseInterface := [].{

    # class ThirdPartyInApplicationPurchaseInterface

    jf_ThirdPartyInApplicationPurchaseInterface : Heap, JV -> (Heap, JV)
    jf_ThirdPartyInApplicationPurchaseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ThirdPartyInApplicationPurchaseInterface : Heap, JV -> (Heap, JV)
    jc_ThirdPartyInApplicationPurchaseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isPurchased_1
    # abstract onCreate_2
    # abstract onDestroy_0
    # abstract onStart_0
    # abstract onActivityResult_3
    # abstract onSaveInstanceState_1
    # abstract onStop_0
    # abstract requestPurchase_1
    # abstract requestReceipts_0
    # abstract add_1
    # abstract getUserName_0
    # abstract isEnabled_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ThirdPartyInApplicationPurchaseInterface",
            java: "org.allbinary.logic.system.security.licensing.ThirdPartyInApplicationPurchaseInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ThirdPartyInApplicationPurchaseInterface,
            clinit: jc_ThirdPartyInApplicationPurchaseInterface,
        }),
    ]
}

