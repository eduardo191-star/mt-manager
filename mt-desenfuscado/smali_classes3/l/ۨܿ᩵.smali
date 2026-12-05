.class public final Ll/ۨܿ᩵;
.super Ljava/lang/Object;
.source "J72V"


# static fields
.field public static final ֫:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "htm"

    const-string v2, "shtml"

    const-string v3, "html"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "xhtml"

    const-string v2, "xht"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/xhtml+xml"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "mhtml"

    const-string v2, "mht"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "multipart/related"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "css"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/css"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "mjs"

    const-string v2, "cjs"

    const-string v3, "js"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/javascript"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "json"

    const-string v2, "map"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/json"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "webmanifest"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/manifest+json"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "xsl"

    const-string v2, "xslt"

    const-string v3, "xml"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/xml"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "wasm"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/wasm"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "svg"

    const-string v2, "svgz"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/svg+xml"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "png"

    const-string v2, "apng"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/png"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "jpeg"

    const-string v2, "jpe"

    const-string v3, "jpg"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/jpeg"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "gif"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/gif"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "webp"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/webp"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "avif"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/avif"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "bmp"

    const-string v2, "dib"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/bmp"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ico"

    const-string v2, "cur"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/x-icon"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "tif"

    const-string v2, "tiff"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "image/tiff"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "woff"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "font/woff"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "woff2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "font/woff2"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ttf"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "font/ttf"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "otf"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "font/otf"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "eot"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/vnd.ms-fontobject"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "mp2"

    const-string v2, "mpga"

    const-string v3, "mp3"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/mpeg"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ogg"

    const-string v2, "opus"

    const-string v3, "oga"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/ogg"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "wav"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/wav"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "m4a"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/mp4"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "aac"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/aac"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "flac"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio/flac"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "mp4"

    const-string v2, "m4v"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/mp4"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "webm"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/webm"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ogv"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/ogg"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "ts"

    const-string v2, "m2ts"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "video/mp2t"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "m3u8"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/vnd.apple.mpegurl"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "vtt"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/vtt"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "pdf"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/pdf"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "txt"

    const-string v2, "text"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/plain"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "csv"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/csv"

    invoke-static {v0, v2, v1}, Ll/ۨܿ᩵;->֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ll/ۨܿ᩵;->֫:Ljava/util/HashMap;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-le v1, v0, :cond_2b

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ۨܿ᩵;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    return-object v0

    :cond_2b
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_33

    const-string p0, "application/octet-stream"

    :cond_33
    return-object p0
.end method

.method public static varargs ֫(Ljava/util/HashMap;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    array-length v0, p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_c

    aget-object v2, p2, v1

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method
