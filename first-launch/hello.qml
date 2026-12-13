import QtQuick
import QtQuick.Window

Window {
    width: 320
    height: 240
    visible: true
    title: "Hello World"

    Text {
        text: "Hello World!"
        anchors.centerIn: parent
        font.pixelSize: 24
        color: "#333333"
    }
}
