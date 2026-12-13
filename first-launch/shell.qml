import QtQuick
import Quickshell

PanelWindow {
    implicitWidth: 600
    implicitHeight: 36
    anchors {
        left: true
        right: true
        top: true
    }
    color: "#1a1a2e"

    Row {
        anchors {
            left: parent.left
            verticalCenter: parent.verticalCenter
            leftMargin: 12
        }
        spacing: 8

        Rectangle {
            width: 8
            height: 8
            radius: 4
            color: "#00ff88"
        }
        Text {
            text: "Workspace 1"
            color: "#e0e0e0"
            font.pixelSize: 13
        }
    }

    Text {
        text: "Hello, shell!"
        anchors.centerIn: parent
        color: "#8888aa"
        font.pixelSize: 14
    }

    Text {
        text: "✕"
        anchors {
            right: parent.right
            verticalCenter: parent.verticalCenter
            rightMargin: 12
        }
        color: "#e0e0e0"
        font.pixelSize: 14
    }
}
