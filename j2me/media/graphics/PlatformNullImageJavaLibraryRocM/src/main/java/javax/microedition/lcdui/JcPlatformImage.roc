# Generated Code Do Not Modify
# package javax.microedition.lcdui
import JR exposing [JV, Heap, JClass]

JcPlatformImage := [].{

    # class PlatformImage

    jf_PlatformImage : Heap, JV -> (Heap, JV)
    jf_PlatformImage = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PlatformImage : Heap, JV -> (Heap, JV)
    jc_PlatformImage = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PlatformImage_getImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsSurface2 = JR.arg(jargs, 0)
jrN70244 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70244)
    }

    jm_PlatformImage_getSurfaceWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getSurfaceWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsSurface2 = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i($l_width))
    }

    jm_PlatformImage_getSurfaceHeight_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getSurfaceHeight_2 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsSurface2 = JR.arg(jargs, 0)
var $l_height = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i($l_height))
    }

    jm_PlatformImage_getWidth_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getWidth_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i($l_width))
    }

    jm_PlatformImage_getHeight_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getHeight_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_height = JR.as_i(JR.arg(jargs, 1))
return ($h, JR.as_i($l_height))
    }

    jm_PlatformImage_getGraphics_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getGraphics_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphicsSurface = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_image = JR.arg(jargs, 3)
jtN70661 = {
(jh2, jv2) = JR.new($h, "RuntimeException", [])
$h = jh2
jv2
}
$h = JR.throw($h, jtN70661)
return ($h, JNull)
    }

    jm_PlatformImage_drawImage_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_drawImage_6 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_anchor = JR.as_i(JR.arg(jargs, 3))
var $l_g2 = JR.arg(jargs, 4)
var $l_g = JR.arg(jargs, 5)
($h, JNull)
    }

    jm_PlatformImage_drawRegion_10 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_drawRegion_10 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_x_src = JR.as_i(JR.arg(jargs, 1))
var $l_y_src = JR.as_i(JR.arg(jargs, 2))
var $l_width = JR.as_i(JR.arg(jargs, 3))
var $l_height = JR.as_i(JR.arg(jargs, 4))
var $l_transform = JR.as_i(JR.arg(jargs, 5))
var $l_x_dst = JR.as_i(JR.arg(jargs, 6))
var $l_y_dst = JR.as_i(JR.arg(jargs, 7))
var $l_anchor = JR.as_i(JR.arg(jargs, 8))
var $l_g = JR.arg(jargs, 9)
($h, JNull)
    }

    jm_PlatformImage_getRGB_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getRGB_8 = |jh0, this, jargs| {
var $h = jh0
var $l_argb = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_scanlength = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
var $l_image = JR.arg(jargs, 7)
($h, JNull)
    }

    jm_PlatformImage_setRGB_8 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_setRGB_8 = |jh0, this, jargs| {
var $h = jh0
var $l_argb = JR.arg(jargs, 0)
var $l_offset = JR.as_i(JR.arg(jargs, 1))
var $l_scanlength = JR.as_i(JR.arg(jargs, 2))
var $l_x = JR.as_i(JR.arg(jargs, 3))
var $l_y = JR.as_i(JR.arg(jargs, 4))
var $l_width = JR.as_i(JR.arg(jargs, 5))
var $l_height = JR.as_i(JR.arg(jargs, 6))
var $l_image = JR.arg(jargs, 7)
($h, JNull)
    }

    jm_PlatformImage_getData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PlatformImage_getData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
jrN71565 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_INT_ARRAY")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71565)
    }

    jinit_PlatformImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PlatformImage_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_PlatformImage($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PlatformImage",
            java: "javax.microedition.lcdui.PlatformImage",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getImage_1", ["Any"], Bool.False, jm_PlatformImage_getImage_1), 
                JR.m("getSurfaceWidth_2", ["Any", "int"], Bool.False, jm_PlatformImage_getSurfaceWidth_2), 
                JR.m("getSurfaceHeight_2", ["Any", "int"], Bool.False, jm_PlatformImage_getSurfaceHeight_2), 
                JR.m("getWidth_2", ["Image", "int"], Bool.False, jm_PlatformImage_getWidth_2), 
                JR.m("getHeight_2", ["Image", "int"], Bool.False, jm_PlatformImage_getHeight_2), 
                JR.m("getGraphics_4", ["Any", "int", "int", "Image"], Bool.False, jm_PlatformImage_getGraphics_4), 
                JR.m("drawImage_6", ["Image", "int", "int", "int", "Graphics", "Any"], Bool.False, jm_PlatformImage_drawImage_6), 
                JR.m("drawRegion_10", ["Image", "int", "int", "int", "int", "int", "int", "int", "int", "Graphics"], Bool.False, jm_PlatformImage_drawRegion_10), 
                JR.m("getRGB_8", ["intArr", "int", "int", "int", "int", "int", "int", "Image"], Bool.False, jm_PlatformImage_getRGB_8), 
                JR.m("setRGB_8", ["intArr", "int", "int", "int", "int", "int", "int", "Image"], Bool.False, jm_PlatformImage_setRGB_8), 
                JR.m("getData_1", ["Image"], Bool.False, jm_PlatformImage_getData_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PlatformImage_0)],
            init: jf_PlatformImage,
            clinit: jc_PlatformImage,
        }),
    ]
}

