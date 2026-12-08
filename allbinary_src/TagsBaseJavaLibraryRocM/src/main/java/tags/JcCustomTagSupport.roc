# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcCustomTagSupport := [].{

    # class CustomTagSupport

    jf_CustomTagSupport : Heap, JV -> (Heap, JV)
    jf_CustomTagSupport = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "TagStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tagStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomTagSupport : Heap, JV -> (Heap, JV)
    jc_CustomTagSupport = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomTagSupport_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTagSupport_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "TagSupport", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CustomTagSupport($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTagSupport",
            java: "tags.CustomTagSupport",
            sup: "TagSupport",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("tagStrings", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CustomTagSupport_0)],
            init: jf_CustomTagSupport,
            clinit: jc_CustomTagSupport,
        }),
    ]
}

