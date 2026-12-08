# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformHttpRequestDocumentFactory := [].{

    # class TransformHttpRequestDocumentFactory

    jf_TransformHttpRequestDocumentFactory : Heap, JV -> (Heap, JV)
    jf_TransformHttpRequestDocumentFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformHttpRequestDocumentFactory : Heap, JV -> (Heap, JV)
    jc_TransformHttpRequestDocumentFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformHttpRequestDocumentFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformHttpRequestDocumentFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pageContext = JR.arg(jargs, 0)
var $l_weblisketSession = JR.arg(jargs, 1)
jrN67317 = {
(jh1, jv1) = JR.new($h, "TransformHttpRequestDocument", [$l_pageContext, $l_weblisketSession])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67317)
    }

    jinit_TransformHttpRequestDocumentFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformHttpRequestDocumentFactory_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_TransformHttpRequestDocumentFactory($h, this)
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
            name: "TransformHttpRequestDocumentFactory",
            java: "org.allbinary.logic.visual.transform.data.TransformHttpRequestDocumentFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["PageContext", "WeblisketSession"], Bool.True, jm_TransformHttpRequestDocumentFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformHttpRequestDocumentFactory_0)],
            init: jf_TransformHttpRequestDocumentFactory,
            clinit: jc_TransformHttpRequestDocumentFactory,
        }),
    ]
}

