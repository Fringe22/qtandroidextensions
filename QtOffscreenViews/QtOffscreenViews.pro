TEMPLATE = lib
CONFIG += staticlib
QT += core gui opengl

equals(QT_MAJOR_VERSION,6){
    QT += widgets
}

include("androidjnigraphics.pri")

INCLUDEPATH += ../QJniHelpers
INCLUDEPATH += ../

CONFIG(android_autolink_grym): DEFINES += QTOFFSCREENVIEWS_GRYM

include(files.pri)
