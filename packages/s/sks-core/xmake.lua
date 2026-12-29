package("sks-core")
    set_homepage("https://github.com/Shulker-Studio/SKS-Core")
    set_description("Shulker Studio Suite (SKS) pure technical core for LeviLamina")
    set_license("AGPL-3.0")

    add_urls("https://github.com/Shulker-Studio/SKS-Core.git")
    add_versions("0.1.0", "2c7ba8c556ffb16accc1975a1fc6378f117ce594")
    add_versions("0.2.0", "841e5aabb725fb77c11a9e729821c208a2062e6e")

    add_configs("target_type", {default = "server", values = {"server", "client"}})

    on_install("windows", function(package)
        local configs = {}
        if package:config("target_type") then
            table.insert(configs, "--target_type=" .. package:config("target_type"))
        end
        import("package.tools.xmake").install(package, configs)
    end)
