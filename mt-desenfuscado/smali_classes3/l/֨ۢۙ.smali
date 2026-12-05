.class public final Ll/֨ۢۙ;
.super Ll/ۤ֡ۙ;
.source "L9SS"


# instance fields
.field public ۙ:I

.field public ۟:Ll/֫ۢۙ;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    const/16 p1, 0x4f05

    invoke-static {p2, p1}, Ll/֡ܿۡ;->֫(Ll/ۖܿۡ;I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    new-instance p1, Ll/֫ۢۙ;

    invoke-direct {p1, p2}, Ll/֫ۢۙ;-><init>(Ll/ۖܿۡ;)V

    iput-object p1, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/֨ۢۙ;->ۙ:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֨ۢۙ;->ۙ:I

    if-nez v0, :cond_6

    sget v0, Ll/֡ۢۙ;->۟:I

    :cond_6
    return v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/֡ۢۙ;->֨(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/֨ۢۙ;->ۙ:I

    return-void
.end method

.method public final ֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;
    .registers 3

    new-instance v0, Ll/֨ۢۙ;

    invoke-direct {v0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    iget-object p1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iput-object p1, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iget-object p1, p0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    iput-object p1, v0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    iget-object p1, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    iput-object p1, v0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    iget p1, p0, Ll/֨ۢۙ;->ۙ:I

    iput p1, v0, Ll/֨ۢۙ;->ۙ:I

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 7

    const-string v0, "\t"

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "numFormat: \""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    invoke-virtual {v1}, Ll/֫ۢۙ;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    invoke-virtual {v2}, Ll/֫ۢۙ;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "iSuffixes: \""

    invoke-static {p1, p2, v0, v3, v2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    iget-object v2, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    invoke-virtual {v2}, Ll/֫ۢۙ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4f

    const-string v3, "fSuffixes: \""

    invoke-static {p1, p2, v0, v3, v2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget v2, p0, Ll/֨ۢۙ;->ۙ:I

    invoke-static {v2}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    const-string v3, "style: \""

    invoke-static {p1, p2, v0, v3, v2}, Ll/֫ܺۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5f
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/֫ۢۙ;)V
    .registers 2

    iput-object p1, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    const/16 v0, 0x4f05

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->᩵()V

    iget-object v0, p0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    invoke-virtual {v0, p1}, Ll/֫ۢۙ;->֫(Ll/ۚܿۡ;)V

    iget v0, p0, Ll/֨ۢۙ;->ۙ:I

    invoke-static {v0}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ܺ֡ۙ;)V
    .registers 2

    return-void
.end method

.method public final ۟()Ll/֫ۢۙ;
    .registers 2

    iget-object v0, p0, Ll/֨ۢۙ;->۟:Ll/֫ۢۙ;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֨ۢۙ;->ۡ:Ljava/lang/String;

    return-object v0
.end method
