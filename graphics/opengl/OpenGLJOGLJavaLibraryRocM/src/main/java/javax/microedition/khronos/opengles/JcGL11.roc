# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL11 := [].{

    # class GL11

    jf_GL11 : Heap, JV -> (Heap, JV)
    jf_GL11 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL11 : Heap, JV -> (Heap, JV)
    jc_GL11 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract glBindBuffer_2
    # abstract glBufferData_4
    # abstract glBufferSubData_4
    # abstract glClipPlanef_3
    # abstract glClipPlanef_2
    # abstract glColor4ub_4
    # abstract glColorPointer_4
    # abstract glDeleteBuffers_3
    # abstract glDeleteBuffers_2
    # abstract glDrawElements_4
    # abstract glGenBuffers_3
    # abstract glGenBuffers_2
    # abstract glGetBufferParameteriv_4
    # abstract glGetBufferParameteriv_3
    # abstract glGetClipPlanef_3
    # abstract glGetClipPlanef_2
    # abstract glGetFloatv_3
    # abstract glGetFloatv_2
    # abstract glGetLightfv_4
    # abstract glGetLightfv_3
    # abstract glGetMaterialfv_4
    # abstract glGetMaterialfv_3
    # abstract glGetTexEnviv_4
    # abstract glGetTexEnviv_3
    # abstract glGetTexParameterfv_4
    # abstract glGetTexParameterfv_3
    # abstract glGetTexParameteriv_4
    # abstract glGetTexParameteriv_3
    # abstract glIsBuffer_1
    # abstract glIsEnabled_1
    # abstract glIsTexture_1
    # abstract glNormalPointer_3
    # abstract glPointParameterf_2
    # abstract glPointParameterfv_3
    # abstract glPointParameterfv_2
    # abstract glTexCoordPointer_4
    # abstract glTexEnvi_3
    # abstract glTexEnviv_4
    # abstract glTexEnviv_3
    # abstract glTexParameterfv_4
    # abstract glTexParameterfv_3
    # abstract glTexParameteri_3
    # abstract glTexParameteriv_4
    # abstract glTexParameteriv_3
    # abstract glVertexPointer_4

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL11",
            java: "javax.microedition.khronos.opengles.GL11",
            sup: "Object",
            ifaces: ["GL10"],
            iface: Bool.True,
            fields: [],
            statics: [("GL_ACTIVE_TEXTURE", JR.as_i(JI(34016))), ("GL_ADD_SIGNED", JR.as_i(JI(34164))), ("GL_ALPHA_SCALE", JR.as_i(JI(3356))), ("GL_ALPHA_TEST_FUNC", JR.as_i(JI(3009))), ("GL_ALPHA_TEST_REF", JR.as_i(JI(3010))), ("GL_ARRAY_BUFFER", JR.as_i(JI(34962))), ("GL_ARRAY_BUFFER_BINDING", JR.as_i(JI(34964))), ("GL_BLEND_DST", JR.as_i(JI(3040))), ("GL_BLEND_SRC", JR.as_i(JI(3041))), ("GL_BUFFER_ACCESS", JR.as_i(JI(35003))), ("GL_BUFFER_SIZE", JR.as_i(JI(34660))), ("GL_BUFFER_USAGE", JR.as_i(JI(34661))), ("GL_CLIENT_ACTIVE_TEXTURE", JR.as_i(JI(34017))), ("GL_CLIP_PLANE0", JR.as_i(JI(12288))), ("GL_CLIP_PLANE1", JR.as_i(JI(12289))), ("GL_CLIP_PLANE2", JR.as_i(JI(12290))), ("GL_CLIP_PLANE3", JR.as_i(JI(12291))), ("GL_CLIP_PLANE4", JR.as_i(JI(12292))), ("GL_CLIP_PLANE5", JR.as_i(JI(12293))), ("GL_COLOR_ARRAY_BUFFER_BINDING", JR.as_i(JI(34968))), ("GL_COLOR_ARRAY_POINTER", JR.as_i(JI(32912))), ("GL_COLOR_ARRAY_SIZE", JR.as_i(JI(32897))), ("GL_COLOR_ARRAY_STRIDE", JR.as_i(JI(32899))), ("GL_COLOR_ARRAY_TYPE", JR.as_i(JI(32898))), ("GL_COLOR_CLEAR_VALUE", JR.as_i(JI(3106))), ("GL_COLOR_WRITEMASK", JR.as_i(JI(3107))), ("GL_COMBINE", JR.as_i(JI(34160))), ("GL_COMBINE_ALPHA", JR.as_i(JI(34162))), ("GL_COMBINE_RGB", JR.as_i(JI(34161))), ("GL_CONSTANT", JR.as_i(JI(34166))), ("GL_COORD_REPLACE_OES", JR.as_i(JI(34914))), ("GL_CULL_FACE_MODE", JR.as_i(JI(2885))), ("GL_CURRENT_COLOR", JR.as_i(JI(2816))), ("GL_CURRENT_NORMAL", JR.as_i(JI(2818))), ("GL_CURRENT_TEXTURE_COORDS", JR.as_i(JI(2819))), ("GL_DEPTH_CLEAR_VALUE", JR.as_i(JI(2931))), ("GL_DEPTH_FUNC", JR.as_i(JI(2932))), ("GL_DEPTH_RANGE", JR.as_i(JI(2928))), ("GL_DEPTH_WRITEMASK", JR.as_i(JI(2930))), ("GL_DOT3_RGB", JR.as_i(JI(34478))), ("GL_DOT3_RGBA", JR.as_i(JI(34479))), ("GL_DYNAMIC_DRAW", JR.as_i(JI(35048))), ("GL_ELEMENT_ARRAY_BUFFER", JR.as_i(JI(34963))), ("GL_ELEMENT_ARRAY_BUFFER_BINDING", JR.as_i(JI(34965))), ("GL_FRONT_FACE", JR.as_i(JI(2886))), ("GL_GENERATE_MIPMAP", JR.as_i(JI(33169))), ("GL_GENERATE_MIPMAP_HINT", JR.as_i(JI(33170))), ("GL_INTERPOLATE", JR.as_i(JI(34165))), ("GL_LINE_WIDTH", JR.as_i(JI(2849))), ("GL_LOGIC_OP_MODE", JR.as_i(JI(3056))), ("GL_MATRIX_MODE", JR.as_i(JI(2976))), ("GL_MAX_CLIP_PLANES", JR.as_i(JI(3378))), ("GL_MODELVIEW_MATRIX", JR.as_i(JI(2982))), ("GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES", JR.as_i(JI(35213))), ("GL_MODELVIEW_STACK_DEPTH", JR.as_i(JI(2979))), ("GL_NORMAL_ARRAY_BUFFER_BINDING", JR.as_i(JI(34967))), ("GL_NORMAL_ARRAY_POINTER", JR.as_i(JI(32911))), ("GL_NORMAL_ARRAY_STRIDE", JR.as_i(JI(32895))), ("GL_NORMAL_ARRAY_TYPE", JR.as_i(JI(32894))), ("GL_OPERAND0_ALPHA", JR.as_i(JI(34200))), ("GL_OPERAND0_RGB", JR.as_i(JI(34192))), ("GL_OPERAND1_ALPHA", JR.as_i(JI(34201))), ("GL_OPERAND1_RGB", JR.as_i(JI(34193))), ("GL_OPERAND2_ALPHA", JR.as_i(JI(34202))), ("GL_OPERAND2_RGB", JR.as_i(JI(34194))), ("GL_POINT_DISTANCE_ATTENUATION", JR.as_i(JI(33065))), ("GL_POINT_FADE_THRESHOLD_SIZE", JR.as_i(JI(33064))), ("GL_POINT_SIZE", JR.as_i(JI(2833))), ("GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES", JR.as_i(JI(35743))), ("GL_POINT_SIZE_ARRAY_OES", JR.as_i(JI(35740))), ("GL_POINT_SIZE_ARRAY_POINTER_OES", JR.as_i(JI(35212))), ("GL_POINT_SIZE_ARRAY_STRIDE_OES", JR.as_i(JI(35211))), ("GL_POINT_SIZE_ARRAY_TYPE_OES", JR.as_i(JI(35210))), ("GL_POINT_SIZE_MAX", JR.as_i(JI(33063))), ("GL_POINT_SIZE_MIN", JR.as_i(JI(33062))), ("GL_POINT_SPRITE_OES", JR.as_i(JI(34913))), ("GL_POLYGON_OFFSET_FACTOR", JR.as_i(JI(32824))), ("GL_POLYGON_OFFSET_UNITS", JR.as_i(JI(10752))), ("GL_PREVIOUS", JR.as_i(JI(34168))), ("GL_PRIMARY_COLOR", JR.as_i(JI(34167))), ("GL_PROJECTION_MATRIX", JR.as_i(JI(2983))), ("GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES", JR.as_i(JI(35214))), ("GL_PROJECTION_STACK_DEPTH", JR.as_i(JI(2980))), ("GL_RGB_SCALE", JR.as_i(JI(34163))), ("GL_SAMPLE_BUFFERS", JR.as_i(JI(32936))), ("GL_SAMPLE_COVERAGE_INVERT", JR.as_i(JI(32939))), ("GL_SAMPLE_COVERAGE_VALUE", JR.as_i(JI(32938))), ("GL_SAMPLES", JR.as_i(JI(32937))), ("GL_SCISSOR_BOX", JR.as_i(JI(3088))), ("GL_SHADE_MODEL", JR.as_i(JI(2900))), ("GL_SRC0_ALPHA", JR.as_i(JI(34184))), ("GL_SRC0_RGB", JR.as_i(JI(34176))), ("GL_SRC1_ALPHA", JR.as_i(JI(34185))), ("GL_SRC1_RGB", JR.as_i(JI(34177))), ("GL_SRC2_ALPHA", JR.as_i(JI(34186))), ("GL_SRC2_RGB", JR.as_i(JI(34178))), ("GL_STATIC_DRAW", JR.as_i(JI(35044))), ("GL_STENCIL_CLEAR_VALUE", JR.as_i(JI(2961))), ("GL_STENCIL_FAIL", JR.as_i(JI(2964))), ("GL_STENCIL_FUNC", JR.as_i(JI(2962))), ("GL_STENCIL_PASS_DEPTH_FAIL", JR.as_i(JI(2965))), ("GL_STENCIL_PASS_DEPTH_PASS", JR.as_i(JI(2966))), ("GL_STENCIL_REF", JR.as_i(JI(2967))), ("GL_STENCIL_VALUE_MASK", JR.as_i(JI(2963))), ("GL_STENCIL_WRITEMASK", JR.as_i(JI(2968))), ("GL_SUBTRACT", JR.as_i(JI(34023))), ("GL_TEXTURE_BINDING_2D", JR.as_i(JI(32873))), ("GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING", JR.as_i(JI(34970))), ("GL_TEXTURE_COORD_ARRAY_POINTER", JR.as_i(JI(32914))), ("GL_TEXTURE_COORD_ARRAY_SIZE", JR.as_i(JI(32904))), ("GL_TEXTURE_COORD_ARRAY_STRIDE", JR.as_i(JI(32906))), ("GL_TEXTURE_COORD_ARRAY_TYPE", JR.as_i(JI(32905))), ("GL_TEXTURE_MATRIX", JR.as_i(JI(2984))), ("GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES", JR.as_i(JI(35215))), ("GL_TEXTURE_STACK_DEPTH", JR.as_i(JI(2981))), ("GL_VERTEX_ARRAY_BUFFER_BINDING", JR.as_i(JI(34966))), ("GL_VERTEX_ARRAY_POINTER", JR.as_i(JI(32910))), ("GL_VERTEX_ARRAY_SIZE", JR.as_i(JI(32890))), ("GL_VERTEX_ARRAY_STRIDE", JR.as_i(JI(32892))), ("GL_VERTEX_ARRAY_TYPE", JR.as_i(JI(32891))), ("GL_VIEWPORT", JR.as_i(JI(2978))), ("GL_WRITE_ONLY", JR.as_i(JI(35001)))],
            methods: [],
            init: jf_GL11,
            clinit: jc_GL11,
        }),
    ]
}

