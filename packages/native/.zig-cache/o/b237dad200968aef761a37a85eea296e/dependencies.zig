pub const packages = struct {
    pub const @"zig-deps/ghostty" = struct {
        pub const available = true;
        pub const build_root = "zig-deps/ghostty";
        pub const build_zig = @import("zig-deps/ghostty");
        pub const deps: []const struct { []const u8, []const u8 } = &.{
            .{ "uucode", "zig-deps/uucode-ghostty" },
            .{ "apple_sdk", "zig-deps/ghostty/pkg/apple-sdk" },
            .{ "android_ndk", "zig-deps/ghostty/pkg/android-ndk" },
        };
    };
    pub const @"zig-deps/ghostty/pkg/android-ndk" = struct {
        pub const build_root = "zig-deps/ghostty/pkg/android-ndk";
        pub const build_zig = @import("zig-deps/ghostty/pkg/android-ndk");
        pub const deps: []const struct { []const u8, []const u8 } = &.{
        };
    };
    pub const @"zig-deps/ghostty/pkg/apple-sdk" = struct {
        pub const build_root = "zig-deps/ghostty/pkg/apple-sdk";
        pub const build_zig = @import("zig-deps/ghostty/pkg/apple-sdk");
        pub const deps: []const struct { []const u8, []const u8 } = &.{
        };
    };
    pub const @"zig-deps/uucode-ghostty" = struct {
        pub const build_root = "zig-deps/uucode-ghostty";
        pub const build_zig = @import("zig-deps/uucode-ghostty");
        pub const deps: []const struct { []const u8, []const u8 } = &.{
        };
    };
    pub const @"zig-deps/uucode-opentui" = struct {
        pub const build_root = "zig-deps/uucode-opentui";
        pub const build_zig = @import("zig-deps/uucode-opentui");
        pub const deps: []const struct { []const u8, []const u8 } = &.{
        };
    };
    pub const @"zig-deps/yoga" = struct {
        pub const build_root = "zig-deps/yoga";
        pub const deps: []const struct { []const u8, []const u8 } = &.{};
    };
};

pub const root_deps: []const struct { []const u8, []const u8 } = &.{
    .{ "uucode", "zig-deps/uucode-opentui" },
    .{ "ghostty", "zig-deps/ghostty" },
    .{ "yoga", "zig-deps/yoga" },
};
