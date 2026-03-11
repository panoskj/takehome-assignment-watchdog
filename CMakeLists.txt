cmake_minimum_required(VERSION 3.16)
project(watchdog_service)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Add source files
add_executable(watchdog
    src/main.cpp
)

# Link pthread for threading support (required for std::thread on Linux)
find_package(Threads REQUIRED)
target_link_libraries(watchdog PRIVATE Threads::Threads)
