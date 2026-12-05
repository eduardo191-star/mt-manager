.class public final Ll/ܽܺ᩵;
.super Ljava/lang/Object;
.source "C1ZO"


# instance fields
.field public ֨:I

.field public ֫:Ll/ܿܺ᩵;

.field public ۟:Z

.field public ۡ:I


# virtual methods
.method public final ֨()Ljava/lang/Object;
    .registers 2

    .line 486
    iget-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    return-object v0
.end method

.method public final ֫(Ll/ۙܺ᩵;)I
    .registers 3

    .line 440
    iget-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    if-eq v0, p1, :cond_6

    const/4 p1, -0x1

    return p1

    .line 443
    :cond_6
    iget p1, p0, Ll/ܽܺ᩵;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܽܺ᩵;->ۡ:I

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 475
    iput-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    const/4 v0, 0x0

    .line 476
    iput v0, p0, Ll/ܽܺ᩵;->֨:I

    .line 477
    iput-boolean v0, p0, Ll/ܽܺ᩵;->۟:Z

    .line 478
    iput v0, p0, Ll/ܽܺ᩵;->ۡ:I

    return-void
.end method

.method public final ֫(Ll/ۙܺ᩵;I)V
    .registers 4

    .line 429
    iget-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    if-eq v0, p1, :cond_7

    .line 430
    invoke-virtual {p0, p1}, Ll/ܽܺ᩵;->֫(Ll/ܿܺ᩵;)V

    .line 432
    :cond_7
    iput p2, p0, Ll/ܽܺ᩵;->֨:I

    const/4 p1, 0x1

    .line 433
    iput-boolean p1, p0, Ll/ܽܺ᩵;->۟:Z

    return-void
.end method

.method public final ֫(Ll/ܿܺ᩵;)V
    .registers 2

    .line 419
    iput-object p1, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    const/4 p1, 0x0

    .line 420
    iput p1, p0, Ll/ܽܺ᩵;->֨:I

    .line 421
    iput-boolean p1, p0, Ll/ܽܺ᩵;->۟:Z

    .line 422
    iput p1, p0, Ll/ܽܺ᩵;->ۡ:I

    return-void
.end method

.method public final ֫(ILjava/lang/Object;)Z
    .registers 4

    .line 461
    iget-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    if-ne v0, p2, :cond_a

    iget p2, p0, Ll/ܽܺ᩵;->ۡ:I

    if-ne p2, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۨۧ֨;)Z
    .registers 4

    .line 450
    iget-object v0, p0, Ll/ܽܺ᩵;->֫:Ll/ܿܺ᩵;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-boolean p1, p0, Ll/ܽܺ᩵;->۟:Z

    if-eqz p1, :cond_d

    .line 451
    iput-boolean v1, p0, Ll/ܽܺ᩵;->۟:Z

    const/4 p1, 0x1

    return p1

    :cond_d
    return v1
.end method

.method public final ۡ()I
    .registers 2

    .line 468
    iget v0, p0, Ll/ܽܺ᩵;->֨:I

    return v0
.end method
