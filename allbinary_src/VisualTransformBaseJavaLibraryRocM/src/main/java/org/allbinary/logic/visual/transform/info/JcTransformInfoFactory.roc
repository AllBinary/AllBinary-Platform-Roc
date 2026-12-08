# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoFactory := [].{

    # class TransformInfoFactory

    jf_TransformInfoFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jinit_TransformInfoFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoFactory_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TransformInfoFactory($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoFactory",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_TransformInfoFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoFactory_0)],
            init: jf_TransformInfoFactory,
            clinit: jc_TransformInfoFactory,
        }),
    ]
}

