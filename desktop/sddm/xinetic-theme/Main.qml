import QtQuick
import QtQuick.Controls
import QtQuick.Layouts

Rectangle {
    id: root

    width: 1920
    height: 1080
    color: "#101419"

    ColumnLayout {
        anchors.centerIn: parent
        spacing: 18

        Text {
            text: "XINETIC.OS"
            color: "#FFFFFF"
            font.pixelSize: 52
            font.bold: true
            Layout.alignment: Qt.AlignHCenter
        }

        Text {
            text: "BEYOND THE DESKTOP."
            color: "#C8D0D8"
            font.pixelSize: 16
            Layout.alignment: Qt.AlignHCenter
        }

        Rectangle {
            Layout.preferredWidth: 320
            Layout.preferredHeight: 2
            color: "#C8D0D8"
            Layout.alignment: Qt.AlignHCenter
        }

        Text {
            text: "Welcome"
            color: "#FFFFFF"
            font.pixelSize: 26
            Layout.alignment: Qt.AlignHCenter
        }

        Text {
            text: "Select your user and sign in"
            color: "#C8D0D8"
            font.pixelSize: 15
            Layout.alignment: Qt.AlignHCenter
        }
    }
}
