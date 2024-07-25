push!(LOAD_PATH,"../src/")
using MyExample
using Documenter
makedocs(
         sitename = "MyExample.jl",
         modules  = [MyExample],
         pages=[
                "Home" => "index.md"
               ])
deploydocs(;
    repo="github.com/lucalore98/MyExample.jl",
)