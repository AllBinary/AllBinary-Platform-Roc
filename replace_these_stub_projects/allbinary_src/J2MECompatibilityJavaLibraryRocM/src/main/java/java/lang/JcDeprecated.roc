# Generated Code Do Not Modify
# package java.lang
import JR exposing [JV, Heap, JClass]

JcDeprecated := [].{

    # class Deprecated

    jf_Deprecated : Heap, JV -> (Heap, JV)
    jf_Deprecated = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Deprecated : Heap, JV -> (Heap, JV)
    jc_Deprecated = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_Deprecated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Deprecated_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_Deprecated($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Deprecated",
            java: "java.lang.Deprecated",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_Deprecated_0)],
            init: jf_Deprecated,
            clinit: jc_Deprecated,
        }),
    ]
}

