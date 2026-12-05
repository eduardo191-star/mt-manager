.class public Ll/᩶֡ۜ;
.super Ljava/lang/Object;
.source "L1T5"


# static fields
.field public static volatile ֫:Ll/᩶֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Ll/᩶֡ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "org.tukaani.xz.ArrayCache"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Dummy"

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const-string v3, "Basic"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sput-object v0, Ll/᩶֡ۜ;->֫:Ll/᩶֡ۜ;

    return-void

    :cond_21
    new-instance v0, Ljava/lang/Error;

    const-string v2, "Unsupported value \'"

    const-string v3, "\' in the system property org.tukaani.xz.ArrayCache. Supported values: Dummy, Basic"

    invoke-static {v2, v1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    sget-object v0, Ll/۠֡ۜ;->֫:Ll/ܺ֡ۜ;

    sput-object v0, Ll/᩶֡ۜ;->֫:Ll/᩶֡ۜ;

    return-void
.end method

.method public static ֫()Ll/᩶֡ۜ;
    .registers 1

    sget-object v0, Ll/᩶֡ۜ;->֫:Ll/᩶֡ۜ;

    return-object v0
.end method


# virtual methods
.method public ֫([B)V
    .registers 2

    return-void
.end method

.method public ֫([I)V
    .registers 2

    return-void
.end method

.method public ֫(I)[B
    .registers 2

    new-array p1, p1, [B

    return-object p1
.end method

.method public ֫(IZ)[I
    .registers 3

    new-array p1, p1, [I

    return-object p1
.end method
