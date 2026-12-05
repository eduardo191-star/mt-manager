.class public final Ll/ۚۡ᩸;
.super Ll/ۜۡ᩸;
.source "N673"


# static fields
.field public static final a:Ll/ۚۡ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۚۡ᩸;

    sget v1, Ll/᩸ۡ᩸;->a:I

    const-string v1, "UTF8"

    const-string v2, "unicode-1-1-utf-8"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v2, v1}, Ljava/nio/charset/Charset;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Ll/ۚۡ᩸;->a:Ll/ۚۡ᩸;

    return-void
.end method

.method public static final i(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V
    .registers 5

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->arrayOffset()I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {p2, p3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final newDecoder()Ljava/nio/charset/CharsetDecoder;
    .registers 2

    new-instance v0, Ll/ۖۡ᩸;

    invoke-direct {v0, p0}, Ll/ۖۡ᩸;-><init>(Ll/ۚۡ᩸;)V

    return-object v0
.end method

.method public final newEncoder()Ljava/nio/charset/CharsetEncoder;
    .registers 2

    new-instance v0, Ll/᩺ۡ᩸;

    invoke-direct {v0, p0}, Ll/᩺ۡ᩸;-><init>(Ll/ۚۡ᩸;)V

    return-object v0
.end method
