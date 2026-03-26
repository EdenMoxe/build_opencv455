# CMake generated Testfile for 
# Source directory: F:/opencv-4.5.5/modules/ml
# Build directory: F:/opencv-4.5.5/build/modules/ml
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_test_ml "F:/opencv-4.5.5/build/bin/opencv_test_ml.exe" "--gtest_output=xml:opencv_test_ml.xml")
set_tests_properties(opencv_test_ml PROPERTIES  LABELS "Main;opencv_ml;Accuracy" WORKING_DIRECTORY "F:/opencv-4.5.5/build/test-reports/accuracy" _BACKTRACE_TRIPLES "F:/opencv-4.5.5/cmake/OpenCVUtils.cmake;1738;add_test;F:/opencv-4.5.5/cmake/OpenCVModule.cmake;1352;ocv_add_test_from_target;F:/opencv-4.5.5/cmake/OpenCVModule.cmake;1110;ocv_add_accuracy_tests;F:/opencv-4.5.5/modules/ml/CMakeLists.txt;2;ocv_define_module;F:/opencv-4.5.5/modules/ml/CMakeLists.txt;0;")
