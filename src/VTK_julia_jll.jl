# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule VTK_julia_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("VTK_julia")
JLLWrappers.@generate_main_file("VTK_julia", Base.UUID("e6de34d9-af95-50c5-84a2-340162b313bf"))
end  # module VTK_julia_jll
