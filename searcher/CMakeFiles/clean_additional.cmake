# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "common\\CMakeFiles\\common_autogen.dir\\AutogenUsed.txt"
  "common\\CMakeFiles\\common_autogen.dir\\ParseCache.txt"
  "common\\common_autogen"
  "dbclient\\CMakeFiles\\MariaDbWebClient_autogen.dir\\AutogenUsed.txt"
  "dbclient\\CMakeFiles\\MariaDbWebClient_autogen.dir\\ParseCache.txt"
  "dbclient\\CMakeFiles\\dbclientlib_autogen.dir\\AutogenUsed.txt"
  "dbclient\\CMakeFiles\\dbclientlib_autogen.dir\\ParseCache.txt"
  "dbclient\\MariaDbWebClient_autogen"
  "dbclient\\dbclientlib_autogen"
  "desktop\\CMakeFiles\\QtSearchSuite_autogen.dir\\AutogenUsed.txt"
  "desktop\\CMakeFiles\\QtSearchSuite_autogen.dir\\ParseCache.txt"
  "desktop\\CMakeFiles\\searchengines_autogen.dir\\AutogenUsed.txt"
  "desktop\\CMakeFiles\\searchengines_autogen.dir\\ParseCache.txt"
  "desktop\\QtSearchSuite_autogen"
  "desktop\\searchengines_autogen"
  "server\\CMakeFiles\\MariaDbWsServer_autogen.dir\\AutogenUsed.txt"
  "server\\CMakeFiles\\MariaDbWsServer_autogen.dir\\ParseCache.txt"
  "server\\MariaDbWsServer_autogen"
  "tests\\CMakeFiles\\EngineTests_autogen.dir\\AutogenUsed.txt"
  "tests\\CMakeFiles\\EngineTests_autogen.dir\\ParseCache.txt"
  "tests\\EngineTests_autogen"
  )
endif()
