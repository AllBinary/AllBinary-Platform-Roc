# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcTagHelperFactory := [].{

    # class TagHelperFactory

    jf_TagHelperFactory : Heap, JV -> (Heap, JV)
    jf_TagHelperFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TagHelperFactory : Heap, JV -> (Heap, JV)
    jc_TagHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TagHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TagHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jtN66568 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66568)
return ($h, JNull)
    }

    jinit_TagHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TagHelperFactory_0 = |jh0, this, _jargs| {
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
(jh5, jv5) = jf_TagHelperFactory($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TagHelperFactory",
            java: "admin.taghelpers.TagHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_TagHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TagHelperFactory_0)],
            init: jf_TagHelperFactory,
            clinit: jc_TagHelperFactory,
        }),
    ]
}

