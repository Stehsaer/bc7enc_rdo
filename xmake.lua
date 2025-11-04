add_rules("mode.release")
set_languages("c11", "c++20")

target("bc7enc")
	set_kind("static")
	add_files("bc7enc.cpp", "rgbcx.cpp")
	add_includedirs(".")
	add_headerfiles("bc7enc.h", "rgbcx.h")
	set_fpmodels("fast")