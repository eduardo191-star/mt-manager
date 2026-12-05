.class public Lorg/bouncycastle/jcajce/provider/drbg/DRBG$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run()Ljava/lang/Object;
    .registers 2

    .line 0
    invoke-virtual {p0}, Lorg/bouncycastle/jcajce/provider/drbg/DRBG$4;->run()Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method

.method public run()Ljava/security/SecureRandom;
    .registers 4

    const/4 v0, 0x0

    .line 0
    :try_start_1
    const-class v1, Ljava/security/SecureRandom;

    const-string v2, "getInstanceStrong"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    return-object v1

    :catch_10
    return-object v0
.end method
