# Generated Code Do Not Modify
# package org.allbinary.business.advertisement
import JR exposing [JV, Heap, JClass]

JcAdvertisementProcessorInterface := [].{

    # class AdvertisementProcessorInterface

    jf_AdvertisementProcessorInterface : Heap, JV -> (Heap, JV)
    jf_AdvertisementProcessorInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvertisementProcessorInterface : Heap, JV -> (Heap, JV)
    jc_AdvertisementProcessorInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementProcessorInterface_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProcessorInterface_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementProcessorInterface_start_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProcessorInterface_start_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AdvertisementProcessorInterface_stop_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvertisementProcessorInterface_stop_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_AdvertisementProcessorInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvertisementProcessorInterface_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_AdvertisementProcessorInterface($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvertisementProcessorInterface",
            java: "org.allbinary.business.advertisement.AdvertisementProcessorInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_AdvertisementProcessorInterface_process_0), 
                JR.m("start_0", [], Bool.False, jm_AdvertisementProcessorInterface_start_0), 
                JR.m("stop_0", [], Bool.False, jm_AdvertisementProcessorInterface_stop_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvertisementProcessorInterface_0)],
            init: jf_AdvertisementProcessorInterface,
            clinit: jc_AdvertisementProcessorInterface,
        }),
    ]
}

