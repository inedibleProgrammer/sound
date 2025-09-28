find_package(ALSA)

set(COMPILE_FLAGS "-g")

add_executable(sound_cli
  main.cpp
)

target_link_libraries(sound_cli PRIVATE ALSA::ALSA)

set_target_properties(sound_cli
  PROPERTIES
  COMPILE_FLAGS ${COMPILE_FLAGS}
)


