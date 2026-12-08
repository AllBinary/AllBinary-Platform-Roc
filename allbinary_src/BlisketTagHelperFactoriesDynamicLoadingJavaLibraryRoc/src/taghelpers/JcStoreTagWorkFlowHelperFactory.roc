# Generated Code Do Not Modify
# package taghelpers
import JR exposing [JV, Heap, JClass]

JcStoreTagWorkFlowHelperFactory := [].{

    # class StoreTagWorkFlowHelperFactory

    jf_StoreTagWorkFlowHelperFactory : Heap, JV -> (Heap, JV)
    jf_StoreTagWorkFlowHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreTagWorkFlowHelperFactory : Heap, JV -> (Heap, JV)
    jc_StoreTagWorkFlowHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreTagWorkFlowHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreTagWorkFlowHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jrN66780 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "StoreTagWorkFlowHelperFactory", "FACTORYNAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "StoreTagWorkFlowHelperFactory", "CLASSNAME")
$h = jh2
jv2
}, $l_propertiesHashMap, $l_pageContext]
(jh3, jv3) = JR.call_static($h, "HelperFactory", "getInstance_4", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66780)
    }

    jinit_StoreTagWorkFlowHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreTagWorkFlowHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_StoreTagWorkFlowHelperFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreTagWorkFlowHelperFactory",
            java: "taghelpers.StoreTagWorkFlowHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("taghelpers.StoreTagWorkFlowHelper")), ("FACTORYNAME", JR.s("taghelpers.StoreTagWorkFlowHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_StoreTagWorkFlowHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreTagWorkFlowHelperFactory_0)],
            init: jf_StoreTagWorkFlowHelperFactory,
            clinit: jc_StoreTagWorkFlowHelperFactory,
        }),
    ]
}

