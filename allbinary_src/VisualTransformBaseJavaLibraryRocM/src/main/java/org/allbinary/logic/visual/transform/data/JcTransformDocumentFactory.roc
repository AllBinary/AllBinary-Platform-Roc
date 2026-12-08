# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformDocumentFactory := [].{

    # class TransformDocumentFactory

    jf_TransformDocumentFactory : Heap, JV -> (Heap, JV)
    jf_TransformDocumentFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformDocumentFactory : Heap, JV -> (Heap, JV)
    jc_TransformDocumentFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformDocumentFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformDocumentFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66612 = {
(jh1, jv1) = JR.new($h, "TransformDocument", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66612)
    }

    jinit_TransformDocumentFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformDocumentFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_TransformDocumentFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformDocumentFactory",
            java: "org.allbinary.logic.visual.transform.data.TransformDocumentFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformDocumentFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformDocumentFactory_0)],
            init: jf_TransformDocumentFactory,
            clinit: jc_TransformDocumentFactory,
        }),
    ]
}

