# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScrollSelectionFormNoneFactory := [].{

    # class ScrollSelectionFormNoneFactory

    jf_ScrollSelectionFormNoneFactory : Heap, JV -> (Heap, JV)
    jf_ScrollSelectionFormNoneFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollSelectionFormNoneFactory : Heap, JV -> (Heap, JV)
    jc_ScrollSelectionFormNoneFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollSelectionFormNoneFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionFormNoneFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70131 = {
(jh1, jv1) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionFormHorizontal_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70131)
    }

    jinit_ScrollSelectionFormNoneFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollSelectionFormNoneFactory_0 = |jh0, this, _jargs| {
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
(jh3, jv3) = jf_ScrollSelectionFormNoneFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScrollSelectionFormNoneFactory",
            java: "org.allbinary.graphics.form.ScrollSelectionFormNoneFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ScrollSelectionFormNoneFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ScrollSelectionFormNoneFactory_0)],
            init: jf_ScrollSelectionFormNoneFactory,
            clinit: jc_ScrollSelectionFormNoneFactory,
        }),
    ]
}

