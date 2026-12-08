# Generated Code Do Not Modify
# package workflows.template.data
import JR exposing [JV, Heap, JClass]

JcBasicStoreWorkFlow := [].{

    # class BasicStoreWorkFlow

    jf_BasicStoreWorkFlow : Heap, JV -> (Heap, JV)
    jf_BasicStoreWorkFlow = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicStoreWorkFlow : Heap, JV -> (Heap, JV)
    jc_BasicStoreWorkFlow = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicStoreWorkFlow_getStoreName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreWorkFlow_getStoreName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67628 = {
ja4_0 = {
(jh1, jv1) = JR.call_inherited($h, this, "BasicStoreWorkFlow", "getPropertiesHashMap_0", [])
$h = jh1
jv1
}
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "get_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67628)
    }

    jinit_BasicStoreWorkFlow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicStoreWorkFlow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh5, jv5) = JR.super_init($h, "BasicWorkFlow", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_BasicStoreWorkFlow($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicStoreWorkFlow",
            java: "workflows.template.data.BasicStoreWorkFlow",
            sup: "BasicWorkFlow",
            ifaces: ["StoreWorkFlowInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getStoreName_0", [], Bool.False, jm_BasicStoreWorkFlow_getStoreName_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_BasicStoreWorkFlow_2)],
            init: jf_BasicStoreWorkFlow,
            clinit: jc_BasicStoreWorkFlow,
        }),
    ]
}

