package("sks-lands-api")
    set_kind("library", {headeronly = true})
    set_homepage("https://github.com/Shulker-Studio/SKS-Lands")
    set_description("Header-only service, flag, and event contracts for SKS-Lands")
    set_license("AGPL-3.0")

    add_urls("https://github.com/Shulker-Studio/SKS-Lands.git")
    add_versions("0.1.0", "5fbb792195a1695f854d62ad1d331ce404fb831a")

    on_install(function(package)
        os.cp("include/sks", package:installdir("include"))
    end)
