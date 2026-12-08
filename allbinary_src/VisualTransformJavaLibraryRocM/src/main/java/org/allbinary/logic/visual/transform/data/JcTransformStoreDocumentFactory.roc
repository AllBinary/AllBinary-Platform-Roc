# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformStoreDocumentFactory := [].{

    # class TransformStoreDocumentFactory

    jf_TransformStoreDocumentFactory : Heap, JV -> (Heap, JV)
    jf_TransformStoreDocumentFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformStoreDocumentFactory : Heap, JV -> (Heap, JV)
    jc_TransformStoreDocumentFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformStoreDocumentFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformStoreDocumentFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
var $l_weblisketSession = JR.arg(jargs, 1)
jrN68101 = {
(jh1, jv1) = JR.new($h, "TransformStoreDocument", [$l_pageContext, $l_weblisketSession])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68101)
    }

    jm_TransformStoreDocumentFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformStoreDocumentFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_searchRequest = JR.arg(jargs, 0)
jrN68230 = {
(jh2, jv2) = JR.new($h, "TransformStoreDocument", [$l_searchRequest])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68230)
    }

    jinit_TransformStoreDocumentFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformStoreDocumentFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_TransformStoreDocumentFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformStoreDocumentFactory",
            java: "org.allbinary.logic.visual.transform.data.TransformStoreDocumentFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["PageContext", "WeblisketSession"], Bool.True, jm_TransformStoreDocumentFactory_getInstance_2), 
                JR.m("getInstance_1", ["SearchRequest"], Bool.True, jm_TransformStoreDocumentFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformStoreDocumentFactory_0)],
            init: jf_TransformStoreDocumentFactory,
            clinit: jc_TransformStoreDocumentFactory,
        }),
    ]
}

