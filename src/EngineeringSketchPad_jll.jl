# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule EngineeringSketchPad_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("EngineeringSketchPad")
JLLWrappers.@generate_main_file("EngineeringSketchPad", UUID("dc1f1ded-c539-59a2-898d-fa059e5c1344"))
end  # module EngineeringSketchPad_jll
