# Generated Code Do Not Modify
# package org.allbinary.game.part
import JR exposing [JV, Heap, JClass]

JcCountedLayerInterfaceFactoryPart := [].{

    # class CountedLayerInterfaceFactoryPart

    jf_CountedLayerInterfaceFactoryPart : Heap, JV -> (Heap, JV)
    jf_CountedLayerInterfaceFactoryPart = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "updateMyFontProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getInstance_1", [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "animationInterface", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_CHAR_ARRAY")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "totalString", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "countedPickedUpLayerInterfaceFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CountedLayerInterfaceFactoryPart : Heap, JV -> (Heap, JV)
    jc_CountedLayerInterfaceFactoryPart = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
ja14_1 = [JI(0), {
(jh13, jv13) = JR.get_static($h, "CountedPickedUpLayerInterfaceFactory", "NULL_COUNTED_PICKUP_LAYER_FACTORY")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "CountedLayerInterfaceFactoryPart", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "CountedLayerInterfaceFactoryPart", "NULL_COUNTED_LAYER_INTERFACE_FACTORY", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh16, jv16) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = [JR.add({
ja20_0 = $l_font
ja20_2 = [{
(jh17, jv17) = JR.get_field($h, this, "totalString")
$h = jh17
jv17
}, JI(0), {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getCurrentTotalDigits_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "charsWidth_3", ja20_2)
$h = jh20
jv20
}, (JR.shr({
(jh21, jv21) = JR.call($h, $l_font, "getSize_0", [])
$h = jh21
jv21
}, JI(1))))]
(jh22, jv22) = JR.call($h, this, "setXOffset_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "myFontProcessor", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
var $l_countedPickedUpLayerInterfaceFactory = JR.arg(jargs, 1)
_ = {
(jh25, jv25) = JR.call($h, this, "setCountedPickedUpLayerInterfaceFactory_1", [$l_countedPickedUpLayerInterfaceFactory])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
jcN72664 = JR.gt({
(jh27, jv27) = JR.get_field($h, this, "total")
$h = jh27
jv27
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72664) {
_ = {
ja29_2 = [JR.sub({
(jh28, jv28) = JR.get_field($h, this, "total")
$h = jh28
jv28
}, JI(1))]
(jh29, jv29) = JR.call($h, this, "setTotal_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72760 = {
ja31_0 = {
(jh30, jv30) = JR.call($h, this, "getCountedPickedUpLayerInterfaceFactory_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getNextInstance_4", [$l_hashtable, $l_x, $l_y, $l_z])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72760)
} else {
jtN72692 = {
(jh32, jv32) = JR.new($h, "Exception", [JR.s("No more left. Could use a listener to automatically remove")])
$h = jh32
jv32
}
$h = JR.throw($h, jtN72692)
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_getTotal_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getTotal_0 = |jh0, this, jargs| {
var $h = jh0
jrN72968 = JR.as_i({
(jh33, jv33) = JR.get_field($h, this, "total")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72968)
    }

    jm_CountedLayerInterfaceFactoryPart_setTotal_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_setTotal_1 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh34, jv34) = JR.set_field($h, this, "total", JR.as_i($l_total))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_2 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "primitiveLongUtil")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getCharArray_1", [$l_total])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "totalString", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "myFontProcessor", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "myFontProcessor")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "process_1", [$l_graphics])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_getAnimationInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getAnimationInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73330 = {
(jh42, jv42) = JR.get_field($h, this, "animationInterface")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73330)
    }

    jm_CountedLayerInterfaceFactoryPart_setAnimationInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_setAnimationInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.set_field($h, this, "animationInterface", $l_animationInterface)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_getXOffset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getXOffset_0 = |jh0, this, jargs| {
var $h = jh0
jrN73466 = JR.as_i({
(jh44, jv44) = JR.get_field($h, this, "xOffset")
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73466)
    }

    jm_CountedLayerInterfaceFactoryPart_setXOffset_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_setXOffset_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalStringWidth = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh45, jv45) = JR.set_field($h, this, "xOffset", JR.as_i($l_totalStringWidth))
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CountedLayerInterfaceFactoryPart_getTotalString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getTotalString_0 = |jh0, this, jargs| {
var $h = jh0
jrN73591 = {
(jh46, jv46) = JR.get_field($h, this, "totalString")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73591)
    }

    jm_CountedLayerInterfaceFactoryPart_getCountedPickedUpLayerInterfaceFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_getCountedPickedUpLayerInterfaceFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN73641 = {
(jh47, jv47) = JR.get_field($h, this, "countedPickedUpLayerInterfaceFactory")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73641)
    }

    jm_CountedLayerInterfaceFactoryPart_setCountedPickedUpLayerInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CountedLayerInterfaceFactoryPart_setCountedPickedUpLayerInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_countedPickedUpLayerInterfaceFactory = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.set_field($h, this, "countedPickedUpLayerInterfaceFactory", $l_countedPickedUpLayerInterfaceFactory)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CountedLayerInterfaceFactoryPart_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CountedLayerInterfaceFactoryPart_2 = |jh0, this, jargs| {
var $h = jh0
var $l_total = JR.as_i(JR.arg(jargs, 0))
var $l_countedPickedUpLayerInterfaceFactory = JR.arg(jargs, 1)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_CountedLayerInterfaceFactoryPart($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.call_static($h, "PrimitiveLongUtil", "createPowerOfTen_1", [JI(1000)])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "primitiveLongUtil", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.call($h, this, "init_2", [$l_total, $l_countedPickedUpLayerInterfaceFactory])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CountedLayerInterfaceFactoryPart",
            java: "org.allbinary.game.part.CountedLayerInterfaceFactoryPart",
            sup: "Object",
            ifaces: ["PartInterface", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("animationInterface", JNull), ("total", JI(0)), ("totalString", JNull), ("xOffset", JI(0)), ("countedPickedUpLayerInterfaceFactory", JNull), ("primitiveLongUtil", JNull)],
            statics: [("NULL_COUNTED_LAYER_INTERFACE_FACTORY", JNull)],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CountedLayerInterfaceFactoryPart_updateMeasurement_1), 
                JR.m("init_2", ["int", "CountedPickedUpLayerInterfaceFactory"], Bool.False, jm_CountedLayerInterfaceFactoryPart_init_2), 
                JR.m("getInstance_4", ["ABHashtable", "int", "int", "int"], Bool.False, jm_CountedLayerInterfaceFactoryPart_getInstance_4), 
                JR.m("getTotal_0", [], Bool.False, jm_CountedLayerInterfaceFactoryPart_getTotal_0), 
                JR.m("setTotal_1", ["int"], Bool.False, jm_CountedLayerInterfaceFactoryPart_setTotal_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_CountedLayerInterfaceFactoryPart_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_CountedLayerInterfaceFactoryPart_paintThreed_1), 
                JR.m("getAnimationInterface_0", [], Bool.False, jm_CountedLayerInterfaceFactoryPart_getAnimationInterface_0), 
                JR.m("setAnimationInterface_1", ["Animation"], Bool.False, jm_CountedLayerInterfaceFactoryPart_setAnimationInterface_1), 
                JR.m("getXOffset_0", [], Bool.False, jm_CountedLayerInterfaceFactoryPart_getXOffset_0), 
                JR.m("setXOffset_1", ["int"], Bool.False, jm_CountedLayerInterfaceFactoryPart_setXOffset_1), 
                JR.m("getTotalString_0", [], Bool.False, jm_CountedLayerInterfaceFactoryPart_getTotalString_0), 
                JR.m("getCountedPickedUpLayerInterfaceFactory_0", [], Bool.False, jm_CountedLayerInterfaceFactoryPart_getCountedPickedUpLayerInterfaceFactory_0), 
                JR.m("setCountedPickedUpLayerInterfaceFactory_1", ["CountedPickedUpLayerInterfaceFactory"], Bool.False, jm_CountedLayerInterfaceFactoryPart_setCountedPickedUpLayerInterfaceFactory_1), 
                JR.m("jinit_2", ["int", "CountedPickedUpLayerInterfaceFactory"], Bool.False, jinit_CountedLayerInterfaceFactoryPart_2)],
            init: jf_CountedLayerInterfaceFactoryPart,
            clinit: jc_CountedLayerInterfaceFactoryPart,
        }),
    ]
}

