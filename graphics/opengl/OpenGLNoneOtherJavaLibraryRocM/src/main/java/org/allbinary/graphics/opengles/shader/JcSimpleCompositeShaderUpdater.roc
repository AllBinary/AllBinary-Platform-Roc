# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles.shader
import JR exposing [JV, Heap, JClass]

JcSimpleCompositeShaderUpdater := [].{

    # class SimpleCompositeShaderUpdater

    jf_SimpleCompositeShaderUpdater : Heap, JV -> (Heap, JV)
    jf_SimpleCompositeShaderUpdater = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimpleCompositeShaderUpdater : Heap, JV -> (Heap, JV)
    jc_SimpleCompositeShaderUpdater = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SimpleCompositeShaderUpdater_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimpleCompositeShaderUpdater_4 = |jh0, this, jargs| {
var $h = jh0
var $l_uniformBlockArray = JR.arg(jargs, 0)
var $l_uniformArray = JR.arg(jargs, 1)
var $l_attributeArray = JR.arg(jargs, 2)
var $l_attributeHandleArray = JR.arg(jargs, 3)
_ = {
(jh1, jv1) = JR.super_init($h, "CompositeShaderUpdater", this, [$l_uniformBlockArray, $l_uniformArray, $l_attributeArray, $l_attributeHandleArray])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_SimpleCompositeShaderUpdater($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimpleCompositeShaderUpdater",
            java: "org.allbinary.graphics.opengles.shader.SimpleCompositeShaderUpdater",
            sup: "CompositeShaderUpdater",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_4", ["StringArr", "StringArr", "StringArr", "intArr"], Bool.False, jinit_SimpleCompositeShaderUpdater_4)],
            init: jf_SimpleCompositeShaderUpdater,
            clinit: jc_SimpleCompositeShaderUpdater,
        }),
    ]
}

