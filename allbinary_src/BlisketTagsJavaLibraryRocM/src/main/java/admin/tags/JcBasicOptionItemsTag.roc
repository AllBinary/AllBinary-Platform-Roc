# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcBasicOptionItemsTag := [].{

    # class BasicOptionItemsTag

    jf_BasicOptionItemsTag : Heap, JV -> (Heap, JV)
    jf_BasicOptionItemsTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicOptionItemsTag : Heap, JV -> (Heap, JV)
    jc_BasicOptionItemsTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicOptionItemsTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicOptionItemsTag_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_BasicOptionItemsTag($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "BasicOptionItemsHelperFactory", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "BasicOptionItemsTag", "setTagHelperFactory_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.new($h, "BasicOptionItemsRequestHelperFactory", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "BasicOptionItemsTag", "setTagRequestHelperFactory_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicOptionItemsTag",
            java: "admin.tags.BasicOptionItemsTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [("propertiesHashMap_BasicOptionItemsTag", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicOptionItemsTag_0)],
            init: jf_BasicOptionItemsTag,
            clinit: jc_BasicOptionItemsTag,
        }),
    ]
}

