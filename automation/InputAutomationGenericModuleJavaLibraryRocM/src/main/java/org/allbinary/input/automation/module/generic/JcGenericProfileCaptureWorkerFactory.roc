# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcGenericProfileCaptureWorkerFactory := [].{

    # class GenericProfileCaptureWorkerFactory

    jf_GenericProfileCaptureWorkerFactory : Heap, JV -> (Heap, JV)
    jf_GenericProfileCaptureWorkerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileCaptureWorkerFactory : Heap, JV -> (Heap, JV)
    jc_GenericProfileCaptureWorkerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericProfileCaptureWorkerFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericProfileCaptureWorkerFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_genericProfile = JR.arg(jargs, 0)
var $l_vector = {
(jh1, jv1) = JR.call($h, $l_genericProfile, "getGenericProfileDataWorkerTypeVector_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh2, jv2) = JR.call($h, $l_vector, "size_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_genericProfileDataWorkerType = {
(jh3, jv3) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68122 = JR.eq($l_genericProfileDataWorkerType, {
(jh4, jv4) = JR.get_static($h, "GenericProfileDataWorkerType", "SCREEN_CAPTURE")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68122) {
jrN68238 = {
(jh5, jv5) = JR.new($h, "ScreenCaptureImagesWorker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68238)
} else {
jcN68154 = JR.eq($l_genericProfileDataWorkerType, {
(jh6, jv6) = JR.get_static($h, "GenericProfileDataWorkerType", "SAVED_CAPTURE")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68154) {
jrN68191 = {
(jh7, jv7) = JR.new($h, "SavedCaptureImagesWorker", [$l_genericProfileDataWorkerType])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68191)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 942 {
$jj = 0
}
{}
}
jtN68327 = {
(jh8, jv8) = JR.new($h, "Exception", [JR.s("No CaptureWorkerInterface specified in GenericProfile")])
$h = jh8
jv8
}
$h = JR.throw($h, jtN68327)
return ($h, JNull)
    }

    jinit_GenericProfileCaptureWorkerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericProfileCaptureWorkerFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_GenericProfileCaptureWorkerFactory($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileCaptureWorkerFactory",
            java: "org.allbinary.input.automation.module.generic.GenericProfileCaptureWorkerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["GenericProfile"], Bool.True, jm_GenericProfileCaptureWorkerFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_GenericProfileCaptureWorkerFactory_0)],
            init: jf_GenericProfileCaptureWorkerFactory,
            clinit: jc_GenericProfileCaptureWorkerFactory,
        }),
    ]
}

