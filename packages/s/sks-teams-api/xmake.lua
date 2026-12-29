package("sks-teams-api")
    set_kind("library", {headeronly = true})
    set_homepage("https://github.com/Shulker-Studio/SKS-Teams")
    set_description("Header-only service and event contracts for SKS-Teams")
    set_license("AGPL-3.0")

    add_urls("https://github.com/Shulker-Studio/SKS-Teams.git")
    add_versions("0.1.0", "84c62b06287383d1cad32396ccfce16d60df486b")

    on_install(function(package)
        os.cp("include/sks", package:installdir("include"))
    end)
