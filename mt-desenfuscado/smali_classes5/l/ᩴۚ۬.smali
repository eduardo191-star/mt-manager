.class public final Ll/ᩴۚ۬;
.super Ll/ۤۚ۬;
.source "SBH2"


# instance fields
.field public ۙ:I

.field public ܶ:I

.field public final ᩵:Ll/ܳ᩶۬;


# direct methods
.method public constructor <init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    if-eqz p4, :cond_d

    iput-object p4, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩴۚ۬;->ܶ:I

    iput p1, p0, Ll/ᩴۚ۬;->ۙ:I

    return-void

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "constant == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֡()Ll/ܳ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    invoke-interface {v0}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۠ۚ۬;)Ll/ۧۚ۬;
    .registers 6

    new-instance v0, Ll/ᩴۚ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v2

    iget-object v3, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    invoke-direct {v0, p1, v1, v2, v3}, Ll/ᩴۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    iget p1, p0, Ll/ᩴۚ۬;->ܶ:I

    if-ltz p1, :cond_16

    invoke-virtual {v0, p1}, Ll/ᩴۚ۬;->۟(I)V

    :cond_16
    iget p1, p0, Ll/ᩴۚ۬;->ۙ:I

    if-ltz p1, :cond_1d

    invoke-virtual {v0, p1}, Ll/ᩴۚ۬;->ۡ(I)V

    :cond_1d
    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 6

    new-instance v0, Ll/ᩴۚ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v2

    iget-object v3, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    invoke-direct {v0, v1, v2, p1, v3}, Ll/ᩴۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;Ll/ܳ᩶۬;)V

    iget p1, p0, Ll/ᩴۚ۬;->ܶ:I

    if-ltz p1, :cond_16

    invoke-virtual {v0, p1}, Ll/ᩴۚ۬;->۟(I)V

    :cond_16
    iget p1, p0, Ll/ᩴۚ۬;->ۙ:I

    if-ltz p1, :cond_1d

    invoke-virtual {v0, p1}, Ll/ᩴۚ۬;->ۡ(I)V

    :cond_1d
    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    instance-of v1, v0, Ll/ۘܽ۬;

    if-eqz v1, :cond_d

    check-cast v0, Ll/ۘܽ۬;

    invoke-virtual {v0}, Ll/ۘܽ۬;->᩺()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v0}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(I)V
    .registers 3

    if-ltz p1, :cond_11

    iget v0, p0, Ll/ᩴۚ۬;->ܶ:I

    if-gez v0, :cond_9

    iput p1, p0, Ll/ᩴۚ۬;->ܶ:I

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "index already set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ᩴۚ۬;->ܶ:I

    if-ltz v0, :cond_33

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    invoke-virtual {v1}, Ll/ܳ᩶۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩴۚ۬;->ܶ:I

    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_27

    invoke-static {v1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_27
    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    const-string v0, ""

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 3

    if-ltz p1, :cond_11

    iget v0, p0, Ll/ᩴۚ۬;->ۙ:I

    if-gez v0, :cond_9

    iput p1, p0, Ll/ᩴۚ۬;->ۙ:I

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "class index already set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ܰ()I
    .registers 4

    iget v0, p0, Ll/ᩴۚ۬;->ܶ:I

    if-ltz v0, :cond_5

    return v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index not yet set for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ᩴۚ۬;->᩵:Ll/ܳ᩶۬;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
