
add_executable(test
  test_runner.cpp
  dummy_test.cpp
)

target_link_libraries(test
  GTest::gtest_main
  GTest::gmock_main
)

