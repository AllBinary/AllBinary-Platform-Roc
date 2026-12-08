# Generated Code Do Not Modify
# package org.allbinary.data.tables.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoEntityBuilder := [].{

    # class TransformInfoEntityBuilder

    jf_TransformInfoEntityBuilder : Heap, JV -> (Heap, JV)
    jf_TransformInfoEntityBuilder = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoEntityBuilder : Heap, JV -> (Heap, JV)
    jc_TransformInfoEntityBuilder = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoEntityBuilder_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntityBuilder_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70203 = {
ja4_2 = [{
(jh1, jv1) = JR.call_static($h, "TransformInfoObjectConfigGeneratorFactory", "getInstance_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call_static($h, "TransformInfoObjectConfigAndManipulatorFactory", "getInstance_0", [])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_static($h, "TransformInfoHttpStoreFactory", "getInstance_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_static($h, "TransformInfoEntityFactory", "getInstance_3", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70203)
    }

    jinit_TransformInfoEntityBuilder_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoEntityBuilder_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_TransformInfoEntityBuilder($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoEntityBuilder",
            java: "org.allbinary.data.tables.transform.info.TransformInfoEntityBuilder",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoEntityBuilder_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoEntityBuilder_0)],
            init: jf_TransformInfoEntityBuilder,
            clinit: jc_TransformInfoEntityBuilder,
        }),
    ]
}

