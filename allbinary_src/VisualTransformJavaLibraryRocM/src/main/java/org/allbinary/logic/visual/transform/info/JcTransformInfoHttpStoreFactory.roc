# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpStoreFactory := [].{

    # class TransformInfoHttpStoreFactory

    jf_TransformInfoHttpStoreFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpStoreFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpStoreFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpStoreFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "TransformInfoHttpStoreFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "TransformInfoHttpStoreFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoHttpStoreFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStoreFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68044 = {
(jh3, jv3) = JR.get_static($h, "TransformInfoHttpStoreFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68044)
    }

    jm_TransformInfoHttpStoreFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStoreFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_databaseHashMap = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
jrN68120 = {
(jh4, jv4) = JR.new($h, "TransformInfoHttpStore", [$l_databaseHashMap, $l_propertiesHashMap, $l_pageContext])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68120)
    }

    jinit_TransformInfoHttpStoreFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpStoreFactory_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_TransformInfoHttpStoreFactory($h, this)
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
            name: "TransformInfoHttpStoreFactory",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpStoreFactory",
            sup: "Object",
            ifaces: ["TransformInfoFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoHttpStoreFactory_getInstance_0), 
                JR.m("getInstance_3", ["HashMap", "HashMap", "PageContext"], Bool.False, jm_TransformInfoHttpStoreFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoHttpStoreFactory_0)],
            init: jf_TransformInfoHttpStoreFactory,
            clinit: jc_TransformInfoHttpStoreFactory,
        }),
    ]
}

