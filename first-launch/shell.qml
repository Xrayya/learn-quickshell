import QtQuick
import Quickshell

// changing this to floating window require anchor property to be unset and it makes the panel floating like normal app instead
PanelWindow {
    implicitWidth: 600
    implicitHeight: 48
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
            anchors.verticalCenter: parent.verticalCenter
            color: "#00ff88"
        }
        Text {
            text: "Workspace 1"
            color: "#e0e0e0"
            font.pixelSize: 13
        }
    }

    Column {
        anchors {
            top: parent.top
            horizontalCenter: parent.horizontalCenter
            topMargin: 2
        }

        Text {
            text: "Hello, shell!"
            color: "#8888aa"
            font.pixelSize: 14
        }
        Text {
            text: "Hello, shell 2!"
            color: "#8888aa"
            font.pixelSize: 14
        }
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
