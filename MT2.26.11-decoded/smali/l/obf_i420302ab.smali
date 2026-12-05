.class public final Ll/᩷ۡ۟;
.super Ljava/lang/ThreadLocal;
.source "L19N"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .registers 3

    .line 251
    sget-object v0, Ll/᩵۫۬;->֨:[C

    :try_start_2
    const-string v0, "SHA-384"

    .line 28
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
