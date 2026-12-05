.class public final Ll/ۚۜ;
.super Ljava/lang/Object;
.source "31KV"


# instance fields
.field public ֨:I

.field public ֫:F

.field public ۙ:Z

.field public ۟:I

.field public ۡ:[F

.field public ۢ:[F

.field public ۨ:I

.field public ۫:Ll/᩺ۜ;

.field public ۬:I

.field public ܶ:[Ll/۫ۜ;

.field public ܿ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩺ۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۚۜ;->۟:I

    iput v0, p0, Ll/ۚۜ;->֨:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ۚۜ;->ۨ:I

    iput-boolean v0, p0, Ll/ۚۜ;->᩵:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Ll/ۚۜ;->ۢ:[F

    new-array v1, v1, [F

    iput-object v1, p0, Ll/ۚۜ;->ۡ:[F

    const/16 v1, 0x10

    new-array v1, v1, [Ll/۫ۜ;

    iput-object v1, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    iput v0, p0, Ll/ۚۜ;->ܿ:I

    iput v0, p0, Ll/ۚۜ;->۬:I

    iput-object p1, p0, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۚۜ;->۟:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۫ۜ;)V
    .registers 6

    iget v0, p0, Ll/ۚۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_23

    iget-object v2, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_20

    :goto_b
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_19

    iget-object p1, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_b

    :cond_19
    iget p1, p0, Ll/ۚۜ;->ܿ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۚۜ;->ܿ:I

    return-void

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return-void
.end method

.method public final ֫()V
    .registers 7

    sget-object v0, Ll/᩺ۜ;->ܽ:Ll/᩺ۜ;

    iput-object v0, p0, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    const/4 v0, 0x0

    iput v0, p0, Ll/ۚۜ;->ۨ:I

    const/4 v1, -0x1

    iput v1, p0, Ll/ۚۜ;->۟:I

    iput v1, p0, Ll/ۚۜ;->֨:I

    const/4 v1, 0x0

    iput v1, p0, Ll/ۚۜ;->֫:F

    iput-boolean v0, p0, Ll/ۚۜ;->᩵:Z

    iget v2, p0, Ll/ۚۜ;->ܿ:I

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_1e

    iget-object v4, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1e
    iput v0, p0, Ll/ۚۜ;->ܿ:I

    iput v0, p0, Ll/ۚۜ;->۬:I

    iput-boolean v0, p0, Ll/ۚۜ;->ۙ:Z

    iget-object v0, p0, Ll/ۚۜ;->ۡ:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final ֫(Ll/۫ۜ;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/ۚۜ;->ܿ:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    iget-object v0, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    array-length v2, v0

    if-lt v1, v2, :cond_1f

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۫ۜ;

    iput-object v0, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    :cond_1f
    iget-object v0, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    iget v1, p0, Ll/ۚۜ;->ܿ:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۚۜ;->ܿ:I

    return-void
.end method

.method public final ֫(Ll/۬ۜ;F)V
    .registers 6

    iput p2, p0, Ll/ۚۜ;->֫:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۚۜ;->᩵:Z

    iget p2, p0, Ll/ۚۜ;->ܿ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ۚۜ;->֨:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p2, :cond_18

    iget-object v2, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, Ll/۫ۜ;->֫(Ll/۬ۜ;Ll/ۚۜ;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    iput v0, p0, Ll/ۚۜ;->ܿ:I

    return-void
.end method

.method public final ֫(Ll/۬ۜ;Ll/۫ۜ;)V
    .registers 7

    iget v0, p0, Ll/ۚۜ;->ܿ:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_10

    iget-object v3, p0, Ll/ۚۜ;->ܶ:[Ll/۫ۜ;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Ll/۫ۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    iput v1, p0, Ll/ۚۜ;->ܿ:I

    return-void
.end method
