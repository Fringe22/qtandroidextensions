
android-* {

INCLUDEPATH += $$PWD $$PWD/..
!equals(QT_MAJOR_VERSION,6){
QT += sensors
}

HEADERS += \
	$$PWD/QAndroidAccelerometer.h \


SOURCES += \
	$$PWD/QAndroidAccelerometer.cpp \


}
