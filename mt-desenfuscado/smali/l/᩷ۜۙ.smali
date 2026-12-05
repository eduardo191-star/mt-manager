.class public final Ll/᩷ۜۙ;
.super Ljava/lang/Object;
.source "B13Z"


# static fields
.field public static ۨ:J

.field public static ۫:J

.field public static final ܶ:Ljava/util/HashMap;

.field public static final ܿ:Ljava/util/HashMap;

.field public static final ᩵:Ljava/util/HashMap;


# instance fields
.field public ֨:Ll/۠ۜۙ;

.field public ֫:Ll/᩻ۛۙ;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/util/List;

.field public ۡ:Ll/ۖ᩹᩵;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩷ۜۙ;->ܿ:Ljava/util/HashMap;

    const-string v0, "text/xml"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ".xml"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, "text/kml"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ".kml"

    invoke-static {v2, v3, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, "application/octet-stream"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".dex"

    const/4 v5, 0x3

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const/4 v2, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".arsc"

    invoke-static {v5, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/mt-plugin"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".mtp"

    const/16 v5, 0x8

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/vnd.android.package-archive"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apk"

    const/4 v6, 0x4

    invoke-static {v5, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".apk.1"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".apex"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/bks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".bks"

    const/4 v5, 0x7

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/jks"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, ".jks"

    invoke-static {v6, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".keystore"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/vnd.android.package-archives"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".apks"

    const/4 v6, 0x5

    invoke-static {v5, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".xapk"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".apkm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-sh"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".sh"

    const/16 v5, 0xc

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-rc"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".rc"

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/zip"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    const/4 v6, 0x6

    invoke-static {v5, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".aab"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".mtz"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".hwt"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".bds"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/java-archive"

    const-string v4, "application/x-java-archive"

    const-string v5, "application/x-jar"

    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".jar"

    const/16 v5, 0x10

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-font-ttf"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".ttf"

    const/16 v5, 0xd

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-font-ttc"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".ttc"

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-font-otf"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".otf"

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-font-woff"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".woff"

    invoke-static {v4, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "text/plist"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, ".plist"

    invoke-static {v4, v3, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const/16 v2, 0x11

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".class"

    invoke-static {v4, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const/16 v2, 0x12

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, ".mtcr"

    invoke-static {v3, v2, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, ".iml"

    const/16 v2, 0x9

    invoke-static {v1, v2, v0}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v0, "text/plain"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, ".mtd"

    invoke-static {v3, v2, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, ".mtl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, ".mtsx"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, ".m3u"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v1, ".mf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    sget-object v1, Ll/ۖ᩹᩵;->ۗ֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".md"

    const/16 v5, 0x15

    invoke-static {v4, v5, v1, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, ".markdown"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v1, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, ".sf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".txt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".log"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".css"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".cfg"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".ini"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".conf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".prop"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".json"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".properties"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    sget-object v3, Ll/ۖ᩹᩵;->ܽ:Ll/ۖ᩹᩵;

    const-string v4, "text/html"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, ".htm"

    invoke-static {v8, v5, v3, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v7, ".html"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v3, v8}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v7, "application/xhtml+xml"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, ".xhtml"

    invoke-static {v8, v5, v3, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v7, ".shtml"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v3, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, "multipart/related"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, ".mhtml"

    invoke-static {v8, v5, v3, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v7, ".mht"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v3, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v3, Ll/ۖ᩹᩵;->ᩴ֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".c"

    invoke-static {v5, v2, v3, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".h"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".js"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->֡֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".py"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".cc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".go"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->ᩳ:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".kt"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".bat"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->ۨ֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".php"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".cpp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".hpp"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->֨֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".lua"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->ܺ:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".java"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".smali"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".yml"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".yaml"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".rs"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v4, Ll/ۖ᩹᩵;->ۖ֫:Ll/ۖ᩹᩵;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, ".zshrc"

    invoke-static {v7, v2, v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v5, ".bashrc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v4, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".bash_history"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v0, Ll/ۖ᩹᩵;->ܺ֫:Ll/ۖ᩹᩵;

    const-string v3, "text/csv"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".csv"

    invoke-static {v4, v2, v0, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, "text/x-ssa"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, ".ass"

    invoke-static {v5, v2, v1, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, ".ssa"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v2, v1, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, "application/x-subrip"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".srt"

    invoke-static {v4, v2, v1, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, "text/vtt"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".vtt"

    invoke-static {v4, v2, v1, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v3, "application/ttml+xml"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".ttml"

    invoke-static {v4, v2, v1, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v2, "image/jpeg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".jpeg"

    const/16 v5, 0xa

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".jpg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/bmp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".bmp"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/gif"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".gif"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/x-icon"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".ico"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/png"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".png"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "image/webp"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".webp"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "image/heic"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".heic"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "image/heif"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".heif"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "image/svg+xml"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".svg"

    const/16 v7, 0xf

    invoke-static {v4, v7, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".9.png"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/tga"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".tga"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "image/x-adobe-dng"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".dng"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/mp4a-latm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".m4a"

    const/16 v5, 0xb

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".m4b"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".m4p"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/x-mpeg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mp2"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".mp3"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/mpeg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".mpga"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/ogg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".ogg"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/opus"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".opus"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/x-wav"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".wav"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/x-ms-wma"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".wma"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/*"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".flac"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/amr"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".amr"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "audio/midi"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".mid"

    invoke-static {v7, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".midi"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".oga"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/aac"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".aac"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/vnd.rn-realaudio"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".rpm"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "audio/webm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".weba"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/3gpp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".3gp"

    const/16 v5, 0x14

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/x-ms-asf"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".asf"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/x-msvideo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".avi"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/mp4"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".mp4"

    invoke-static {v7, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, "video/mpeg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, ".mpe"

    invoke-static {v8, v5, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v7, ".mpeg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v8}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v7, ".mpg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".mpg4"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/vnd.mpegurl"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".m4u"

    invoke-static {v7, v5, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, "application/x-mpegurl"

    const-string v7, "application/vnd.apple.mpegurl"

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".m3u8"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/x-m4v"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".m4v"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/quicktime"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mov"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/vnd.rn-realvideo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".rmvb"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, "video/x-ms-wmv"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".wmv"

    invoke-static {v4, v5, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".3gpp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/x-flv"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".flv"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/ogg"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".ogv"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/x-matroska"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".mkv"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/x-dv"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".dv"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "video/webm"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".webm"

    invoke-static {v3, v5, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-7z-compressed"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".7z"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/vnd.debian.binary-package"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".deb"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/arj"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".arj"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/vnd.ms-cab-compressed"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".cab"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/vnd.ms-htmlhelp"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".chm"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-cpio"

    const-string v3, "application/cpio"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".cpio"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/iso"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".iso"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/lzh"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".lzh"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/lzma"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".lzma"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-rar-compressed"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".rar"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/wim"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".wim"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/xar"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".xar"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/ntfs"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".ntfs"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/udf"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".udf"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/z"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".z"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/zlib"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".zl"

    invoke-static {v4, v6, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".zli"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".zlib"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-tar"

    const-string v3, "application/tar"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".tar"

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-gzip"

    const-string v3, "application/gzip"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".gz"

    invoke-static {v7, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tar.gz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tgz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".taz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-xz"

    const-string v3, "application/xz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".xz"

    invoke-static {v7, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tar.xz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".txz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/zstd"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".zst"

    invoke-static {v4, v6, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".zstd"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".tar.zst"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v3, ".tar.zstd"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-bzip2"

    const-string v3, "application/bzip2"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".bz2"

    invoke-static {v7, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tar.bz2"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tbz2"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tbz"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "application/x-lz4"

    const-string v3, "application/lz4"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, ".lz4"

    invoke-static {v7, v6, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v4, ".tar.lz4"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    sget-object v2, Ll/ۖ᩹᩵;->۫֫:Ll/ۖ᩹᩵;

    const-string v3, "application/pdf"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, ".pdf"

    invoke-static {v4, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v2, Ll/ۖ᩹᩵;->ۢ֫:Ll/ۖ᩹᩵;

    const-string v3, "application/vnd.ms-powerpoint"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, ".ppt"

    invoke-static {v6, v2, v4}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v4, "application/vnd.ms-excel"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, ".xls"

    invoke-static {v7, v0, v6}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v6, "application/msword"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, ".doc"

    invoke-static {v8, v1, v7}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v7, ".pptx"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v2, ".xlsx"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v0, ".docx"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v0, Ll/ۖ᩹᩵;->ܶ֫:Ll/ۖ᩹᩵;

    const-string v1, "application/oat"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, ".odex"

    invoke-static {v3, v0, v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v2, ".oat"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    sget-object v0, Ll/ۖ᩹᩵;->ۚ:Ll/ۖ᩹᩵;

    const-string v1, "application/x-bittorrent"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ".torrent"

    invoke-static {v2, v0, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V

    const-string v0, "video/MP2T"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, ".ts-movie"

    invoke-static {v1, v5, v0}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;I[Ljava/lang/String;)V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    iput-object p2, p0, Ll/᩷ۜۙ;->ۡ:Ll/ۖ᩹᩵;

    iput-object p3, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/۠ۜۙ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    sget-object v0, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜۙ;

    if-eqz p1, :cond_1c

    iget-object v0, p1, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    iput-object v0, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    iget-object v0, p1, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-ne p2, v0, :cond_5c

    iget-object p1, p1, Ll/᩷ۜۙ;->ۡ:Ll/ۖ᩹᩵;

    iput-object p1, p0, Ll/᩷ۜۙ;->ۡ:Ll/ۖ᩹᩵;

    goto :goto_5c

    :cond_1c
    iget p1, p2, Ll/۠ۜۙ;->֫:I

    packed-switch p1, :pswitch_data_60

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unknown built-in function type: "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_2d
    const-string p1, "text/html"

    goto :goto_56

    :pswitch_30
    const-string p1, "video/*"

    goto :goto_56

    :pswitch_33
    const-string p1, "image/png"

    goto :goto_56

    :pswitch_36
    const-string p1, "application/x-jar"

    goto :goto_56

    :pswitch_39
    const-string p1, "image/svg+xml"

    goto :goto_56

    :pswitch_3c
    const-string p1, "audio/*"

    goto :goto_56

    :pswitch_3f
    const-string p1, "image/*"

    goto :goto_56

    :pswitch_42
    const-string p1, "text/plain"

    goto :goto_56

    :pswitch_45
    const-string p1, "application/jks"

    goto :goto_56

    :pswitch_48
    const-string p1, "application/zip"

    goto :goto_56

    :pswitch_4b
    const-string p1, "application/vnd.android.package-archives"

    goto :goto_56

    :pswitch_4e
    const-string p1, "application/vnd.android.package-archive"

    goto :goto_56

    :pswitch_51
    const-string p1, "application/octet-stream"

    goto :goto_56

    :pswitch_54
    const-string p1, "text/xml"

    :goto_56
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    :cond_5c
    :goto_5c
    iput-object p2, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x1
        :pswitch_54
        :pswitch_51
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_51
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_42
        :pswitch_51
        :pswitch_51
        :pswitch_39
        :pswitch_36
        :pswitch_51
        :pswitch_51
        :pswitch_33
        :pswitch_30
        :pswitch_2d
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ll/᩻ۛۙ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    sget-object v0, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜۙ;

    if-eqz p1, :cond_1a

    iget-object v0, p1, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    iput-object v0, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    invoke-virtual {p1}, Ll/᩷ۜۙ;->ۙ()Ll/ۖ᩹᩵;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۜۙ;->ۡ:Ll/ۖ᩹᩵;

    goto :goto_22

    :cond_1a
    const-string p1, "*/*"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    :goto_22
    iput-object p2, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Z)Ll/᩷ۜۙ;

    move-result-object p0

    iget-object p0, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ֨(Ljava/util/ArrayList;)V
    .registers 4

    sget-object v0, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۜۙ;

    iget-object v2, v2, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    invoke-static {v2}, Ll/᩷ۜۙ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    goto :goto_a

    :cond_20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p0}, Ll/᩷ۜۙ;->֫(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static synthetic ֫(Ll/᩷ۜۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/᩷ۜۙ;
    .registers 6

    const-string v0, "s"

    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "p"

    invoke-virtual {p0, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "c"

    invoke-virtual {p0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "f"

    invoke-virtual {p0, v3}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_2c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x0

    :goto_2d
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_32

    goto :goto_33

    :cond_32
    const/4 v2, 0x0

    :goto_33
    new-instance p0, Ll/᩷ۜۙ;

    new-instance v4, Ll/᩻ۛۙ;

    invoke-direct {v4, v1, v3, v2}, Ll/᩻ۛۙ;-><init>(Landroid/content/ComponentName;ZZ)V

    invoke-direct {p0, v0, v4}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/᩻ۛۙ;)V

    return-object p0

    :cond_3e
    if-lt v1, v2, :cond_4e

    const/16 p0, 0x15

    if-gt v1, p0, :cond_4e

    new-instance p0, Ll/᩷ۜۙ;

    invoke-static {v1}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/۠ۜۙ;)V

    return-object p0

    :cond_4e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unknown type: "

    invoke-static {v1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Z)Ll/᩷ۜۙ;
    .registers 9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/֡᩵۟;->֨(Ljava/lang/String;)Ll/۬᩵۟;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, Ll/۬᩵۟;->֫()Ljava/lang/String;

    move-result-object p0

    :goto_11
    invoke-static {p0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "*/*"

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    new-instance p0, Ll/᩷ۜۙ;

    const-string p1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v2, v0}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    return-object p0

    :cond_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Ll/᩷ۜۙ;->۫:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v0, v3, v5

    if-lez v0, :cond_56

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v3, "openMethod"

    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v3

    sget-wide v5, Ll/᩷ۜۙ;->ۨ:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_50

    invoke-static {}, Ll/᩷ۜۙ;->ۨ()V

    sput-wide v3, Ll/᩷ۜۙ;->ۨ:J

    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Ll/᩷ۜۙ;->۫:J

    :cond_56
    if-eqz p1, :cond_61

    sget-object p1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜۙ;

    goto :goto_62

    :cond_61
    move-object p1, v2

    :goto_62
    if-nez p1, :cond_6c

    sget-object p1, Ll/᩷ۜۙ;->ܿ:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜۙ;

    :cond_6c
    if-nez p1, :cond_76

    sget-object p1, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ۜۙ;

    :cond_76
    if-nez p1, :cond_8e

    const-string p1, ".img"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_83

    sget-object p1, Ll/ۖ᩹᩵;->ᩴ:Ll/ۖ᩹᩵;

    goto :goto_84

    :cond_83
    move-object p1, v2

    :goto_84
    new-instance v0, Ll/᩷ۜۙ;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, p1, v2, v1}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    return-object v0

    :cond_8e
    return-object p1
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/᩷ۜۙ;
    .registers 6

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    const v0, 0x73627281

    invoke-static {p0, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_32

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->᩵()Z

    move-result p0

    new-instance v2, Ll/᩷ۜۙ;

    new-instance v3, Ll/᩻ۛۙ;

    invoke-direct {v3, v0, v1, p0}, Ll/᩻ۛۙ;-><init>(Landroid/content/ComponentName;ZZ)V

    invoke-direct {v2, p1, v3}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/᩻ۛۙ;)V

    return-object v2

    :cond_32
    const/4 p0, 0x1

    if-lt v0, p0, :cond_43

    const/16 p0, 0x15

    if-gt v0, p0, :cond_43

    new-instance p0, Ll/᩷ۜۙ;

    invoke-static {v0}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/۠ۜۙ;)V

    return-object p0

    :cond_43
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/16 v1, 0x9

    invoke-static {v1}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object v1

    new-instance v2, Ll/᩷ۜۙ;

    sget-object v3, Ll/ۖ᩹᩵;->ᩴ֫:Ll/ۖ᩹᩵;

    const-string v4, "text/plain"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, p0, v3, v1, v4}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public static varargs ֫(Ljava/lang/String;ILl/ۖ᩹᩵;[Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩷ۜۙ;

    invoke-static {p1}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object p1

    invoke-direct {v0, p0, p2, p1, p3}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    sget-object p1, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ֫(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩷ۜۙ;

    const/4 v1, 0x0

    invoke-static {p1}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1, p2}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    sget-object p1, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ֫(Ljava/lang/String;Ll/ۖ᩹᩵;[Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩷ۜۙ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1, p2}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/ۖ᩹᩵;Ll/۠ۜۙ;[Ljava/lang/String;)V

    sget-object p1, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/۠ۜۙ;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll/᩷ۜۙ;

    invoke-direct {v0, p0, p1}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/۠ۜۙ;)V

    invoke-direct {v0}, Ll/᩷ۜۙ;->۬()V

    sget-object p1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/᩷ۜۙ;->ۢ()V

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/۬ۚۙ;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ll/᩷ۜۙ;

    new-instance v1, Ll/᩻ۛۙ;

    invoke-interface {p1}, Ll/۬ۚۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v2

    invoke-interface {p1}, Ll/۬ۚۙ;->֨()Z

    move-result v3

    invoke-interface {p1}, Ll/۬ۚۙ;->֫()Z

    move-result p1

    invoke-direct {v1, v2, v3, p1}, Ll/᩻ۛۙ;-><init>(Landroid/content/ComponentName;ZZ)V

    invoke-direct {v0, p0, v1}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/᩻ۛۙ;)V

    invoke-direct {v0}, Ll/᩷ۜۙ;->۬()V

    sget-object p1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/᩷ۜۙ;->ۢ()V

    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;)V
    .registers 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜۙ;

    invoke-direct {v0}, Ll/᩷ۜۙ;->۬()V

    sget-object v1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    iget-object v2, v0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1b
    invoke-static {}, Ll/᩷ۜۙ;->ۢ()V

    return-void
.end method

.method public static ֫(Z)V
    .registers 7

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    invoke-static {}, Ll/᩷ۨۙ;->֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ۨۙ;

    invoke-virtual {v2}, Ll/۬ۨۙ;->۬()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/᩷ۜۙ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v0, v3}, Ll/ܺ᩸;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_21

    :cond_40
    new-instance v4, Ll/᩷ۜۙ;

    const/16 v5, 0x9

    invoke-static {v5}, Ll/۠ۜۙ;->֫(I)Ll/۠ۜۙ;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ll/᩷ۜۙ;-><init>(Ljava/lang/String;Ll/۠ۜۙ;)V

    invoke-virtual {v0, v3, v4}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_4f
    sget-object v1, Ll/᩷ۜۙ;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz p0, :cond_72

    invoke-static {}, Ll/ۚۡۨ;->֫()Lbin/mt/plus/Main;

    move-result-object p0

    if-eqz p0, :cond_72

    invoke-virtual {p0}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object p0

    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object p0

    new-instance v0, Ll/ۤۜۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ۤۜۙ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_72
    return-void
.end method

.method public static ۟(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩷ۜۙ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    sget-object v0, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/᩷ۜۙ;->ۢ()V

    return-void
.end method

.method public static ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;
    .registers 4

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openMethod/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".om"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۢ()V
    .registers 2

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "openMethod"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    sput-wide v0, Ll/᩷ۜۙ;->ۨ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Ll/᩷ۜۙ;->۫:J

    new-instance v0, Ll/۟ᩴ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/۟ᩴ۫;-><init>(I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ۨ()V
    .registers 6

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "openMethod"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".om"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_18

    :cond_31
    :try_start_31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/᩷ۜۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/᩷ۜۙ;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_48

    goto :goto_18

    :catchall_48
    nop

    goto :goto_18

    :cond_4a
    return-void
.end method

.method public static ۫()Ljava/util/ArrayList;
    .registers 3

    invoke-static {}, Ll/᩷ۜۙ;->ۨ()V

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ll/᩷ۜۙ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll/ܺۜۙ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ܺۜۙ;-><init>(I)V

    invoke-static {v1}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method private ۬()V
    .registers 4

    const v0, 0x73627281

    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v1, :cond_11

    iget v1, v1, Ll/۠ۜۙ;->֫:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_3b

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    iget-object v1, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    invoke-virtual {v1}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/᩻ۛۙ;->֨()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-virtual {v1}, Ll/᩻ۛۙ;->֫()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(Z)V

    :goto_3b
    :try_start_3b
    iget-object v1, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    invoke-static {v1}, Ll/᩷ۜۙ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_44} :catch_44

    :catch_44
    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v0, :cond_b

    iget v0, v0, Ll/۠ۜۙ;->֫:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V
    .registers 8

    iget-object v0, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v0, :cond_62

    iget v1, v0, Ll/۠ۜۙ;->֫:I

    const/16 v2, 0x15

    if-ne v1, v2, :cond_5e

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܽۨ᩵;->֫(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ll/᩵ۢ᩵;->֫(Z)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    const-class v0, Ll/ᩴۚ۟;

    invoke-static {p2, p1, v0}, Ll/۫ۛ᩵;->֫(Ll/ۤ᩸᩵;Ll/᩷᩺᩵;Ljava/lang/Class;)V

    return-void

    :cond_1f
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5a

    :try_start_22
    invoke-static {p1, p2}, Ll/ۤ۫᩵;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)Ll/ۤ۫᩵;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/IllegalArgumentException; {:try_start_22 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    const/4 v0, 0x0

    :goto_28
    if-nez v0, :cond_31

    const p1, 0x7f1208d0

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    goto :goto_59

    :cond_31
    new-instance v1, Ll/ܳ۫᩵;

    sget-object v2, Ll/ۗ֨ۨ;->ܶ:Ll/ۘ۫۬;

    invoke-direct {v1, v2}, Ll/ܳ۫᩵;-><init>(Ll/ۘ۫۬;)V

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۨܿ᩵;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "multipart/related"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Ll/ۤ۫᩵;->֫()Ljava/lang/String;

    move-result-object v3

    goto :goto_51

    :cond_4d
    invoke-virtual {v1, v0}, Ll/ܳ۫᩵;->֫(Ll/ۤ۫᩵;)Ljava/lang/String;

    move-result-object v3

    :goto_51
    new-instance v4, Ll/ۖܿ᩵;

    invoke-direct {v4, v2, v1, v0, v3}, Ll/ۖܿ᩵;-><init>(ZLl/ܳ۫᩵;Ll/ۤ۫᩵;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v3, v4}, Ll/ۛۤ۫;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;Ll/ۤ۫᩵;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_59
    return-void

    :cond_5a
    invoke-static {p1, p2}, Ll/᩶ܿ᩵;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void

    :cond_5e
    invoke-virtual {v0, p1, p2}, Ll/۠ۜۙ;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void

    :cond_62
    iget-object v0, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۛۙ;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V

    return-void
.end method

.method public final ֫()Z
    .registers 12

    const-string v0, "*/*"

    const-string v1, "test"

    iget-object v2, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    return v3

    :cond_a
    const/4 v2, 0x0

    iget-object v4, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    if-eqz v4, :cond_9b

    :try_start_f
    invoke-virtual {v4}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {}, Ll/ۗ֨ۨ;->ܰ()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۜ֨()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v7, 0x10000

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v10, v9, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v9}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    return v3

    :cond_6f
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v5, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_98} :catch_9b

    if-eqz v1, :cond_7e

    return v3

    :catch_9b
    :cond_9b
    return v2
.end method

.method public final varargs ֫([I)Z
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v1, :cond_18

    iget v1, v1, Ll/۠ۜۙ;->֫:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_b

    goto :goto_13

    :cond_b
    array-length v2, p1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_18

    aget v4, p1, v3

    if-ne v1, v4, :cond_15

    :goto_13
    const/4 p1, 0x1

    return p1

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_18
    return v0
.end method

.method public final ۙ()Ll/ۖ᩹᩵;
    .registers 2

    iget-object v0, p0, Ll/᩷ۜۙ;->ۡ:Ll/ۖ᩹᩵;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ll/۠ۜۙ;->֫()Ll/ۖ᩹᩵;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, Ll/ۖ᩹᩵;->ۚ:Ll/ۖ᩹᩵;

    return-object v0
.end method

.method public final ۟()Ll/۠ۜۙ;
    .registers 2

    iget-object v0, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    return-object v0
.end method

.method public final ۡ()Ll/᩻ۛۙ;
    .registers 2

    iget-object v0, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Lbin/mt/json/JSONObject;
    .registers 5

    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    const-string v1, "s"

    iget-object v2, p0, Ll/᩷ۜۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    const-string v1, "t"

    iget-object v2, p0, Ll/᩷ۜۙ;->֨:Ll/۠ۜۙ;

    if-eqz v2, :cond_18

    iget v2, v2, Ll/۠ۜۙ;->֫:I

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    return-object v0

    :cond_18
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    iget-object v1, p0, Ll/᩷ۜۙ;->֫:Ll/᩻ۛۙ;

    invoke-virtual {v1}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "p"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-virtual {v1}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "c"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-virtual {v1}, Ll/᩻ۛۙ;->֨()Z

    move-result v2

    invoke-virtual {v1}, Ll/᩻ۛۙ;->֫()Z

    move-result v1

    if-eqz v1, :cond_44

    or-int/lit8 v2, v2, 0x2

    :cond_44
    const-string v1, "f"

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩷ۜۙ;->۟:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
