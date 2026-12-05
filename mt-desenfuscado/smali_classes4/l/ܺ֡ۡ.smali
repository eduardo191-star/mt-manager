.class public final Ll/ܺ֡ۡ;
.super Ljava/lang/Object;
.source "05OO"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ۗ:I

.field public ۧ:I

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܺ֡ۡ;->clone()Ll/ܺ֡ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ܺ֡ۡ;
    .registers 3

    new-instance v0, Ll/ܺ֡ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ll/ܺ֡ۡ;->ܽ:I

    iput v1, v0, Ll/ܺ֡ۡ;->ܽ:I

    iget v1, p0, Ll/ܺ֡ۡ;->᩹:I

    iput v1, v0, Ll/ܺ֡ۡ;->᩹:I

    iget v1, p0, Ll/ܺ֡ۡ;->ۧ:I

    iput v1, v0, Ll/ܺ֡ۡ;->ۧ:I

    iget v1, p0, Ll/ܺ֡ۡ;->ᩴ:I

    iput v1, v0, Ll/ܺ֡ۡ;->ᩴ:I

    iget v1, p0, Ll/ܺ֡ۡ;->ۗ:I

    iput v1, v0, Ll/ܺ֡ۡ;->ۗ:I

    iget v1, p0, Ll/ܺ֡ۡ;->᩶:I

    iput v1, v0, Ll/ܺ֡ۡ;->᩶:I

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ܺ֡ۡ;->ܽ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܺ֡ۡ;->᩹:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܺ֡ۡ;->ᩴ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܺ֡ۡ;->ۗ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܺ֡ۡ;->᩶:I

    return v0
.end method

.method public final ֨(Ll/ۧ֡ۡ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܺ֡ۡ;->ܽ:I

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->֨()I

    move-result v0

    iput v0, p0, Ll/ܺ֡ۡ;->᩹:I

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->۟()I

    move-result p1

    iput p1, p0, Ll/ܺ֡ۡ;->ۧ:I

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܺ֡ۡ;->᩹:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ܺ֡ۡ;->᩹:I

    return-void
.end method

.method public final ֫(Ll/ۧ֡ۡ;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->ۡ()I

    move-result v0

    iput v0, p0, Ll/ܺ֡ۡ;->ᩴ:I

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->֨()I

    move-result v0

    iput v0, p0, Ll/ܺ֡ۡ;->ۗ:I

    invoke-virtual {p1}, Ll/ۧ֡ۡ;->۟()I

    move-result p1

    iput p1, p0, Ll/ܺ֡ۡ;->᩶:I

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ܺ֡ۡ;->ۧ:I

    return v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ܺ֡ۡ;->᩶:I

    return-void
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ܺ֡ۡ;->ᩴ:I

    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܺ֡ۡ;->ܽ:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ܺ֡ۡ;->ۗ:I

    return-void
.end method

.method public final ᩵(I)V
    .registers 2

    iput p1, p0, Ll/ܺ֡ۡ;->ܽ:I

    return-void
.end method
