.class public final Ll/ۖ۬ۖ;
.super Ljava/lang/Object;
.source "16FI"

# interfaces
.implements Ll/ܳ᩹᩸;


# instance fields
.field public ֨:I

.field public ֫:Ljava/util/List;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;

.field public ܶ:I

.field public ᩵:Ll/᩺۬ۖ;


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۖ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۖ۬ۖ;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_b

    iget v0, p0, Ll/ۖ۬ۖ;->ܶ:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۖ۬ۖ;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ۬ۖ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ۬ۖ;->֫:Ljava/util/List;

    invoke-static {v1}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ۬ۖ;->ۙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬ۖ;->۟:Ljava/lang/String;

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۖ۬ۖ;->᩵:Ll/᩺۬ۖ;

    if-eqz v0, :cond_c

    iget v1, p0, Ll/ۖ۬ۖ;->֨:I

    invoke-virtual {v0, v1, p0}, Ll/᩺۬ۖ;->֨(ILl/ۖ۬ۖ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖ۬ۖ;->᩵:Ll/᩺۬ۖ;

    :cond_c
    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۖ۬ۖ;->֨:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬ۖ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬ۖ;->֫:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/۫ۢۖ;I)V
    .registers 4

    invoke-virtual {p1}, Ll/۫ۢۖ;->۟()I

    move-result p1

    const v0, 0xffff

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x10

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    iput p1, p0, Ll/ۖ۬ۖ;->ܶ:I

    return-void
.end method

.method public final ֫(Ll/᩺۬ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬ۖ;->᩵:Ll/᩺۬ۖ;

    return-void
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۖ;->֫:Ljava/util/List;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۖ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۖ۬ۖ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ۬ۖ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ۨ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖ۬ۖ;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖ۬ۖ;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖ۬ۖ;->ۙ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۖ۬ۖ;->֫:Ljava/util/List;

    return-void
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۖ۬ۖ;->ܶ:I

    return v0
.end method
