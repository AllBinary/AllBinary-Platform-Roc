# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcURIResolverStrings := [].{

    # class URIResolverStrings

    jf_URIResolverStrings : Heap, JV -> (Heap, JV)
    jf_URIResolverStrings = |jh0, this| {
var $h = jh0
_ = {
ja1_2 = JR.s("/{import url}")
(jh1, jv1) = JR.set_field($h, this, "IMPORT_URL", ja1_2)
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ATTEMPT", JR.s("attempt to use xsl:import: href="))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "BASE", JR.s("\nBase= "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "NEW_PATH", JR.s("\nNew path= "))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NOTE", JR.s("\nNote: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "URL_GLOBAL", JR.s(" is a urlglobal"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "REQUIRED_EXTENSION", JR.s("\nRequired Extension: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "RESOLVE", JR.s("resolve"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_URIResolverStrings : Heap, JV -> (Heap, JV)
    jc_URIResolverStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "URIResolverStrings", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "URIResolverStrings", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_URIResolverStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_URIResolverStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65970 = {
(jh11, jv11) = JR.get_static($h, "URIResolverStrings", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65970)
    }

    jinit_URIResolverStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_URIResolverStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "Object", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_URIResolverStrings($h, this)
$h = jh13
jv13
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "URIResolverStrings",
            java: "org.allbinary.data.tree.dom.URIResolverStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("IMPORT_URL", JNull), ("ATTEMPT", JNull), ("BASE", JNull), ("NEW_PATH", JNull), ("NOTE", JNull), ("URL_GLOBAL", JNull), ("REQUIRED_EXTENSION", JNull), ("RESOLVE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_URIResolverStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_URIResolverStrings_0)],
            init: jf_URIResolverStrings,
            clinit: jc_URIResolverStrings,
        }),
    ]
}

