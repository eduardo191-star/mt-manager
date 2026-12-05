.class public final Ll/ᩳۧܰ;
.super Ljava/lang/Object;
.source "KAYQ"

# interfaces
.implements Ll/ۡ᩶ܰ;


# instance fields
.field public ֨:[B

.field public ֫:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ᩳۧܰ;->֨:[B

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۧܰ;->֫:Ljava/security/SecureRandom;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ll/ᩳۧܰ;->֫:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final ֫(II[B)V
    .registers 6

    iget-object v0, p0, Ll/ᩳۧܰ;->֨:[B

    array-length v0, v0

    if-le p2, v0, :cond_9

    new-array v0, p2, [B

    iput-object v0, p0, Ll/ᩳۧܰ;->֨:[B

    :cond_9
    iget-object v0, p0, Ll/ᩳۧܰ;->֫:Ljava/security/SecureRandom;

    iget-object v1, p0, Ll/ᩳۧܰ;->֨:[B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget-object v0, p0, Ll/ᩳۧܰ;->֨:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
