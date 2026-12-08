# Generated Code Do Not Modify
# package org.allbinary.input.media.image
import JR exposing [JV, Heap, JClass]

JcInputImageIOInterfaceFactory := [].{

    # class InputImageIOInterfaceFactory

    jf_InputImageIOInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_InputImageIOInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InputImageIOInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_InputImageIOInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputImageIOInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputImageIOInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageType = JR.arg(jargs, 0)
jcN66555 = JR.eq($l_imageType, {
(jh1, jv1) = JR.get_static($h, "InputImageType", "CAPTURE")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66555) {
jrN66755 = {
(jh2, jv2) = JR.new($h, "CapturedImageInputOutput", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66755)
} else {
jcN66587 = JR.eq($l_imageType, {
(jh3, jv3) = JR.get_static($h, "InputImageType", "COMPARISON")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66587) {
jrN66731 = {
(jh4, jv4) = JR.new($h, "ComparisonImageInputOutput", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66731)
} else {
jcN66619 = JR.eq($l_imageType, {
(jh5, jv5) = JR.get_static($h, "InputImageType", "MOTION")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66619) {
jrN66707 = {
(jh6, jv6) = JR.new($h, "MotionRectanglesImageInputOutput", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66707)
} else {
jtN66656 = {
ja9_1 = [{
ja8_0 = JR.s("No ImageIOInterface for: ")
ja8_1 = {
(jh7, jv7) = JR.call($h, $l_imageType, "toString_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.concat($h, ja8_0, ja8_1)
$h = jh8
jv8
}]
(jh9, jv9) = JR.new($h, "Exception", ja9_1)
$h = jh9
jv9
}
$h = JR.throw($h, jtN66656)
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_InputImageIOInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputImageIOInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_InputImageIOInterfaceFactory($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputImageIOInterfaceFactory",
            java: "org.allbinary.input.media.image.InputImageIOInterfaceFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["InputImageType"], Bool.True, jm_InputImageIOInterfaceFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InputImageIOInterfaceFactory_0)],
            init: jf_InputImageIOInterfaceFactory,
            clinit: jc_InputImageIOInterfaceFactory,
        }),
    ]
}

