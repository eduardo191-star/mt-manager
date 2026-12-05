.class public abstract Ll/۬᩸᩺;
.super Ljava/lang/Object;
.source "W5CQ"


# direct methods
.method public static ֫(Ljava/lang/String;)Ll/ۢ᩸᩺;
    .registers 3

    .line 55
    new-instance v0, Ll/ۨ᩸᩺;

    .line 60
    :try_start_2
    sget v1, Ll/ᩴ᩸᩺;->֫:I

    .line 258
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez p0, :cond_b

    goto :goto_14

    .line 271
    :cond_b
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1
    :try_end_f
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_2 .. :try_end_f} :catch_10

    goto :goto_14

    .line 62
    :catch_10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    .line 55
    :goto_14
    invoke-direct {v0, v1}, Ll/ۨ᩸᩺;-><init>(Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static ֫(Ljava/nio/charset/Charset;)Ll/ۢ᩸᩺;
    .registers 2

    .line 41
    new-instance v0, Ll/ۨ᩸᩺;

    invoke-direct {v0, p0}, Ll/ۨ᩸᩺;-><init>(Ljava/nio/charset/Charset;)V

    return-object v0
.end method
