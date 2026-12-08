# Generated Code Do Not Modify
# package org.allbinary.graphics.j2me.workarea.tools
import JR exposing [JV, Heap, JClass]

JcGraphicItemInterface := [].{

    # class GraphicItemInterface

    jf_GraphicItemInterface : Heap, JV -> (Heap, JV)
    jf_GraphicItemInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GraphicItemInterface : Heap, JV -> (Heap, JV)
    jc_GraphicItemInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract setColor_1
    # abstract getTreeNode_0
    # abstract getPointsInterface_0
    # abstract setPointsInterface_1
    # abstract isValid_0
    # abstract isActive_0
    # abstract deactivate_0
    # abstract activate_0
    # abstract setFulcrumPoint_1
    # abstract translate_2
    # abstract setRotate_1
    # abstract addRotate_1
    # abstract setAngle_1
    # abstract addAngle_1
    # abstract getAngle_0
    # abstract paint_5
    # abstract toDom_1
    # abstract removePoint_0
    # abstract addPoint_1
    # abstract mouseClicked_3
    # abstract mouseEntered_1
    # abstract mouseExited_1
    # abstract mousePressed_3
    # abstract mouseReleased_3
    # abstract mouseDragged_3
    # abstract mouseMoved_3
    # abstract keyPressed_1
    # abstract keyReleased_1
    # abstract keyTyped_1
    # abstract duplicate_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GraphicItemInterface",
            java: "org.allbinary.graphics.j2me.workarea.tools.GraphicItemInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GraphicItemInterface,
            clinit: jc_GraphicItemInterface,
        }),
    ]
}

