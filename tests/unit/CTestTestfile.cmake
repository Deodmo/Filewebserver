# CMake generated Testfile for 
# Source directory: /home/jiazige/My_FileWebServer/tests/unit
# Build directory: /home/jiazige/My_FileWebServer/build/tests/unit
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
include("/home/jiazige/My_FileWebServer/build/tests/unit/test_config[1]_include.cmake")
include("/home/jiazige/My_FileWebServer/build/tests/unit/test_log[1]_include.cmake")
include("/home/jiazige/My_FileWebServer/build/tests/unit/test_threadpool[1]_include.cmake")
include("/home/jiazige/My_FileWebServer/build/tests/unit/test_lock[1]_include.cmake")
add_test(test_config "/home/jiazige/My_FileWebServer/build/tests/bin/test_config")
set_tests_properties(test_config PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;24;add_gtest_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;28;add_gtest_executable;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;0;")
add_test(test_log "/home/jiazige/My_FileWebServer/build/tests/bin/test_log")
set_tests_properties(test_log PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;24;add_gtest_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;31;add_gtest_executable;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;0;")
add_test(test_threadpool "/home/jiazige/My_FileWebServer/build/tests/bin/test_threadpool")
set_tests_properties(test_threadpool PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;47;add_gtest_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;0;")
add_test(test_lock "/home/jiazige/My_FileWebServer/build/tests/bin/test_lock")
set_tests_properties(test_lock PROPERTIES  LABELS "all" TIMEOUT "30" WORKING_DIRECTORY "/home/jiazige/My_FileWebServer" _BACKTRACE_TRIPLES "/home/jiazige/My_FileWebServer/tests/TestHelpers.cmake;3;add_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;61;add_gtest_test;/home/jiazige/My_FileWebServer/tests/unit/CMakeLists.txt;0;")
