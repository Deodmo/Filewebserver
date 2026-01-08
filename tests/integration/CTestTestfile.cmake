# CMake generated Testfile for 
# Source directory: /home/jiazige/My_FileWebServer/tests/integration
# Build directory: /home/jiazige/My_FileWebServer/build/tests/integration
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
include("/home/jiazige/My_FileWebServer/build/tests/integration/test_http_conn[1]_include.cmake")
include("/home/jiazige/My_FileWebServer/build/tests/integration/test_upload[1]_include.cmake")
add_test(test_http_conn "/home/jiazige/My_FileWebServer/build/bin/test_http_conn")
set_tests_properties(test_http_conn PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/integration/CMakeLists.txt;12;add_gtest_test;/home/jiazige/My_FileWebServer/tests/integration/CMakeLists.txt;0;")
add_test(test_upload "/home/jiazige/My_FileWebServer/build/bin/test_upload")
set_tests_properties(test_upload PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/integration/CMakeLists.txt;22;add_gtest_test;/home/jiazige/My_FileWebServer/tests/integration/CMakeLists.txt;0;")
