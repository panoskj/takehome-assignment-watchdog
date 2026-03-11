# Watchdog Service - Take-Home Assignment

A C++ implementation of a simplified watchdog service that monitors processes via heartbeat messages and executes kill scripts when processes become unresponsive.

## Build Instructions

### Prerequisites

- C++17 or newer compiler (GCC, Clang, or MSVC)
- CMake 3.16 or newer
- pthread library (for threading support)

### Building

```bash
# Create a build directory
mkdir build
cd build

# Configure the project
cmake ..

# Build the project
cmake --build .
```

### Running

```bash
# From the build directory
./watchdog
```
