# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.screen
import JR exposing [JV, Heap, JClass]

JcAboutPaintableFactory := [].{

    # class AboutPaintableFactory

    jf_AboutPaintableFactory : Heap, JV -> (Heap, JV)
    jf_AboutPaintableFactory = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.array_of($h, "L", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "paintableArray", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AboutPaintableFactory : Heap, JV -> (Heap, JV)
    jc_AboutPaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AboutPaintableFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AboutPaintableFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AboutPaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AboutPaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65806 = {
(jh6, jv6) = JR.get_static($h, "AboutPaintableFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65806)
    }

    jinit_AboutPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AboutPaintableFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh7, jv7) = JR.super_init($h, "Object", this, [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_AboutPaintableFactory($h, this)
$h = jh8
jv8
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AboutPaintableFactory",
            java: "org.allbinary.graphics.displayable.screen.AboutPaintableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("paintableArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AboutPaintableFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AboutPaintableFactory_0)],
            init: jf_AboutPaintableFactory,
            clinit: jc_AboutPaintableFactory,
        }),
    ]
}

