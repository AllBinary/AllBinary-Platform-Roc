# Generated Code Do Not Modify
# package org.allbinary.image.gui
import JR exposing [JV, Heap, JClass]

JcImageJPanel := [].{

    # class ImageJPanel

    jf_ImageJPanel : Heap, JV -> (Heap, JV)
    jf_ImageJPanel = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "canvasStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "isDrawn", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageJPanel : Heap, JV -> (Heap, JV)
    jc_ImageJPanel = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageJPanel_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJPanel_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
jcN68744 = JR.not({
(jh8, jv8) = JR.get_field($h, this, "isDrawn")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68744) {
_ = {
ja14_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja14_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "START")
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "canvasStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "PAINT")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_graphics
ja20_2 = [{
(jh15, jv15) = JR.get_field($h, this, "bufferedImage")
$h = jh15
jv15
}, JI(0), JI(0), {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "bufferedImage")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getWidth_1", [JNull])
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "bufferedImage")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getHeight_1", [JNull])
$h = jh19
jv19
}, JNull]
(jh20, jv20) = JR.call($h, ja20_0, "drawImage_6", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "isDrawn", JZ(Bool.True))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageJPanel_initComponents_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageJPanel_initComponents_0 = |jh0, this, jargs| {
var $h = jh0
var $l_layout = {
(jh22, jv22) = JR.new($h, "GroupLayout", [this])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call_inherited($h, this, "ImageJPanel", "setLayout_1", [$l_layout])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_layout
ja29_2 = [{
ja28_0 = {
ja26_0 = $l_layout
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "LEADING")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "createParallelGroup_1", ja26_2)
$h = jh26
jv26
}
ja28_2 = [JI(0), JI(400), {
(jh27, jv27) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "addGap_3", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setHorizontalGroup_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_layout
ja35_2 = [{
ja34_0 = {
ja32_0 = $l_layout
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_static($h, "GroupLayout", "Alignment")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "LEADING")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "createParallelGroup_1", ja32_2)
$h = jh32
jv32
}
ja34_2 = [JI(0), JI(300), {
(jh33, jv33) = JR.get_static($h, "Short", "MAX_VALUE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "addGap_3", ja34_2)
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "setVerticalGroup_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImageJPanel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageJPanel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_bufferedImage = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "JPanel", this, [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_ImageJPanel($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.call($h, this, "initComponents_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = JR.set_field($h, this, "bufferedImage", $l_bufferedImage)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_3 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "bufferedImage")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getWidth_1", [JNull])
$h = jh41
jv41
}, {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "bufferedImage")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getHeight_1", [JNull])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_inherited($h, this, "ImageJPanel", "setSize_2", ja44_3)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageJPanel",
            java: "org.allbinary.image.gui.ImageJPanel",
            sup: "JPanel",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("canvasStrings", JNull), ("isDrawn", JZ(Bool.False)), ("bufferedImage", JNull)],
            statics: [],
            methods: [
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ImageJPanel_paint_1), 
                JR.m("initComponents_0", [], Bool.False, jm_ImageJPanel_initComponents_0), 
                JR.m("jinit_1", ["BufferedImage"], Bool.False, jinit_ImageJPanel_1)],
            init: jf_ImageJPanel,
            clinit: jc_ImageJPanel,
        }),
    ]
}

