.class public final Ll/ۡ᩷ۚ;
.super Ljava/lang/Object;
.source "U4RU"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ۗ:Ll/ܺۤۚ;

.field public ᩴ:Ll/ܺۤۚ;

.field public ᩶:I

.field public ᩹:[Ll/ܺۤۚ;


# virtual methods
.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iput-object v0, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    iput-object v0, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    return-void
.end method

.method public final getFirst()Ll/ܺۤۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    return-object v0
.end method

.method public final getLast()Ll/ܺۤۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/֨᩷ۚ;

    invoke-direct {v0, p0}, Ll/֨᩷ۚ;-><init>(Ll/ۡ᩷ۚ;)V

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    return v0
.end method

.method public final toArray()[Ll/ܺۤۚ;
    .registers 5

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iget v1, p0, Ll/ۡ᩷ۚ;->᩶:I

    new-array v1, v1, [Ll/ܺۤۚ;

    const/4 v2, 0x0

    :goto_7
    if-eqz v0, :cond_13

    aput-object v0, v1, v2

    add-int/lit8 v3, v2, 0x1

    iput v2, v0, Ll/ܺۤۚ;->֫:I

    iget-object v0, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    move v2, v3

    goto :goto_7

    :cond_13
    return-object v1
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    :goto_2
    if-eqz v0, :cond_11

    instance-of v1, v0, Ll/ܿ᩷ۚ;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Ll/ܿ᩷ۚ;

    invoke-virtual {v1}, Ll/ܿ᩷ۚ;->֨()V

    :cond_e
    iget-object v0, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    goto :goto_2

    :cond_11
    return-void
.end method

.method public final ֨(Ll/ܺۤۚ;)V
    .registers 5

    iget v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    iget-object v0, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iget-object v1, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    const/4 v2, 0x0

    if-nez v0, :cond_19

    if-nez v1, :cond_14

    iput-object v2, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iput-object v2, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    goto :goto_24

    :cond_14
    iput-object v2, v1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v1, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    goto :goto_24

    :cond_19
    if-nez v1, :cond_20

    iput-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    iput-object v2, v0, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    goto :goto_24

    :cond_20
    iput-object v0, v1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v1, v0, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    :goto_24
    iput-object v2, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    const/4 v0, -0x1

    iput v0, p1, Ll/ܺۤۚ;->֫:I

    iput-object v2, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object v2, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    return-void
.end method

.method public final ֨(Ll/ܺۤۚ;Ll/ܺۤۚ;)V
    .registers 4

    iget v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    iget-object v0, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    if-nez v0, :cond_d

    iput-object p2, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    goto :goto_f

    :cond_d
    iput-object p2, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    :goto_f
    iput-object p2, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object p1, p2, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v0, p2, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    const/4 p1, 0x0

    iput p1, p2, Ll/ܺۤۚ;->֫:I

    return-void
.end method

.method public final ֫(Ll/ܺۤۚ;)V
    .registers 3

    iget v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    if-nez v0, :cond_d

    iput-object p1, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    goto :goto_11

    :cond_d
    iput-object p1, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v0, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    :goto_11
    iput-object p1, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    const/4 v0, 0x0

    iput v0, p1, Ll/ܺۤۚ;->֫:I

    return-void
.end method

.method public final ֫(Ll/ܺۤۚ;Ll/ܺۤۚ;)V
    .registers 4

    iget v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۡ᩷ۚ;->᩶:I

    iget-object v0, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    if-nez v0, :cond_d

    iput-object p2, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    goto :goto_f

    :cond_d
    iput-object p2, v0, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    :goto_f
    iput-object p2, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v0, p2, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object p1, p2, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    const/4 p1, 0x0

    iput p1, p2, Ll/ܺۤۚ;->֫:I

    return-void
.end method

.method public final ֫(Ll/᩵ۤۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/ܺۤۚ;->֫(Ll/᩵ۤۚ;)V

    iget-object v0, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final ۡ(Ll/ܺۤۚ;Ll/ܺۤۚ;)V
    .registers 5

    iget-object v0, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    iput-object v0, p2, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    if-eqz v0, :cond_9

    iput-object p2, v0, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    goto :goto_b

    :cond_9
    iput-object p2, p0, Ll/ۡ᩷ۚ;->ᩴ:Ll/ܺۤۚ;

    :goto_b
    iget-object v0, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object v0, p2, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    if-eqz v0, :cond_14

    iput-object p2, v0, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    goto :goto_16

    :cond_14
    iput-object p2, p0, Ll/ۡ᩷ۚ;->ۗ:Ll/ܺۤۚ;

    :goto_16
    iget-object v0, p0, Ll/ۡ᩷ۚ;->᩹:[Ll/ܺۤۚ;

    if-eqz v0, :cond_21

    iget v1, p1, Ll/ܺۤۚ;->֫:I

    aput-object p2, v0, v1

    iput v1, p2, Ll/ܺۤۚ;->֫:I

    goto :goto_24

    :cond_21
    const/4 v0, 0x0

    iput v0, p2, Ll/ܺۤۚ;->֫:I

    :goto_24
    const/4 p2, -0x1

    iput p2, p1, Ll/ܺۤۚ;->֫:I

    const/4 p2, 0x0

    iput-object p2, p1, Ll/ܺۤۚ;->ۙ:Ll/ܺۤۚ;

    iput-object p2, p1, Ll/ܺۤۚ;->ۡ:Ll/ܺۤۚ;

    return-void
.end method
