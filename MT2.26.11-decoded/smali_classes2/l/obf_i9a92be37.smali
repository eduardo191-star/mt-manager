.class public final Ll/ۗۢ۬;
.super Ljava/lang/Object;
.source "FATD"


# static fields
.field public static final ֫:Ll/ۖܶ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 20
    sget-object v0, Ll/ۚ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const-string v1, "axmls"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 21
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/32 v2, 0x200000

    const v4, 0x18e699e

    invoke-static {v1, v4, v0, v2, v3}, Ll/ۖܶ᩺;->֫(Ljava/io/File;IIJ)Ll/ۖܶ᩺;

    move-result-object v0

    sput-object v0, Ll/ۗۢ۬;->֫:Ll/ۖܶ᩺;

    return-void
.end method

.method public static ֫(Ljava/lang/String;[B)V
    .registers 4

    const/4 v0, 0x0

    .line 40
    :try_start_1
    sget-object v1, Ll/ۗۢ۬;->֫:Ll/ۖܶ᩺;

    invoke-virtual {v1, p0}, Ll/ۖܶ᩺;->֫(Ljava/lang/String;)Ll/ܰܶ᩺;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_23

    :cond_a
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p0}, Ll/ܰܶ᩺;->֫(I)Ll/ᩳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object p0

    .line 44
    invoke-interface {p0, p1}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    .line 45
    invoke-interface {p0}, Ll/ᩳۨ᩺;->close()V

    .line 46
    invoke-virtual {v0}, Ll/ܰܶ᩺;->֨()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    nop

    if-eqz v0, :cond_23

    .line 51
    :try_start_20
    invoke-virtual {v0}, Ll/ܰܶ᩺;->֫()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_23

    :catch_23
    :cond_23
    :goto_23
    return-void
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 2

    .line 27
    :try_start_0
    sget-object v0, Ll/ۗۢ۬;->֫:Ll/ۖܶ᩺;

    invoke-virtual {v0, p0}, Ll/ۖܶ᩺;->֨(Ljava/lang/String;)Ll/᩸ܶ᩺;

    move-result-object p0

    if-eqz p0, :cond_16

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ll/᩸ܶ᩺;->֫(I)Ll/ܳۨ᩺;

    move-result-object p0

    invoke-static {p0}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p0

    invoke-interface {p0}, Ll/ۢۨ᩺;->ܿ֨()[B

    move-result-object p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method
