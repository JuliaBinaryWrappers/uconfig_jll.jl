# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule uconfig_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("uconfig")
JLLWrappers.@generate_main_file("uconfig", UUID("d163f6d1-60cd-57a6-95f2-34bbfba0af3c"))
end  # module uconfig_jll
