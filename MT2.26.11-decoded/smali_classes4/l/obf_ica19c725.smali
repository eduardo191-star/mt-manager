.class public final Ll/ܺ᩻ܰ;
.super Ljava/lang/Object;
.source "Y9HT"


# direct methods
.method public static ֨(Ljava/lang/String;)Ll/֫᩻ܰ;
    .registers 3

    const-string v0, "HMACT64"

    .line 41
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 42
    new-instance p0, Ll/ۤ᩻ܰ;

    .line 36
    new-instance v0, Ll/۠᩻ܰ;

    const-string v1, "MD5"

    invoke-direct {v0, v1}, Ll/۠᩻ܰ;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, v0}, Ll/ۤ᩻ܰ;-><init>(Ll/۠᩻ܰ;)V

    return-object p0

    .line 44
    :cond_15
    new-instance v0, Ll/ᩴ᩻ܰ;

    invoke-direct {v0, p0}, Ll/ᩴ᩻ܰ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/۠᩻ܰ;
    .registers 2

    .line 36
    new-instance v0, Ll/۠᩻ܰ;

    invoke-direct {v0, p0}, Ll/۠᩻ܰ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
