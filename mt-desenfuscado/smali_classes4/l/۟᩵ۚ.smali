.class public final Ll/۟᩵ۚ;
.super Ll/ܺᩳ᩺;
.source "Q4IO"


# instance fields
.field public final ۗ:I

.field public final ᩹:Ll/ۢۡۚ;


# direct methods
.method public constructor <init>(Ll/ۢۡۚ;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    iput p2, p0, Ll/۟᩵ۚ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->۫(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Ll/ۢۡۚ;->֨(ILjava/io/Writer;Z)V

    return-void
.end method

.method public final ֫(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/ۢۡۚ;->֫(Ljava/io/Writer;I)V

    return-void
.end method

.method public final ۙ()V
    .registers 5

    iget v0, p0, Ll/۟᩵ۚ;->ۗ:I

    if-ltz v0, :cond_d

    iget-object v1, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v1}, Ll/ۢۡۚ;->ܶ()I

    move-result v1

    if-ge v0, v1, :cond_d

    return-void

    :cond_d
    new-instance v1, Ll/֨ۨۚ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "field@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/֨ۨۚ;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۡ(Ljava/io/Writer;)V
    .registers 5

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ll/ۢۡۚ;->֫(Ljava/io/Writer;I)V

    return-void
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۟᩵ۚ;->᩹:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->۟()Ll/ۤۡۚ;

    move-result-object v1

    iget v2, p0, Ll/۟᩵ۚ;->ۗ:I

    invoke-virtual {v0, v2}, Ll/ۢۡۚ;->֨(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ۨ(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۢۡۚ;->ۢ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
