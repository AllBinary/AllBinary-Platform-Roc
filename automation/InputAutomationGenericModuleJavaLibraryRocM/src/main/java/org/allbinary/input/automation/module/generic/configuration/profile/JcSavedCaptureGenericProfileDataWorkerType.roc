# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcSavedCaptureGenericProfileDataWorkerType := [].{

    # class SavedCaptureGenericProfileDataWorkerType

    jf_SavedCaptureGenericProfileDataWorkerType : Heap, JV -> (Heap, JV)
    jf_SavedCaptureGenericProfileDataWorkerType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SavedCaptureGenericProfileDataWorkerType : Heap, JV -> (Heap, JV)
    jc_SavedCaptureGenericProfileDataWorkerType = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [{
ja3_0 = JR.s("Saved ")
ja3_1 = {
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "InputImageType", "CAPTURE")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getName_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.concat($h, ja3_0, ja3_1)
$h = jh3
jv3
}, JR.s("c:\\share\\captures\\2\\"), JI(100)]
(jh4, jv4) = JR.new($h, "SavedCaptureGenericProfileDataWorkerType", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "SavedCaptureGenericProfileDataWorkerType", "SAVED_CAPTURE", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SavedCaptureGenericProfileDataWorkerType_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureGenericProfileDataWorkerType_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN66757 = {
(jh6, jv6) = JR.get_field($h, this, "path")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66757)
    }

    jm_SavedCaptureGenericProfileDataWorkerType_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureGenericProfileDataWorkerType_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "path", $l_path)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SavedCaptureGenericProfileDataWorkerType_getLastFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureGenericProfileDataWorkerType_getLastFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN66875 = JR.as_i({
(jh8, jv8) = JR.get_field($h, this, "lastFrame")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66875)
    }

    jm_SavedCaptureGenericProfileDataWorkerType_setLastFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureGenericProfileDataWorkerType_setLastFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_lastFrame = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.set_field($h, this, "lastFrame", JR.as_i($l_lastFrame))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SavedCaptureGenericProfileDataWorkerType_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SavedCaptureGenericProfileDataWorkerType_3 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_path = JR.arg(jargs, 1)
var $l_lastFrame = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh10, jv10) = JR.super_init($h, "GenericProfileDataWorkerType", this, [$l_name])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_SavedCaptureGenericProfileDataWorkerType($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.call($h, this, "setPath_1", [$l_path])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.call($h, this, "setLastFrame_1", [$l_lastFrame])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SavedCaptureGenericProfileDataWorkerType",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.SavedCaptureGenericProfileDataWorkerType",
            sup: "GenericProfileDataWorkerType",
            ifaces: [],
            iface: Bool.False,
            fields: [("path", JNull), ("lastFrame", JI(0))],
            statics: [("SAVED_CAPTURE", JNull)],
            methods: [
                JR.m("getPath_0", [], Bool.False, jm_SavedCaptureGenericProfileDataWorkerType_getPath_0), 
                JR.m("setPath_1", ["String"], Bool.False, jm_SavedCaptureGenericProfileDataWorkerType_setPath_1), 
                JR.m("getLastFrame_0", [], Bool.False, jm_SavedCaptureGenericProfileDataWorkerType_getLastFrame_0), 
                JR.m("setLastFrame_1", ["int"], Bool.False, jm_SavedCaptureGenericProfileDataWorkerType_setLastFrame_1), 
                JR.m("jinit_3", ["String", "String", "int"], Bool.False, jinit_SavedCaptureGenericProfileDataWorkerType_3)],
            init: jf_SavedCaptureGenericProfileDataWorkerType,
            clinit: jc_SavedCaptureGenericProfileDataWorkerType,
        }),
    ]
}

