# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Release")
  file(REMOVE_RECURSE
  "CMakeFiles\\appBlueTube_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\appBlueTube_autogen.dir\\ParseCache.txt"
  "appBlueTube_autogen"
  )
endif()
