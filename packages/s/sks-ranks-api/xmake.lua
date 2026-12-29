package("sks-ranks-api")
    set_kind("library", {headeronly = true})
    set_homepage("https://github.com/Shulker-Studio/SKS-Ranks")
    set_description("Header-only service and event contracts for SKS-Ranks")
    set_license("AGPL-3.0")

    add_urls("https://github.com/Shulker-Studio/SKS-Ranks.git")
    add_versions("0.1.0", "4d1dcc38ae01e433a0c6eb0492518e23799ace4f")

    on_install(function(package)
        os.cp("include/sks", package:installdir("include"))
    end)
