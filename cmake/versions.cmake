# The releases to build. To update a dependency, change its version and SHA256 here, then run
# cmake/update.cmake.

# From 1.53.0, programs on Windows also link the system library "synchronization".
set(LIBUV_VERSION 1.53.0)
set(LIBUV_SHA256 cb0d6dd2128d5a95bd242c6cc982a24fe608fa93da57b6b4ec763b0018c53e64)

# The 3.5 LTS line.
set(OPENSSL_VERSION 3.5.10)
set(OPENSSL_SHA256 809c73022dfbda5dc7c6c6908cb838d59cbbace61c02f4e6b5cbf0b3c456ca03)

set(HWLOC_VERSION 2.16.0)
set(HWLOC_SHA256 8afabbec61f25ec0e36a4905803b94aa8e893337bf01195878bdc661729bc928)
