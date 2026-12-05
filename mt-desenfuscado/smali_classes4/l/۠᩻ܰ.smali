.class public final Ll/۠᩻ܰ;
.super Ljava/lang/Object;
.source "I9IW"

# interfaces
.implements Ll/֨᩻ܰ;


# static fields
.field public static ֨:Ljava/util/HashMap;


# instance fields
.field public final ֫:Lorg/bouncycastle/crypto/Digest;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/۠᩻ܰ;->֨:Ljava/util/HashMap;

    new-instance v1, Ll/᩶᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "SHA-512"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ܽ᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "SHA256"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ۧ᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "MD4"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ۘ᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "MD5"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/۠᩻ܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ܰܰ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ll/᩵ܰܰ;->create()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/crypto/Digest;

    iput-object p1, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MessageDigest "

    const-string v2, " defined in BouncyCastle"

    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result v0

    return v0
.end method

.method public final ֫([B)V
    .registers 5

    const/4 v0, 0x0

    array-length v1, p1

    iget-object v2, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v2, p1, v0, v1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    return-void
.end method

.method public final ֫([BII)V
    .registers 5

    iget-object v0, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v0, p1, p2, p3}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    return-void
.end method

.method public final ֫()[B
    .registers 4

    iget-object v0, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    move-result v1

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    return-object v1
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/۠᩻ܰ;->֫:Lorg/bouncycastle/crypto/Digest;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->reset()V

    return-void
.end method
