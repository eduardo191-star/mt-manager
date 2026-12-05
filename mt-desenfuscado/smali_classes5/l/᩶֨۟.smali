.class public final synthetic Ll/᩶֨۟;
.super Ljava/lang/Object;
.source "81VV"

# interfaces
.implements Ll/ۙ᩺֫;
.implements Ll/ܿ֫֡;


# direct methods
.method public static bridge synthetic ֫(Landroid/content/res/Configuration;)I
    .registers 1

    iget p0, p0, Landroid/content/res/Configuration;->colorMode:I

    return p0
.end method

.method public static ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ZZ)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f120b67

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "V2 + V3"

    aput-object p1, p0, v0

    invoke-static {v2, p0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    if-eqz p0, :cond_21

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "V2"

    aput-object p1, p0, v0

    invoke-static {v2, p0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    if-eqz p1, :cond_2e

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "V3"

    aput-object p1, p0, v0

    invoke-static {v2, p0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/StringBuilder;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)Ljava/lang/StringBuilder;
    .registers 5

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4, p1, p0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll/ۤܶۚ;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/᩹ܰۚ;->֫(Ll/᩷۫ۚ;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ll/ۙۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public ֫()Ll/ᩳۖ֨;
    .registers 8

    new-instance v6, Ll/ᩳۖ֨;

    new-instance v4, Ll/۠᩺֫;

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {v4, v0, v1}, Ll/۠᩺֫;-><init>(J)V

    new-instance v5, Ll/ܺ᩸֨;

    const/16 v0, 0x18

    invoke-direct {v5, v0}, Ll/ܺ᩸֨;-><init>(I)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Ll/۠ܰ֨;->֫:Ll/۠ܰ֨;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/ᩳۖ֨;-><init>(IILl/۠ܰ֨;Ll/۠᩺֫;Ll/ܺ᩸֨;)V

    return-object v6
.end method
