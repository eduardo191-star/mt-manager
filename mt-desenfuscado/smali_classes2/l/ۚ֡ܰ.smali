.class public final Ll/ۚ֡ܰ;
.super Ljava/lang/Object;
.source "J9EH"


# static fields
.field public static final ֫:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ll/֨ܰܰ;->۟:Ljava/nio/charset/Charset;

    sput-object v0, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static ֫(Ll/ܺ᩻ܰ;[B[B)[B
    .registers 5

    array-length v0, p2

    new-array v0, v0, [B

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/᩸᩻ܰ;->֫()Ll/ᩳܰܰ;

    move-result-object p0

    sget-object v1, Ll/᩷ܰܰ;->ᩴ:Ll/᩷ܰܰ;

    invoke-interface {p0, v1, p1}, Ll/ᩳܰܰ;->֫(Ll/᩷ܰܰ;[B)V

    array-length p1, p2

    invoke-interface {p0, p1, p2, v0}, Ll/ᩳܰܰ;->֫(I[B[B)I

    move-result p1

    invoke-interface {p0, v0, p1}, Ll/ᩳܰܰ;->doFinal([BI)I
    :try_end_17
    .catch Ll/ۡ᩻ܰ; {:try_start_3 .. :try_end_17} :catch_18

    return-object v0

    :catch_18
    move-exception p0

    new-instance p1, Ll/ܿ֡ܰ;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static varargs ֫(Ll/ܺ᩻ܰ;[B[[B)[B
    .registers 5

    :try_start_0
    const-string v0, "HMACT64"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ܺ᩻ܰ;->֨(Ljava/lang/String;)Ll/֫᩻ܰ;

    move-result-object p0

    invoke-interface {p0, p1}, Ll/֫᩻ܰ;->init([B)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p1, :cond_18

    aget-object v1, p2, v0

    invoke-interface {p0, v1}, Ll/֫᩻ܰ;->update([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_18
    invoke-interface {p0}, Ll/֫᩻ܰ;->֫()[B

    move-result-object p0
    :try_end_1c
    .catch Ll/ۡ᩻ܰ; {:try_start_0 .. :try_end_1c} :catch_1d

    return-object p0

    :catch_1d
    move-exception p0

    new-instance p1, Ll/ܿ֡ܰ;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static varargs ֫(Ll/ܺ᩻ܰ;[[B)[B
    .registers 5

    :try_start_0
    const-string v0, "MD5"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ܺ᩻ܰ;->֫(Ljava/lang/String;)Ll/۠᩻ܰ;

    move-result-object p0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_15

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ll/۠᩻ܰ;->֫([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {p0}, Ll/۠᩻ܰ;->֫()[B

    move-result-object p0
    :try_end_19
    .catch Ll/ۡ᩻ܰ; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    new-instance p1, Ll/ܿ֡ܰ;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
