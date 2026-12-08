# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcAbTagData := [].{

    # class AbTagData

    jf_AbTagData : Heap, JV -> (Heap, JV)
    jf_AbTagData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbTagData : Heap, JV -> (Heap, JV)
    jc_AbTagData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AbTagData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbTagData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AbTagData($h, this)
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
            name: "AbTagData",
            java: "admin.tags.AbTagData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PARENT", JR.s("TAG_PARENT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AbTagData_0)],
            init: jf_AbTagData,
            clinit: jc_AbTagData,
        }),
    ]
}

