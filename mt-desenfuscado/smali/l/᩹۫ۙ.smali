.class public final Ll/᩹۫ۙ;
.super Ll/ۤ֡ۙ;
.source "7AR1"


# instance fields
.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    const/16 p1, 0x4f04

    invoke-static {p2, p1}, Ll/֡ܿۡ;->֫(Ll/ۖܿۡ;I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    invoke-virtual {p2}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;
    .registers 3

    new-instance v0, Ll/᩹۫ۙ;

    invoke-direct {v0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    iget-object p1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iput-object p1, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iget-object p1, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    iput-object p1, v0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 5

    const-string v0, "\t"

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "builtIn: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    const/16 v0, 0x4f04

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->᩵()V

    iget-object v0, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ܺ֡ۙ;)V
    .registers 4

    :try_start_0
    iget-object p1, p0, Ll/᩹۫ۙ;->ۡ:Ljava/lang/String;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֫:Ll/ۤ֡ۙ;

    invoke-static {v0, p1}, Ll/ܺۨۙ;->֫(Ll/ۤ֡ۙ;Ljava/lang/String;)Ll/ۤ֡ۙ;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    new-instance v0, Ll/ۡۨۙ;

    iget-object v1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw v0
.end method
