import QtQuick
import QtQuick.Window

Window {
    width: 500
    height: 240
    visible: true
    title: "My First QML App"

    Rectangle {
        anchors.fill: parent
        // color: "#f0f0f8"
        gradient: Gradient {
            orientation: Gradient.Vertical
            GradientStop {
                position: 0.0 // from 0 to 1, default 0
                color: "lightblue"
            }
            GradientStop {
                position: 1.0  // from 0 to 1, default 0
                color: "white"
            }
        }

        Text {
            text: "Hello World!"
            anchors.centerIn: parent
            font.pixelSize: 32
            font.bold: true
            color: "#1a56db"
        }

        Text {
            id: subtitle
            text: "Welcome to QML"
            anchors {
                top: parent.verticalCenter
                horizontalCenter: parent.horizontalCenter
                topMargin: 40
            }
            font.pixelSize: 14
            color: "#888888"
        }

        Text {
            text: "🚀"
            anchors {
                top: subtitle.bottom
                horizontalCenter: parent.horizontalCenter
                topMargin: 10
            }
            font.pixelSize: 14
            color: "#888888"
        }
    }
}
