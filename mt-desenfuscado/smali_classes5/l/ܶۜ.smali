.class public final Ll/ܶۜ;
.super Ljava/lang/Object;
.source "A1J5"

# interfaces
.implements Ll/ܿۜ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:[F

.field public ۟:[I

.field public ۡ:[I

.field public final ۨ:Ll/۫ۜ;

.field public ۫:I

.field public ܶ:Z

.field public ܿ:I

.field public final ᩵:Ll/ۨۜ;


# direct methods
.method public constructor <init>(Ll/۫ۜ;Ll/ۨۜ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶۜ;->֨:I

    const/16 v1, 0x8

    iput v1, p0, Ll/ܶۜ;->֫:I

    new-array v2, v1, [I

    iput-object v2, p0, Ll/ܶۜ;->ۡ:[I

    new-array v2, v1, [I

    iput-object v2, p0, Ll/ܶۜ;->۟:[I

    new-array v1, v1, [F

    iput-object v1, p0, Ll/ܶۜ;->ۙ:[F

    const/4 v1, -0x1

    iput v1, p0, Ll/ܶۜ;->ܿ:I

    iput v1, p0, Ll/ܶۜ;->۫:I

    iput-boolean v0, p0, Ll/ܶۜ;->ܶ:Z

    iput-object p1, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    iput-object p2, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 6

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, -0x1

    if-eq v0, v3, :cond_23

    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v4, :cond_23

    iget-object v3, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object v3, v3, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    if-eqz v3, :cond_1c

    iget-object v4, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    invoke-virtual {v3, v4}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    :cond_1c
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_23
    iput v3, p0, Ll/ܶۜ;->ܿ:I

    iput v3, p0, Ll/ܶۜ;->۫:I

    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    iput v1, p0, Ll/ܶۜ;->֨:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const-string v1, ""

    const/4 v2, 0x0

    :goto_5
    const/4 v3, -0x1

    if-eq v0, v3, :cond_42

    iget v3, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v3, :cond_42

    const-string v3, " -> "

    invoke-static {v1, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object v3, v3, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_42
    return-object v1
.end method

.method public final ֨(I)F
    .registers 5

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_18

    if-ne v1, p1, :cond_11

    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    :cond_11
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܶۜ;->֨:I

    return v0
.end method

.method public final ֨(Ll/ۚۜ;)Z
    .registers 8

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_7

    goto :goto_1f

    :cond_7
    const/4 v3, 0x0

    :goto_8
    if-eq v0, v2, :cond_1f

    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v3, v4, :cond_1f

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    iget v5, p1, Ll/ۚۜ;->۟:I

    if-ne v4, v5, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    iget-object v4, p0, Ll/ܶۜ;->۟:[I

    aget v0, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final ֫(Ll/ۚۜ;)F
    .registers 6

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Ll/ܶۜ;->ۡ:[I

    aget v2, v2, v0

    iget v3, p1, Ll/ۚۜ;->۟:I

    if-ne v2, v3, :cond_17

    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    :cond_17
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۚۜ;Z)F
    .registers 10

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_53

    :cond_6
    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_8
    if-eq v0, v1, :cond_53

    iget v4, p0, Ll/ܶۜ;->֨:I

    if-ge v2, v4, :cond_53

    iget-object v4, p0, Ll/ܶۜ;->ۡ:[I

    aget v4, v4, v0

    iget v5, p1, Ll/ۚۜ;->۟:I

    if-ne v4, v5, :cond_49

    iget v2, p0, Ll/ܶۜ;->ܿ:I

    if-ne v0, v2, :cond_21

    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v2, v2, v0

    iput v2, p0, Ll/ܶۜ;->ܿ:I

    goto :goto_27

    :cond_21
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v4, v2, v0

    aput v4, v2, v3

    :goto_27
    if-eqz p2, :cond_2e

    iget-object p2, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    invoke-virtual {p1, p2}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    :cond_2e
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Ll/ۚۜ;->۬:I

    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܶۜ;->֨:I

    iget-object p1, p0, Ll/ܶۜ;->ۡ:[I

    aput v1, p1, v0

    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz p1, :cond_44

    iput v0, p0, Ll/ܶۜ;->۫:I

    :cond_44
    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aget p1, p1, v0

    return p1

    :cond_49
    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    aget v3, v3, v0

    add-int/lit8 v2, v2, 0x1

    move v6, v3

    move v3, v0

    move v0, v6

    goto :goto_8

    :cond_53
    :goto_53
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/۫ۜ;Z)F
    .registers 8

    iget-object v0, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {p0, v0}, Ll/ܶۜ;->֫(Ll/ۚۜ;)F

    move-result v0

    iget-object v1, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {p0, v1, p2}, Ll/ܶۜ;->֫(Ll/ۚۜ;Z)F

    iget-object p1, p1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1}, Ll/ܿۜ;->֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_24

    invoke-interface {p1, v2}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result v4

    mul-float v4, v4, v0

    invoke-virtual {p0, v3, v4, p2}, Ll/ܶۜ;->֫(Ll/ۚۜ;FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    return v0
.end method

.method public final ֫(I)Ll/ۚۜ;
    .registers 5

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1e

    if-ne v1, p1, :cond_17

    iget-object p1, p0, Ll/ܶۜ;->᩵:Ll/ۨۜ;

    iget-object p1, p1, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget-object v1, p0, Ll/ܶۜ;->ۡ:[I

    aget v0, v1, v0

    aget-object p1, p1, v0

    return-object p1

    :cond_17
    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1e
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 6

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1b

    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_1b

    iget-object v2, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v2, v0

    const/high16 v4, -0x40800000    # -1.0f

    mul-float v3, v3, v4

    aput v3, v2, v0

    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1b
    return-void
.end method

.method public final ֫(F)V
    .registers 6

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_3
    const/4 v2, -0x1

    if-eq v0, v2, :cond_18

    iget v2, p0, Ll/ܶۜ;->֨:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Ll/ܶۜ;->ۙ:[F

    aget v3, v2, v0

    div-float/2addr v3, p1

    aput v3, v2, v0

    iget-object v2, p0, Ll/ܶۜ;->۟:[I

    aget v0, v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    return-void
.end method

.method public final ֫(Ll/ۚۜ;F)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    cmpl-float v0, p2, v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, v1}, Ll/ܶۜ;->֫(Ll/ۚۜ;Z)F

    return-void

    :cond_a
    iget v0, p0, Ll/ܶۜ;->ܿ:I

    iget-object v2, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_44

    iput v3, p0, Ll/ܶۜ;->ܿ:I

    iget-object v0, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v0, v3

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    iget v0, p1, Ll/ۚۜ;->۟:I

    aput v0, p2, v3

    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aput v4, p2, v3

    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v1

    iput p2, p1, Ll/ۚۜ;->۬:I

    invoke-virtual {p1, v2}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->֨:I

    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_101

    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length v0, p2

    if-lt p1, v0, :cond_101

    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    return-void

    :cond_44
    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_46
    if-eq v0, v4, :cond_63

    iget v7, p0, Ll/ܶۜ;->֨:I

    if-ge v5, v7, :cond_63

    iget-object v7, p0, Ll/ܶۜ;->ۡ:[I

    aget v7, v7, v0

    iget v8, p1, Ll/ۚۜ;->۟:I

    if-ne v7, v8, :cond_59

    iget-object p1, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, p1, v0

    return-void

    :cond_59
    if-ge v7, v8, :cond_5c

    move v6, v0

    :cond_5c
    iget-object v7, p0, Ll/ܶۜ;->۟:[I

    aget v0, v7, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_63
    iget v0, p0, Ll/ܶۜ;->۫:I

    add-int/lit8 v5, v0, 0x1

    iget-boolean v7, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz v7, :cond_74

    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    aget v7, v5, v0

    if-ne v7, v4, :cond_72

    goto :goto_75

    :cond_72
    array-length v0, v5

    goto :goto_75

    :cond_74
    move v0, v5

    :goto_75
    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    array-length v7, v5

    if-lt v0, v7, :cond_8e

    iget v7, p0, Ll/ܶۜ;->֨:I

    array-length v5, v5

    if-ge v7, v5, :cond_8e

    const/4 v5, 0x0

    :goto_80
    iget-object v7, p0, Ll/ܶۜ;->ۡ:[I

    array-length v8, v7

    if-ge v5, v8, :cond_8e

    aget v7, v7, v5

    if-ne v7, v4, :cond_8b

    move v0, v5

    goto :goto_8e

    :cond_8b
    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    :cond_8e
    :goto_8e
    iget-object v5, p0, Ll/ܶۜ;->ۡ:[I

    array-length v7, v5

    if-lt v0, v7, :cond_bc

    array-length v0, v5

    iget v5, p0, Ll/ܶۜ;->֫:I

    mul-int/lit8 v5, v5, 0x2

    iput v5, p0, Ll/ܶۜ;->֫:I

    iput-boolean v3, p0, Ll/ܶۜ;->ܶ:Z

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Ll/ܶۜ;->۫:I

    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->ۙ:[F

    iget-object v3, p0, Ll/ܶۜ;->ۡ:[I

    iget v5, p0, Ll/ܶۜ;->֫:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->ۡ:[I

    iget-object v3, p0, Ll/ܶۜ;->۟:[I

    iget v5, p0, Ll/ܶۜ;->֫:I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Ll/ܶۜ;->۟:[I

    :cond_bc
    iget-object v3, p0, Ll/ܶۜ;->ۡ:[I

    iget v5, p1, Ll/ۚۜ;->۟:I

    aput v5, v3, v0

    iget-object v3, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v3, v0

    if-eq v6, v4, :cond_d1

    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v3, p2, v6

    aput v3, p2, v0

    aput v0, p2, v6

    goto :goto_d9

    :cond_d1
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    iget v3, p0, Ll/ܶۜ;->ܿ:I

    aput v3, p2, v0

    iput v0, p0, Ll/ܶۜ;->ܿ:I

    :goto_d9
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v1

    iput p2, p1, Ll/ۚۜ;->۬:I

    invoke-virtual {p1, v2}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->֨:I

    iget-boolean p2, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p2, :cond_ef

    iget p2, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p2, v1

    iput p2, p0, Ll/ܶۜ;->۫:I

    :cond_ef
    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length v0, p2

    if-lt p1, v0, :cond_f6

    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    :cond_f6
    iget p1, p0, Ll/ܶۜ;->۫:I

    array-length v0, p2

    if-lt p1, v0, :cond_101

    iput-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    array-length p1, p2

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ܶۜ;->۫:I

    :cond_101
    return-void
.end method

.method public final ֫(Ll/ۚۜ;FZ)V
    .registers 15

    const v0, 0x3a83126f    # 0.001f

    const v1, -0x457ced91    # -0.001f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_10

    cmpg-float v2, p2, v0

    if-gez v2, :cond_10

    goto/16 :goto_13a

    :cond_10
    iget v2, p0, Ll/ܶۜ;->ܿ:I

    iget-object v3, p0, Ll/ܶۜ;->ۨ:Ll/۫ۜ;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v2, v5, :cond_4b

    iput v4, p0, Ll/ܶۜ;->ܿ:I

    iget-object p3, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, p3, v4

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    iget p3, p1, Ll/ۚۜ;->۟:I

    aput p3, p2, v4

    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aput v5, p2, v4

    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    invoke-virtual {p1, v3}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_13a

    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length p3, p2

    if-lt p1, p3, :cond_13a

    iput-boolean v6, p0, Ll/ܶۜ;->ܶ:Z

    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    return-void

    :cond_4b
    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_4d
    if-eq v2, v5, :cond_a1

    iget v9, p0, Ll/ܶۜ;->֨:I

    if-ge v7, v9, :cond_a1

    iget-object v9, p0, Ll/ܶۜ;->ۡ:[I

    aget v9, v9, v2

    iget v10, p1, Ll/ۚۜ;->۟:I

    if-ne v9, v10, :cond_97

    iget-object v4, p0, Ll/ܶۜ;->ۙ:[F

    aget v5, v4, v2

    add-float/2addr v5, p2

    const/4 p2, 0x0

    cmpl-float v1, v5, v1

    if-lez v1, :cond_6a

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6a

    const/4 v5, 0x0

    :cond_6a
    aput v5, v4, v2

    cmpl-float p2, v5, p2

    if-nez p2, :cond_13a

    iget p2, p0, Ll/ܶۜ;->ܿ:I

    if-ne v2, p2, :cond_7b

    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget p2, p2, v2

    iput p2, p0, Ll/ܶۜ;->ܿ:I

    goto :goto_81

    :cond_7b
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v0, p2, v2

    aput v0, p2, v8

    :goto_81
    if-eqz p3, :cond_86

    invoke-virtual {p1, v3}, Ll/ۚۜ;->֨(Ll/۫ۜ;)V

    :cond_86
    iget-boolean p2, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz p2, :cond_8c

    iput v2, p0, Ll/ܶۜ;->۫:I

    :cond_8c
    iget p2, p1, Ll/ۚۜ;->۬:I

    sub-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    iget p1, p0, Ll/ܶۜ;->֨:I

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    return-void

    :cond_97
    if-ge v9, v10, :cond_9a

    move v8, v2

    :cond_9a
    iget-object v9, p0, Ll/ܶۜ;->۟:[I

    aget v2, v9, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_a1
    iget p3, p0, Ll/ܶۜ;->۫:I

    add-int/lit8 v0, p3, 0x1

    iget-boolean v1, p0, Ll/ܶۜ;->ܶ:Z

    if-eqz v1, :cond_b2

    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    aget v1, v0, p3

    if-ne v1, v5, :cond_b0

    goto :goto_b3

    :cond_b0
    array-length p3, v0

    goto :goto_b3

    :cond_b2
    move p3, v0

    :goto_b3
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    array-length v1, v0

    if-lt p3, v1, :cond_cc

    iget v1, p0, Ll/ܶۜ;->֨:I

    array-length v0, v0

    if-ge v1, v0, :cond_cc

    const/4 v0, 0x0

    :goto_be
    iget-object v1, p0, Ll/ܶۜ;->ۡ:[I

    array-length v2, v1

    if-ge v0, v2, :cond_cc

    aget v1, v1, v0

    if-ne v1, v5, :cond_c9

    move p3, v0

    goto :goto_cc

    :cond_c9
    add-int/lit8 v0, v0, 0x1

    goto :goto_be

    :cond_cc
    :goto_cc
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    array-length v1, v0

    if-lt p3, v1, :cond_fa

    array-length p3, v0

    iget v0, p0, Ll/ܶۜ;->֫:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ܶۜ;->֫:I

    iput-boolean v4, p0, Ll/ܶۜ;->ܶ:Z

    add-int/lit8 v1, p3, -0x1

    iput v1, p0, Ll/ܶۜ;->۫:I

    iget-object v1, p0, Ll/ܶۜ;->ۙ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->ۙ:[F

    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    iget v1, p0, Ll/ܶۜ;->֫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->ۡ:[I

    iget-object v0, p0, Ll/ܶۜ;->۟:[I

    iget v1, p0, Ll/ܶۜ;->֫:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܶۜ;->۟:[I

    :cond_fa
    iget-object v0, p0, Ll/ܶۜ;->ۡ:[I

    iget v1, p1, Ll/ۚۜ;->۟:I

    aput v1, v0, p3

    iget-object v0, p0, Ll/ܶۜ;->ۙ:[F

    aput p2, v0, p3

    if-eq v8, v5, :cond_10f

    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    aget v0, p2, v8

    aput v0, p2, p3

    aput p3, p2, v8

    goto :goto_117

    :cond_10f
    iget-object p2, p0, Ll/ܶۜ;->۟:[I

    iget v0, p0, Ll/ܶۜ;->ܿ:I

    aput v0, p2, p3

    iput p3, p0, Ll/ܶۜ;->ܿ:I

    :goto_117
    iget p2, p1, Ll/ۚۜ;->۬:I

    add-int/2addr p2, v6

    iput p2, p1, Ll/ۚۜ;->۬:I

    invoke-virtual {p1, v3}, Ll/ۚۜ;->֫(Ll/۫ۜ;)V

    iget p1, p0, Ll/ܶۜ;->֨:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->֨:I

    iget-boolean p1, p0, Ll/ܶۜ;->ܶ:Z

    if-nez p1, :cond_12d

    iget p1, p0, Ll/ܶۜ;->۫:I

    add-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    :cond_12d
    iget p1, p0, Ll/ܶۜ;->۫:I

    iget-object p2, p0, Ll/ܶۜ;->ۡ:[I

    array-length p3, p2

    if-lt p1, p3, :cond_13a

    iput-boolean v6, p0, Ll/ܶۜ;->ܶ:Z

    array-length p1, p2

    sub-int/2addr p1, v6

    iput p1, p0, Ll/ܶۜ;->۫:I

    :cond_13a
    :goto_13a
    return-void
.end method
