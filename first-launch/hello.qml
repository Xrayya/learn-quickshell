import QtQuick
import QtQuick.Window

Window {
    width: 320
    height: 240
    visible: true
    title: "Hello World"

    Rectangle {
        anchors.fill: parent
        color: "#f0f0f8"

        Text {
            text: "Hello World!"
            anchors.centerIn: parent
            font.pixelSize: 32
            font.bold: true
            color: "#1a56db"
        }

        Text {
            text: "Welcome to QML"
            anchors {
                top: parent.verticalCenter
                horizontalCenter: parent.horizontalCenter
                topMargin: 40
            }
            font.pixelSize: 14
            color: "#888888"
        }
    }
}
