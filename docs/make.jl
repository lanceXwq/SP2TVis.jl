using SP2TVis
using Documenter

DocMeta.setdocmeta!(SP2TVis, :DocTestSetup, :(using SP2TVis); recursive=true)

makedocs(;
    modules=[SP2TVis],
    authors="Lance (Weiqing) Xu <lance.xwq@gmail.com> and contributors",
    sitename="SP2TVis.jl",
    format=Documenter.HTML(;
        edit_link="main",
        assets=String[],
    ),
    pages=[
        "Home" => "index.md",
    ],
)
