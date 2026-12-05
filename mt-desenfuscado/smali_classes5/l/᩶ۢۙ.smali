.class public final Ll/᩶ۢۙ;
.super Ljava/lang/Object;
.source "N6ZQ"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/۟᩸ۙ;

.field public final ۙ:I

.field public ۟:Z

.field public ۡ:I

.field public ۢ:Z

.field public ۨ:I

.field public final ۫:Z

.field public final ܶ:Ll/ܽۢۙ;

.field public ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ܽۢۙ;Ll/۟᩸ۙ;IIZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/᩶ۢۙ;->ܿ:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩶ۢۙ;->ۨ:I

    iput-boolean v0, p0, Ll/᩶ۢۙ;->ۢ:Z

    iput-object p1, p0, Ll/᩶ۢۙ;->ܶ:Ll/ܽۢۙ;

    const-string v1, "changes"

    invoke-static {p2, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ll/᩶ۢۙ;->֫:Ll/۟᩸ۙ;

    iput p3, p0, Ll/᩶ۢۙ;->᩵:I

    iput p4, p0, Ll/᩶ۢۙ;->ۙ:I

    iput-boolean p5, p0, Ll/᩶ۢۙ;->۫:Z

    invoke-virtual {p2}, Ll/۟᩸ۙ;->ۙ()I

    move-result v1

    invoke-static {p1}, Ll/ܽۢۙ;->᩵(Ll/ܽۢۙ;)I

    move-result v2

    if-ne v1, v2, :cond_43

    if-ltz p3, :cond_43

    invoke-virtual {p2}, Ll/۟᩸ۙ;->ۙ()I

    move-result v1

    if-gt p3, v1, :cond_43

    if-ltz p4, :cond_43

    invoke-virtual {p2}, Ll/۟᩸ۙ;->۟()I

    move-result p2

    if-gt p4, p2, :cond_43

    if-eqz p5, :cond_40

    invoke-static {p1}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Ll/᩶ۢۙ;->ۡ:I

    iput-boolean v0, p0, Ll/᩶ۢۙ;->۟:Z

    return-void

    :cond_40
    iput v0, p0, Ll/᩶ۢۙ;->ۡ:I

    return-void

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Syntax context reuse boundaries differ"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶ۢۙ;->ۢ:Z

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget-boolean v0, p0, Ll/᩶ۢۙ;->۫:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Ll/᩶ۢۙ;->֨:Z

    if-eqz v0, :cond_24

    iget-boolean v0, p0, Ll/᩶ۢۙ;->ۢ:Z

    if-eqz v0, :cond_24

    iget v0, p0, Ll/᩶ۢۙ;->ۨ:I

    if-ltz v0, :cond_24

    iget v0, p0, Ll/᩶ۢۙ;->ܿ:I

    if-lt p1, v0, :cond_24

    iget-object v0, p0, Ll/᩶ۢۙ;->ܶ:Ll/ܽۢۙ;

    invoke-static {v0}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result v0

    if-le p1, v0, :cond_1d

    goto :goto_24

    :cond_1d
    iget v0, p0, Ll/᩶ۢۙ;->ۨ:I

    add-int/2addr v0, p1

    iget p1, p0, Ll/᩶ۢۙ;->ܿ:I

    sub-int/2addr v0, p1

    return v0

    :cond_24
    :goto_24
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩶ۢۙ;->֨:Z

    return v0
.end method

.method public final ֫(Ll/ۘۢۙ;)Z
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll/᩶ۢۙ;->֨:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, v0, Ll/᩶ۢۙ;->۟:Z

    iget v3, v0, Ll/᩶ۢۙ;->᩵:I

    iget-object v4, v0, Ll/᩶ۢۙ;->ܶ:Ll/ܽۢۙ;

    const/4 v5, 0x1

    if-eqz v1, :cond_3d

    iget v1, v0, Ll/᩶ۢۙ;->ۡ:I

    if-lez v1, :cond_23

    invoke-static {v4}, Ll/ܽۢۙ;->ۙ(Ll/ܽۢۙ;)[I

    move-result-object v1

    iget v6, v0, Ll/᩶ۢۙ;->ۡ:I

    aget v1, v1, v6

    if-lt v1, v3, :cond_23

    sub-int/2addr v6, v5

    iput v6, v0, Ll/᩶ۢۙ;->ۡ:I

    return v5

    :cond_23
    iget v1, v0, Ll/᩶ۢۙ;->ۡ:I

    add-int/2addr v1, v5

    iput v1, v0, Ll/᩶ۢۙ;->ܿ:I

    iput v1, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-virtual/range {p1 .. p1}, Ll/ۘۢۙ;->֨()I

    move-result v1

    iput v1, v0, Ll/᩶ۢۙ;->ۨ:I

    iput-boolean v2, v0, Ll/᩶ۢۙ;->۟:Z

    iget v1, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-static {v4}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result v2

    if-lt v1, v2, :cond_f0

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    return v5

    :cond_3d
    iget-boolean v1, v0, Ll/᩶ۢۙ;->۫:Z

    if-nez v1, :cond_56

    iget v6, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-static {v4}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result v7

    if-ge v6, v7, :cond_53

    invoke-static {v4}, Ll/ܽۢۙ;->֫(Ll/ܽۢۙ;)[I

    move-result-object v6

    iget v7, v0, Ll/᩶ۢۙ;->ۡ:I

    aget v6, v6, v7

    if-le v6, v3, :cond_56

    :cond_53
    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    return v2

    :cond_56
    iget v3, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-static {v4}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result v6

    if-lt v3, v6, :cond_61

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    return v2

    :cond_61
    iget v3, v0, Ll/᩶ۢۙ;->ۨ:I

    if-gez v3, :cond_6b

    invoke-virtual/range {p1 .. p1}, Ll/ۘۢۙ;->֨()I

    move-result v3

    iput v3, v0, Ll/᩶ۢۙ;->ۨ:I

    :cond_6b
    iget v3, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-static {v4}, Ll/ܽۢۙ;->ۡ(Ll/ܽۢۙ;)[I

    move-result-object v6

    aget v6, v6, v3

    if-eqz v6, :cond_7e

    iget v7, v0, Ll/᩶ۢۙ;->ܿ:I

    if-ge v6, v7, :cond_7e

    iput-boolean v2, v0, Ll/᩶ۢۙ;->ۢ:Z

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    goto :goto_e3

    :cond_7e
    if-eqz v1, :cond_83

    sget-object v7, Ll/֨᩸ۙ;->ۗ:Ll/֨᩸ۙ;

    goto :goto_85

    :cond_83
    sget-object v7, Ll/֨᩸ۙ;->ᩴ:Ll/֨᩸ۙ;

    :goto_85
    invoke-static {v4}, Ll/ܽۢۙ;->ۙ(Ll/ܽۢۙ;)[I

    move-result-object v8

    aget v8, v8, v3

    iget-object v9, v0, Ll/᩶ۢۙ;->֫:Ll/۟᩸ۙ;

    invoke-virtual {v9, v8, v7}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result v12

    invoke-static {v4}, Ll/ܽۢۙ;->֫(Ll/ܽۢۙ;)[I

    move-result-object v8

    aget v8, v8, v3

    invoke-virtual {v9, v8, v7}, Ll/۟᩸ۙ;->֨(ILl/֨᩸ۙ;)I

    move-result v13

    if-ltz v12, :cond_df

    if-le v13, v12, :cond_df

    sub-int v7, v13, v12

    invoke-static {v4}, Ll/ܽۢۙ;->֫(Ll/ܽۢۙ;)[I

    move-result-object v8

    aget v8, v8, v3

    invoke-static {v4}, Ll/ܽۢۙ;->ۙ(Ll/ܽۢۙ;)[I

    move-result-object v9

    aget v9, v9, v3

    sub-int/2addr v8, v9

    if-ne v7, v8, :cond_df

    iget v7, v0, Ll/᩶ۢۙ;->ۙ:I

    if-eqz v1, :cond_b7

    if-lt v12, v7, :cond_df

    goto :goto_b9

    :cond_b7
    if-gt v13, v7, :cond_df

    :goto_b9
    if-nez v6, :cond_be

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_c5

    :cond_be
    iget v1, v0, Ll/᩶ۢۙ;->ۨ:I

    add-int/2addr v1, v6

    iget v6, v0, Ll/᩶ۢۙ;->ܿ:I

    sub-int/2addr v1, v6

    move v14, v1

    :goto_c5
    iget v1, v0, Ll/᩶ۢۙ;->ۨ:I

    add-int/2addr v1, v3

    iget v6, v0, Ll/᩶ۢۙ;->ܿ:I

    sub-int v11, v1, v6

    invoke-static {v4}, Ll/ܽۢۙ;->֨(Ll/ܽۢۙ;)[Ll/۬ۨۙ;

    move-result-object v1

    aget-object v15, v1, v3

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Ll/ۘۢۙ;->֫(IIIILl/۬ۨۙ;)Z

    move-result v1

    if-nez v1, :cond_e3

    iput-boolean v2, v0, Ll/᩶ۢۙ;->ۢ:Z

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    goto :goto_e3

    :cond_df
    iput-boolean v2, v0, Ll/᩶ۢۙ;->ۢ:Z

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    :cond_e3
    :goto_e3
    iget v1, v0, Ll/᩶ۢۙ;->ۡ:I

    add-int/2addr v1, v5

    iput v1, v0, Ll/᩶ۢۙ;->ۡ:I

    invoke-static {v4}, Ll/ܽۢۙ;->۟(Ll/ܽۢۙ;)I

    move-result v2

    if-lt v1, v2, :cond_f0

    iput-boolean v5, v0, Ll/᩶ۢۙ;->֨:Z

    :cond_f0
    return v5
.end method
