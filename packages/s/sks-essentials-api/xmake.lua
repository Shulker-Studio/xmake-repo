package("sks-essentials-api")
    set_kind("library", {headeronly = true})
    set_homepage("https://github.com/Shulker-Studio/SKS-Essentials")
    set_description("Header-only service and event contracts for SKS-Essentials")
    set_license("AGPL-3.0")

    add_urls("https://github.com/Shulker-Studio/SKS-Essentials.git")
    add_versions("0.1.0", "0c4071318355950fc3d11991de6d2afbe1400977")

    on_install(function(package)
        os.cp("include/sks", package:installdir("include"))
    end)
