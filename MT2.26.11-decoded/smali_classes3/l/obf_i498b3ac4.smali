.class public final Ll/۠ܳ֡;
.super Ljava/lang/Object;
.source "74MB"


# static fields
.field public static final ֨:Ljava/nio/charset/Charset;

.field public static final ֫:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 34
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ll/۠ܳ֡;->֫:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    :try_start_7
    const-string v1, "SJIS"

    .line 39
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_d
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_7 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v1, v0

    .line 44
    :goto_f
    sput-object v1, Ll/۠ܳ֡;->֨:Ljava/nio/charset/Charset;

    :try_start_11
    const-string v1, "GB2312"

    .line 50
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;
    :try_end_16
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_11 .. :try_end_16} :catch_16

    :catch_16
    :try_start_16
    const-string v1, "EUC_JP"

    .line 61
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_1c
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_16 .. :try_end_1c} :catch_1d

    goto :goto_1e

    :catch_1d
    nop

    .line 68
    :goto_1e
    sget-object v1, Ll/۠ܳ֡;->֨:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_2a

    sget-object v2, Ll/۠ܳ֡;->֫:Ljava/nio/charset/Charset;

    .line 69
    invoke-virtual {v1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_2a
    if-eqz v0, :cond_31

    sget-object v1, Ll/۠ܳ֡;->֫:Ljava/nio/charset/Charset;

    .line 70
    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method
