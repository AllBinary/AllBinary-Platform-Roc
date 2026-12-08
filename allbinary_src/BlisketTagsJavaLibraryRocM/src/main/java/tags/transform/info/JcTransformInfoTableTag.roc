# Generated Code Do Not Modify
# package tags.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoTableTag := [].{

    # class TransformInfoTableTag

    jf_TransformInfoTableTag : Heap, JV -> (Heap, JV)
    jf_TransformInfoTableTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoTableTag : Heap, JV -> (Heap, JV)
    jc_TransformInfoTableTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TransformInfoTableTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoTableTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "TableTag", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TransformInfoTableTag($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "TransformInfoHelperFactory", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "TransformInfoTableTag", "setTagHelperFactory_1", ja4_3)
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
            name: "TransformInfoTableTag",
            java: "tags.transform.info.TransformInfoTableTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoTableTag_0)],
            init: jf_TransformInfoTableTag,
            clinit: jc_TransformInfoTableTag,
        }),
    ]
}

