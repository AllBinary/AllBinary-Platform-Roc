# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL11Ext := [].{

    # class GL11Ext

    jf_GL11Ext : Heap, JV -> (Heap, JV)
    jf_GL11Ext = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL11Ext : Heap, JV -> (Heap, JV)
    jc_GL11Ext = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract glTexParameterfv_4
    # abstract glCurrentPaletteMatrixOES_1
    # abstract glDrawTexfOES_5
    # abstract glDrawTexfvOES_2
    # abstract glDrawTexfvOES_1
    # abstract glDrawTexiOES_5
    # abstract glDrawTexivOES_2
    # abstract glDrawTexivOES_1
    # abstract glDrawTexsOES_5
    # abstract glDrawTexsvOES_2
    # abstract glDrawTexsvOES_1
    # abstract glDrawTexxOES_5
    # abstract glDrawTexxvOES_2
    # abstract glDrawTexxvOES_1
    # abstract glEnable_1
    # abstract glEnableClientState_1
    # abstract glLoadPaletteFromModelViewMatrixOES_0
    # abstract glMatrixIndexPointerOES_4
    # abstract glMatrixIndexPointerOES_4
    # abstract glWeightPointerOES_4
    # abstract glWeightPointerOES_4

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL11Ext",
            java: "javax.microedition.khronos.opengles.GL11Ext",
            sup: "Object",
            ifaces: ["GL"],
            iface: Bool.True,
            fields: [],
            statics: [("GL_MATRIX_INDEX_ARRAY_BUFFER_BINDING_OES", JR.as_i(JI(35742))), ("GL_MATRIX_INDEX_ARRAY_OES", JR.as_i(JI(34884))), ("GL_MATRIX_INDEX_ARRAY_POINTER_OES", JR.as_i(JI(34889))), ("GL_MATRIX_INDEX_ARRAY_SIZE_OES", JR.as_i(JI(34886))), ("GL_MATRIX_INDEX_ARRAY_STRIDE_OES", JR.as_i(JI(34888))), ("GL_MATRIX_INDEX_ARRAY_TYPE_OES", JR.as_i(JI(34887))), ("GL_MATRIX_PALETTE_OES", JR.as_i(JI(34880))), ("GL_MAX_PALETTE_MATRICES_OES", JR.as_i(JI(34882))), ("GL_MAX_VERTEX_UNITS_OES", JR.as_i(JI(34468))), ("GL_TEXTURE_CROP_RECT_OES", JR.as_i(JI(35741))), ("GL_WEIGHT_ARRAY_BUFFER_BINDING_OES", JR.as_i(JI(34974))), ("GL_WEIGHT_ARRAY_OES", JR.as_i(JI(34477))), ("GL_WEIGHT_ARRAY_POINTER_OES", JR.as_i(JI(34476))), ("GL_WEIGHT_ARRAY_SIZE_OES", JR.as_i(JI(34475))), ("GL_WEIGHT_ARRAY_STRIDE_OES", JR.as_i(JI(34474))), ("GL_WEIGHT_ARRAY_TYPE_OES", JR.as_i(JI(34473)))],
            methods: [],
            init: jf_GL11Ext,
            clinit: jc_GL11Ext,
        }),
    ]
}

