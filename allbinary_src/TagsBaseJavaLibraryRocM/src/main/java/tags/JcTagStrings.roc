# Generated Code Do Not Modify
# package tags
import JR exposing [JV, Heap, JClass]

JcTagStrings := [].{

    # class TagStrings

    jf_TagStrings : Heap, JV -> (Heap, JV)
    jf_TagStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "DO_START_TAG", JR.s("doStartTag"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TagStrings : Heap, JV -> (Heap, JV)
    jc_TagStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "TagStrings", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "TagStrings", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TagStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TagStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65915 = {
(jh4, jv4) = JR.get_static($h, "TagStrings", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65915)
    }

    jinit_TagStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TagStrings_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_TagStrings($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TagStrings",
            java: "tags.TagStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("DO_START_TAG", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TagStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TagStrings_0)],
            init: jf_TagStrings,
            clinit: jc_TagStrings,
        }),
    ]
}

