# CMake generated Testfile for 
# Source directory: F:/opencv-4.5.5/modules/highgui
# Build directory: F:/opencv-4.5.5/build/modules/highgui
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_test_highgui "F:/opencv-4.5.5/build/bin/opencv_test_highgui.exe" "--gtest_output=xml:opencv_test_highgui.xml")
set_tests_properties(opencv_test_highgui PROPERTIES  LABELS "Main;opencv_highgui;Accuracy" WORKING_DIRECTORY "F:/opencv-4.5.5/build/test-reports/accuracy" _BACKTRACE_TRIPLES "F:/opencv-4.5.5/cmake/OpenCVUtils.cmake;1738;add_test;F:/opencv-4.5.5/cmake/OpenCVModule.cmake;1352;ocv_add_test_from_target;F:/opencv-4.5.5/modules/highgui/CMakeLists.txt;289;ocv_add_accuracy_tests;F:/opencv-4.5.5/modules/highgui/CMakeLists.txt;0;")
