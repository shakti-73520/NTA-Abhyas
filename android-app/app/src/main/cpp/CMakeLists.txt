cmake_minimum_required(VERSION 3.22.1)
project("abhyas_node_bridge")

add_library(abhyas_node_bridge SHARED native-lib.cpp)

add_library(libnode SHARED IMPORTED)
set_target_properties(libnode PROPERTIES
    IMPORTED_LOCATION "${CMAKE_CURRENT_SOURCE_DIR}/../../../libnode/bin/${ANDROID_ABI}/libnode.so"
)

target_include_directories(abhyas_node_bridge PRIVATE
    "${CMAKE_CURRENT_SOURCE_DIR}/../../../libnode/include/node"
)

find_library(log-lib log)

target_link_libraries(abhyas_node_bridge
    libnode
    ${log-lib}
)
