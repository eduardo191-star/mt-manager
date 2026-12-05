.class public abstract Ll/۠ܰۜ;
.super Ljava/lang/Object;
.source "542M"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;


# direct methods
.method public static ֫(I)Ll/۠ܰۜ;
    .registers 3

    if-eqz p0, :cond_2a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xa

    if-ne p0, v0, :cond_12

    .line 43
    :try_start_c
    new-instance v0, Ll/ۤܰۜ;

    invoke-direct {v0}, Ll/ۤܰۜ;-><init>()V
    :try_end_11
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_c .. :try_end_11} :catch_12

    return-object v0

    .line 49
    :catch_12
    :cond_12
    new-instance v0, Ll/ۛܰۜ;

    const-string v1, "Unsupported Check ID "

    .line 0
    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 39
    :cond_1e
    new-instance p0, Ll/ۘܰۜ;

    invoke-direct {p0}, Ll/ۘܰۜ;-><init>()V

    return-object p0

    .line 36
    :cond_24
    new-instance p0, Ll/ۧܰۜ;

    invoke-direct {p0}, Ll/ۧܰۜ;-><init>()V

    return-object p0

    .line 33
    :cond_2a
    new-instance p0, Ll/ܺܰۜ;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ll/۠ܰۜ;->֨:I

    const-string v0, "None"

    .line 10
    iput-object v0, p0, Ll/۠ܰۜ;->֫:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 26
    iget-object v0, p0, Ll/۠ܰۜ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public abstract ֫([BII)V
.end method

.method public abstract ֫()[B
.end method

.method public final ۡ()I
    .registers 2

    .line 22
    iget v0, p0, Ll/۠ܰۜ;->֨:I

    return v0
.end method
