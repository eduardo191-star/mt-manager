.class public final Ll/ܺۜ;
.super Ljava/lang/Object;
.source "6428"


# instance fields
.field public ֡:I

.field public ֨:I

.field public ֫:Ll/ۘۜ;

.field public ۖ:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:Ll/᩶ۜ;

.field public ۢ:I

.field public ۨ:I

.field public ۫:I

.field public ۬:I

.field public ܰ:Ll/᩶ۜ;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ll/᩶ۜ;

.field public ᩸:Ll/᩶ۜ;

.field public final synthetic ᩺:Ll/ۤۜ;

.field public ᩻:I


# direct methods
.method public constructor <init>(Ll/ۤۜ;ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;I)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺۜ;->֨:I

    iput v0, p0, Ll/ܺۜ;->ۢ:I

    iput v0, p0, Ll/ܺۜ;->֡:I

    iput v0, p0, Ll/ܺۜ;->۬:I

    iput v0, p0, Ll/ܺۜ;->ۨ:I

    iput v0, p0, Ll/ܺۜ;->ۖ:I

    iput v0, p0, Ll/ܺۜ;->ۙ:I

    iput v0, p0, Ll/ܺۜ;->᩻:I

    iput v0, p0, Ll/ܺۜ;->۟:I

    iput v0, p0, Ll/ܺۜ;->ܿ:I

    iput v0, p0, Ll/ܺۜ;->ܶ:I

    iput p2, p0, Ll/ܺۜ;->۫:I

    iput-object p3, p0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    iput-object p4, p0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    iput-object p5, p0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iput-object p6, p0, Ll/ܺۜ;->ۡ:Ll/᩶ۜ;

    invoke-virtual {p1}, Ll/֨ۛ;->ۢ֫()I

    move-result p2

    iput p2, p0, Ll/ܺۜ;->ۢ:I

    invoke-virtual {p1}, Ll/֨ۛ;->֡֫()I

    move-result p2

    iput p2, p0, Ll/ܺۜ;->֡:I

    invoke-virtual {p1}, Ll/֨ۛ;->۬֫()I

    move-result p2

    iput p2, p0, Ll/ܺۜ;->۬:I

    invoke-virtual {p1}, Ll/֨ۛ;->ۨ֫()I

    move-result p1

    iput p1, p0, Ll/ܺۜ;->ۨ:I

    iput p7, p0, Ll/ܺۜ;->ܶ:I

    return-void
.end method

.method public static synthetic ֫(Ll/ܺۜ;)Ll/ۘۜ;
    .registers 1

    iget-object p0, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    return-object p0
.end method


# virtual methods
.method public final ֨()I
    .registers 3

    iget v0, p0, Ll/ܺۜ;->۫:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    iget v0, p0, Ll/ܺۜ;->ۙ:I

    iget-object v1, p0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    invoke-static {v1}, Ll/ۤۜ;->֨(Ll/ۤۜ;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_f
    iget v0, p0, Ll/ܺۜ;->ۙ:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܺۜ;->᩻:I

    return-void
.end method

.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺۜ;->֨:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v0, p0, Ll/ܺۜ;->ۖ:I

    iput v0, p0, Ll/ܺۜ;->ۙ:I

    iput v0, p0, Ll/ܺۜ;->᩻:I

    iput v0, p0, Ll/ܺۜ;->۟:I

    iput v0, p0, Ll/ܺۜ;->ܿ:I

    return-void
.end method

.method public final ֫(I)V
    .registers 12

    iget v0, p0, Ll/ܺۜ;->ܿ:I

    if-nez v0, :cond_6

    goto/16 :goto_e2

    :cond_6
    iget v1, p0, Ll/ܺۜ;->۟:I

    div-int/2addr p1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_c
    iget-object v2, p0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    if-ge v8, v1, :cond_63

    iget v3, p0, Ll/ܺۜ;->᩻:I

    add-int/2addr v3, v8

    invoke-static {v2}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v4

    if-lt v3, v4, :cond_1a

    goto :goto_63

    :cond_1a
    invoke-static {v2}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v3

    iget v4, p0, Ll/ܺۜ;->᩻:I

    add-int/2addr v4, v8

    aget-object v3, v3, v4

    iget v4, p0, Ll/ܺۜ;->۫:I

    const/4 v5, 0x1

    if-nez v4, :cond_46

    if-eqz v3, :cond_60

    iget-object v4, v3, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v6, v4, v0

    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v7, :cond_60

    iget v6, v3, Ll/ۘۜ;->ᩳ:I

    if-nez v6, :cond_60

    sget-object v6, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    aget-object v7, v4, v5

    invoke-virtual {v3}, Ll/ۘۜ;->ܿ()I

    move-result v9

    move-object v4, v6

    move v5, p1

    move-object v6, v7

    move v7, v9

    invoke-virtual/range {v2 .. v7}, Ll/֨ۛ;->֫(Ll/ۘۜ;Ll/ۧۜ;ILl/ۧۜ;I)V

    goto :goto_60

    :cond_46
    if-eqz v3, :cond_60

    iget-object v4, v3, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v5, v4, v5

    sget-object v6, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v5, v6, :cond_60

    iget v5, v3, Ll/ۘۜ;->᩷:I

    if-nez v5, :cond_60

    aget-object v4, v4, v0

    invoke-virtual {v3}, Ll/ۘۜ;->ۛ()I

    move-result v5

    sget-object v6, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Ll/֨ۛ;->֫(Ll/ۘۜ;Ll/ۧۜ;ILl/ۧۜ;I)V

    :cond_60
    :goto_60
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_63
    :goto_63
    iput v0, p0, Ll/ܺۜ;->ۖ:I

    iput v0, p0, Ll/ܺۜ;->ۙ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v0, p0, Ll/ܺۜ;->֨:I

    iget p1, p0, Ll/ܺۜ;->۟:I

    const/4 v0, 0x0

    :goto_6f
    if-ge v0, p1, :cond_e2

    iget v1, p0, Ll/ܺۜ;->᩻:I

    add-int/2addr v1, v0

    invoke-static {v2}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v3

    if-lt v1, v3, :cond_7b

    goto :goto_e2

    :cond_7b
    invoke-static {v2}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v1

    iget v3, p0, Ll/ܺۜ;->᩻:I

    add-int/2addr v3, v0

    aget-object v1, v1, v3

    iget v3, p0, Ll/ܺۜ;->۫:I

    const/16 v4, 0x8

    if-nez v3, :cond_b4

    invoke-virtual {v1}, Ll/ۘۜ;->ۛ()I

    move-result v3

    invoke-static {v2}, Ll/ۤۜ;->֫(Ll/ۤۜ;)I

    move-result v5

    invoke-virtual {v1}, Ll/ۘۜ;->ۜ()I

    move-result v6

    if-ne v6, v4, :cond_99

    const/4 v5, 0x0

    :cond_99
    iget v4, p0, Ll/ܺۜ;->ۖ:I

    add-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, p0, Ll/ܺۜ;->ۖ:I

    iget v3, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v2, v1, v3}, Ll/ۤۜ;->֨(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v3

    iget-object v4, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    if-eqz v4, :cond_ad

    iget v4, p0, Ll/ܺۜ;->֨:I

    if-ge v4, v3, :cond_df

    :cond_ad
    iput-object v1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v3, p0, Ll/ܺۜ;->֨:I

    iput v3, p0, Ll/ܺۜ;->ۙ:I

    goto :goto_df

    :cond_b4
    iget v3, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v2, v1, v3}, Ll/ۤۜ;->֫(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v3

    iget v5, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v2, v1, v5}, Ll/ۤۜ;->֨(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v5

    invoke-static {v2}, Ll/ۤۜ;->֨(Ll/ۤۜ;)I

    move-result v6

    invoke-virtual {v1}, Ll/ۘۜ;->ۜ()I

    move-result v7

    if-ne v7, v4, :cond_cb

    const/4 v6, 0x0

    :cond_cb
    iget v4, p0, Ll/ܺۜ;->ۙ:I

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    iput v5, p0, Ll/ܺۜ;->ۙ:I

    iget-object v4, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    if-eqz v4, :cond_d9

    iget v4, p0, Ll/ܺۜ;->֨:I

    if-ge v4, v3, :cond_df

    :cond_d9
    iput-object v1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v3, p0, Ll/ܺۜ;->֨:I

    iput v3, p0, Ll/ܺۜ;->ۖ:I

    :cond_df
    :goto_df
    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_e2
    :goto_e2
    return-void
.end method

.method public final ֫(ILl/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;Ll/᩶ۜ;IIIII)V
    .registers 11

    iput p1, p0, Ll/ܺۜ;->۫:I

    iput-object p2, p0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    iput-object p3, p0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    iput-object p4, p0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iput-object p5, p0, Ll/ܺۜ;->ۡ:Ll/᩶ۜ;

    iput p6, p0, Ll/ܺۜ;->ۢ:I

    iput p7, p0, Ll/ܺۜ;->֡:I

    iput p8, p0, Ll/ܺۜ;->۬:I

    iput p9, p0, Ll/ܺۜ;->ۨ:I

    iput p10, p0, Ll/ܺۜ;->ܶ:I

    return-void
.end method

.method public final ֫(IZZ)V
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Ll/ܺۜ;->۟:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    iget-object v4, v0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    if-ge v3, v1, :cond_25

    iget v5, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v5, v3

    invoke-static {v4}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v6

    if-lt v5, v6, :cond_14

    goto :goto_25

    :cond_14
    invoke-static {v4}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v4

    iget v5, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v5, v3

    aget-object v4, v4, v5

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ll/ۘۜ;->ᩳ()V

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_25
    :goto_25
    if-eqz v1, :cond_30a

    iget-object v3, v0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    if-nez v3, :cond_2d

    goto/16 :goto_30a

    :cond_2d
    if-eqz p3, :cond_33

    if-nez p1, :cond_33

    const/4 v3, 0x1

    goto :goto_34

    :cond_33
    const/4 v3, 0x0

    :goto_34
    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_38
    if-ge v6, v1, :cond_61

    if-eqz p2, :cond_40

    add-int/lit8 v9, v1, -0x1

    sub-int/2addr v9, v6

    goto :goto_41

    :cond_40
    move v9, v6

    :goto_41
    iget v10, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v10, v9

    invoke-static {v4}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v11

    if-lt v10, v11, :cond_4b

    goto :goto_61

    :cond_4b
    invoke-static {v4}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v10

    iget v11, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v11, v9

    aget-object v9, v10, v11

    invoke-virtual {v9}, Ll/ۘۜ;->ۜ()I

    move-result v9

    if-nez v9, :cond_5e

    if-ne v7, v5, :cond_5d

    move v7, v6

    :cond_5d
    move v8, v6

    :cond_5e
    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_61
    :goto_61
    iget v5, v0, Ll/ܺۜ;->۫:I

    if-nez v5, :cond_1c8

    iget-object v5, v0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    invoke-static {v4}, Ll/ۤۜ;->᩻(Ll/ۤۜ;)I

    move-result v6

    iput v6, v5, Ll/ۘۜ;->᩺֫:I

    iget-object v6, v5, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v9, v5, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget v10, v0, Ll/ܺۜ;->֡:I

    if-lez p1, :cond_7a

    invoke-static {v4}, Ll/ۤۜ;->֨(Ll/ۤۜ;)I

    move-result v11

    add-int/2addr v10, v11

    :cond_7a
    iget-object v11, v0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    invoke-virtual {v9, v11, v10}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    if-eqz p3, :cond_88

    iget-object v10, v0, Ll/ܺۜ;->ۡ:Ll/᩶ۜ;

    iget v11, v0, Ll/ܺۜ;->ۨ:I

    invoke-virtual {v6, v10, v11}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_88
    if-lez p1, :cond_93

    iget-object v10, v0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    iget-object v10, v10, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object v10, v10, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v10, v9, v2}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_93
    invoke-static {v4}, Ll/ۤۜ;->᩸(Ll/ۤۜ;)I

    move-result v2

    const/4 v10, 0x3

    if-ne v2, v10, :cond_c7

    invoke-virtual {v5}, Ll/ۘۜ;->ᩴ()Z

    move-result v2

    if-nez v2, :cond_c7

    const/4 v2, 0x0

    :goto_a1
    if-ge v2, v1, :cond_c7

    if-eqz p2, :cond_a9

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v2

    goto :goto_aa

    :cond_a9
    move v10, v2

    :goto_aa
    iget v11, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v11, v10

    invoke-static {v4}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v12

    if-lt v11, v12, :cond_b4

    goto :goto_c7

    :cond_b4
    invoke-static {v4}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v11

    iget v12, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v12, v10

    aget-object v10, v11, v12

    invoke-virtual {v10}, Ll/ۘۜ;->ᩴ()Z

    move-result v11

    if-eqz v11, :cond_c4

    goto :goto_c8

    :cond_c4
    add-int/lit8 v2, v2, 0x1

    goto :goto_a1

    :cond_c7
    :goto_c7
    move-object v10, v5

    :goto_c8
    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_ca
    if-ge v11, v1, :cond_30a

    if-eqz p2, :cond_d2

    add-int/lit8 v12, v1, -0x1

    sub-int/2addr v12, v11

    goto :goto_d3

    :cond_d2
    move v12, v11

    :goto_d3
    iget v13, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v13, v12

    invoke-static {v4}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v14

    if-lt v13, v14, :cond_de

    goto/16 :goto_30a

    :cond_de
    invoke-static {v4}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v13

    iget v14, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v14, v12

    aget-object v13, v13, v14

    if-nez v11, :cond_f5

    iget-object v14, v13, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v15, v0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    move-object/from16 v16, v6

    iget v6, v0, Ll/ܺۜ;->ۢ:I

    invoke-virtual {v13, v14, v15, v6}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    goto :goto_f7

    :cond_f5
    move-object/from16 v16, v6

    :goto_f7
    if-nez v12, :cond_12a

    invoke-static {v4}, Ll/ۤۜ;->ۖ(Ll/ۤۜ;)I

    move-result v6

    invoke-static {v4}, Ll/ۤۜ;->᩺(Ll/ۤۜ;)F

    move-result v12

    iget v14, v0, Ll/ܺۜ;->᩻:I

    if-nez v14, :cond_115

    invoke-static {v4}, Ll/ۤۜ;->ۡ(Ll/ۤۜ;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_116

    invoke-static {v4}, Ll/ۤۜ;->ۡ(Ll/ۤۜ;)I

    move-result v6

    invoke-static {v4}, Ll/ۤۜ;->۟(Ll/ۤۜ;)F

    move-result v12

    goto :goto_126

    :cond_115
    const/4 v15, -0x1

    :cond_116
    if-eqz p3, :cond_126

    invoke-static {v4}, Ll/ۤۜ;->ۙ(Ll/ۤۜ;)I

    move-result v14

    if-eq v14, v15, :cond_126

    invoke-static {v4}, Ll/ۤۜ;->ۙ(Ll/ۤۜ;)I

    move-result v6

    invoke-static {v4}, Ll/ۤۜ;->᩵(Ll/ۤۜ;)F

    move-result v12

    :cond_126
    :goto_126
    iput v6, v13, Ll/ۘۜ;->ۛ:I

    iput v12, v13, Ll/ۘۜ;->ۜ:F

    :cond_12a
    add-int/lit8 v6, v1, -0x1

    if-ne v11, v6, :cond_137

    iget-object v6, v13, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v12, v0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iget v14, v0, Ll/ܺۜ;->۬:I

    invoke-virtual {v13, v6, v12, v14}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_137
    if-eqz v2, :cond_162

    iget-object v2, v2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v6, v13, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-static {v4}, Ll/ۤۜ;->֫(Ll/ۤۜ;)I

    move-result v12

    invoke-virtual {v6, v2, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    if-ne v11, v7, :cond_150

    iget v12, v0, Ll/ܺۜ;->ۢ:I

    invoke-virtual {v6}, Ll/᩶ۜ;->۫()Z

    move-result v14

    if-eqz v14, :cond_150

    iput v12, v6, Ll/᩶ۜ;->ۡ:I

    :cond_150
    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    add-int/lit8 v6, v8, 0x1

    if-ne v11, v6, :cond_162

    iget v6, v0, Ll/ܺۜ;->۬:I

    invoke-virtual {v2}, Ll/᩶ۜ;->۫()Z

    move-result v12

    if-eqz v12, :cond_162

    iput v6, v2, Ll/᩶ۜ;->ۡ:I

    :cond_162
    if-eq v13, v5, :cond_1c0

    invoke-static {v4}, Ll/ۤۜ;->᩸(Ll/ۤۜ;)I

    move-result v2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_182

    invoke-virtual {v10}, Ll/ۘۜ;->ᩴ()Z

    move-result v2

    if-eqz v2, :cond_182

    if-eq v13, v10, :cond_182

    invoke-virtual {v13}, Ll/ۘۜ;->ᩴ()Z

    move-result v2

    if-eqz v2, :cond_182

    iget-object v2, v13, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    iget-object v6, v10, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_1c0

    :cond_182
    invoke-static {v4}, Ll/ۤۜ;->᩸(Ll/ۤۜ;)I

    move-result v2

    if-eqz v2, :cond_1b7

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1ae

    if-eqz v3, :cond_1a0

    iget-object v2, v13, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v6, v0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    iget v12, v0, Ll/ܺۜ;->֡:I

    invoke-virtual {v2, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    iget-object v2, v13, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v6, v0, Ll/ܺۜ;->ۡ:Ll/᩶ۜ;

    iget v12, v0, Ll/ܺۜ;->ۨ:I

    invoke-virtual {v2, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_1c0

    :cond_1a0
    iget-object v2, v13, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    const/4 v6, 0x0

    invoke-virtual {v2, v9, v6}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    iget-object v2, v13, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    move-object/from16 v12, v16

    invoke-virtual {v2, v12, v6}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_1c2

    :cond_1ae
    move-object/from16 v12, v16

    const/4 v2, 0x0

    iget-object v6, v13, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    invoke-virtual {v6, v12, v2}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_1c2

    :cond_1b7
    move-object/from16 v12, v16

    const/4 v2, 0x0

    iget-object v6, v13, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-virtual {v6, v9, v2}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move-object/from16 v12, v16

    :goto_1c2
    add-int/lit8 v11, v11, 0x1

    move-object v6, v12

    move-object v2, v13

    goto/16 :goto_ca

    :cond_1c8
    iget-object v2, v0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    invoke-static {v4}, Ll/ۤۜ;->ۖ(Ll/ۤۜ;)I

    move-result v5

    iput v5, v2, Ll/ۘۜ;->ۛ:I

    iget-object v5, v2, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v6, v2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget v9, v0, Ll/ܺۜ;->ۢ:I

    if-lez p1, :cond_1dd

    invoke-static {v4}, Ll/ۤۜ;->֫(Ll/ۤۜ;)I

    move-result v10

    add-int/2addr v9, v10

    :cond_1dd
    if-eqz p2, :cond_1fa

    iget-object v10, v0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    invoke-virtual {v6, v10, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    if-eqz p3, :cond_1ed

    iget-object v9, v0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    iget v10, v0, Ll/ܺۜ;->۬:I

    invoke-virtual {v5, v9, v10}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_1ed
    if-lez p1, :cond_214

    iget-object v9, v0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iget-object v9, v9, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object v9, v9, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    const/4 v10, 0x0

    invoke-virtual {v9, v6, v10}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_214

    :cond_1fa
    iget-object v10, v0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    invoke-virtual {v5, v10, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    if-eqz p3, :cond_208

    iget-object v9, v0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iget v10, v0, Ll/ܺۜ;->۬:I

    invoke-virtual {v6, v9, v10}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_208
    if-lez p1, :cond_214

    iget-object v9, v0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    iget-object v9, v9, Ll/᩶ۜ;->᩵:Ll/ۘۜ;

    iget-object v9, v9, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    const/4 v10, 0x0

    invoke-virtual {v9, v5, v10}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_214
    :goto_214
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_216
    if-ge v10, v1, :cond_30a

    iget v11, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v11, v10

    invoke-static {v4}, Ll/ۤۜ;->֡(Ll/ۤۜ;)I

    move-result v12

    if-lt v11, v12, :cond_223

    goto/16 :goto_30a

    :cond_223
    invoke-static {v4}, Ll/ۤۜ;->ܰ(Ll/ۤۜ;)[Ll/ۘۜ;

    move-result-object v11

    iget v12, v0, Ll/ܺۜ;->᩻:I

    add-int/2addr v12, v10

    aget-object v11, v11, v12

    if-nez v10, :cond_268

    iget-object v12, v11, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v13, v0, Ll/ܺۜ;->᩸:Ll/᩶ۜ;

    iget v14, v0, Ll/ܺۜ;->֡:I

    invoke-virtual {v11, v12, v13, v14}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    invoke-static {v4}, Ll/ۤۜ;->᩻(Ll/ۤۜ;)I

    move-result v12

    invoke-static {v4}, Ll/ۤۜ;->ܶ(Ll/ۤۜ;)F

    move-result v13

    iget v14, v0, Ll/ܺۜ;->᩻:I

    if-nez v14, :cond_253

    invoke-static {v4}, Ll/ۤۜ;->ܿ(Ll/ۤۜ;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_254

    invoke-static {v4}, Ll/ۤۜ;->ܿ(Ll/ۤۜ;)I

    move-result v12

    invoke-static {v4}, Ll/ۤۜ;->۫(Ll/ۤۜ;)F

    move-result v13

    goto :goto_264

    :cond_253
    const/4 v15, -0x1

    :cond_254
    if-eqz p3, :cond_264

    invoke-static {v4}, Ll/ۤۜ;->ۨ(Ll/ۤۜ;)I

    move-result v14

    if-eq v14, v15, :cond_264

    invoke-static {v4}, Ll/ۤۜ;->ۨ(Ll/ۤۜ;)I

    move-result v12

    invoke-static {v4}, Ll/ۤۜ;->ۢ(Ll/ۤۜ;)F

    move-result v13

    :cond_264
    :goto_264
    iput v12, v11, Ll/ۘۜ;->᩺֫:I

    iput v13, v11, Ll/ۘۜ;->ۖ֫:F

    :cond_268
    add-int/lit8 v12, v1, -0x1

    if-ne v10, v12, :cond_275

    iget-object v12, v11, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v13, v0, Ll/ܺۜ;->ۡ:Ll/᩶ۜ;

    iget v14, v0, Ll/ܺۜ;->ۨ:I

    invoke-virtual {v11, v12, v13, v14}, Ll/ۘۜ;->֫(Ll/᩶ۜ;Ll/᩶ۜ;I)V

    :cond_275
    if-eqz v9, :cond_2a0

    iget-object v9, v9, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v12, v11, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    invoke-static {v4}, Ll/ۤۜ;->֨(Ll/ۤۜ;)I

    move-result v13

    invoke-virtual {v12, v9, v13}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    if-ne v10, v7, :cond_28e

    iget v13, v0, Ll/ܺۜ;->֡:I

    invoke-virtual {v12}, Ll/᩶ۜ;->۫()Z

    move-result v14

    if-eqz v14, :cond_28e

    iput v13, v12, Ll/᩶ۜ;->ۡ:I

    :cond_28e
    const/4 v13, 0x0

    invoke-virtual {v9, v12, v13}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    add-int/lit8 v12, v8, 0x1

    if-ne v10, v12, :cond_2a0

    iget v12, v0, Ll/ܺۜ;->ۨ:I

    invoke-virtual {v9}, Ll/᩶ۜ;->۫()Z

    move-result v13

    if-eqz v13, :cond_2a0

    iput v12, v9, Ll/᩶ۜ;->ۡ:I

    :cond_2a0
    if-eq v11, v2, :cond_305

    const/4 v9, 0x2

    if-eqz p2, :cond_2cb

    invoke-static {v4}, Ll/ۤۜ;->۬(Ll/ۤۜ;)I

    move-result v12

    if-eqz v12, :cond_2c4

    const/4 v13, 0x1

    if-eq v12, v13, :cond_2bd

    if-eq v12, v9, :cond_2b1

    goto :goto_305

    :cond_2b1
    iget-object v9, v11, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    const/4 v12, 0x0

    invoke-virtual {v9, v5, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    iget-object v9, v11, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v9, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2bd
    const/4 v9, 0x0

    iget-object v12, v11, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v12, v5, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2c4
    const/4 v9, 0x0

    iget-object v12, v11, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v12, v6, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2cb
    invoke-static {v4}, Ll/ۤۜ;->۬(Ll/ۤۜ;)I

    move-result v12

    if-eqz v12, :cond_2ff

    const/4 v13, 0x1

    if-eq v12, v13, :cond_2f8

    if-eq v12, v9, :cond_2d7

    goto :goto_305

    :cond_2d7
    if-eqz v3, :cond_2ec

    iget-object v9, v11, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iget-object v12, v0, Ll/ܺۜ;->᩵:Ll/᩶ۜ;

    iget v13, v0, Ll/ܺۜ;->ۢ:I

    invoke-virtual {v9, v12, v13}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    iget-object v9, v11, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v12, v0, Ll/ܺۜ;->ܰ:Ll/᩶ۜ;

    iget v13, v0, Ll/ܺۜ;->۬:I

    invoke-virtual {v9, v12, v13}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2ec
    iget-object v9, v11, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    const/4 v12, 0x0

    invoke-virtual {v9, v5, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    iget-object v9, v11, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v9, v6, v12}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2f8
    const/4 v9, 0x0

    iget-object v12, v11, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    invoke-virtual {v12, v6, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    goto :goto_305

    :cond_2ff
    const/4 v9, 0x0

    iget-object v12, v11, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    invoke-virtual {v12, v5, v9}, Ll/᩶ۜ;->֫(Ll/᩶ۜ;I)V

    :cond_305
    :goto_305
    add-int/lit8 v10, v10, 0x1

    move-object v9, v11

    goto/16 :goto_216

    :cond_30a
    :goto_30a
    return-void
.end method

.method public final ֫(Ll/ۘۜ;)V
    .registers 10

    iget v0, p0, Ll/ܺۜ;->۫:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    if-nez v0, :cond_45

    iget v0, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v4, p1, v0}, Ll/ۤۜ;->֫(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v0

    iget-object v5, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v5, v5, v3

    sget-object v6, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v5, v6, :cond_1e

    iget v0, p0, Ll/ܺۜ;->ܿ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/ܺۜ;->ܿ:I

    const/4 v0, 0x0

    :cond_1e
    invoke-static {v4}, Ll/ۤۜ;->֫(Ll/ۤۜ;)I

    move-result v5

    invoke-virtual {p1}, Ll/ۘۜ;->ۜ()I

    move-result v6

    if-ne v6, v1, :cond_29

    goto :goto_2a

    :cond_29
    move v3, v5

    :goto_2a
    iget v1, p0, Ll/ܺۜ;->ۖ:I

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܺۜ;->ۖ:I

    iget v0, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v4, p1, v0}, Ll/ۤۜ;->֨(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v0

    iget-object v1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    if-eqz v1, :cond_3e

    iget v1, p0, Ll/ܺۜ;->֨:I

    if-ge v1, v0, :cond_7f

    :cond_3e
    iput-object p1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v0, p0, Ll/ܺۜ;->֨:I

    iput v0, p0, Ll/ܺۜ;->ۙ:I

    goto :goto_7f

    :cond_45
    iget v0, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v4, p1, v0}, Ll/ۤۜ;->֫(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v0

    iget v5, p0, Ll/ܺۜ;->ܶ:I

    invoke-static {v4, p1, v5}, Ll/ۤۜ;->֨(Ll/ۤۜ;Ll/ۘۜ;I)I

    move-result v5

    iget-object v6, p1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v6, v6, v2

    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v6, v7, :cond_5f

    iget v5, p0, Ll/ܺۜ;->ܿ:I

    add-int/2addr v5, v2

    iput v5, p0, Ll/ܺۜ;->ܿ:I

    const/4 v5, 0x0

    :cond_5f
    invoke-static {v4}, Ll/ۤۜ;->֨(Ll/ۤۜ;)I

    move-result v4

    invoke-virtual {p1}, Ll/ۘۜ;->ۜ()I

    move-result v6

    if-ne v6, v1, :cond_6a

    goto :goto_6b

    :cond_6a
    move v3, v4

    :goto_6b
    iget v1, p0, Ll/ܺۜ;->ۙ:I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    iput v5, p0, Ll/ܺۜ;->ۙ:I

    iget-object v1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    if-eqz v1, :cond_79

    iget v1, p0, Ll/ܺۜ;->֨:I

    if-ge v1, v0, :cond_7f

    :cond_79
    iput-object p1, p0, Ll/ܺۜ;->֫:Ll/ۘۜ;

    iput v0, p0, Ll/ܺۜ;->֨:I

    iput v0, p0, Ll/ܺۜ;->ۖ:I

    :cond_7f
    :goto_7f
    iget p1, p0, Ll/ܺۜ;->۟:I

    add-int/2addr p1, v2

    iput p1, p0, Ll/ܺۜ;->۟:I

    return-void
.end method

.method public final ۡ()I
    .registers 3

    iget v0, p0, Ll/ܺۜ;->۫:I

    if-nez v0, :cond_e

    iget v0, p0, Ll/ܺۜ;->ۖ:I

    iget-object v1, p0, Ll/ܺۜ;->᩺:Ll/ۤۜ;

    invoke-static {v1}, Ll/ۤۜ;->֫(Ll/ۤۜ;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_e
    iget v0, p0, Ll/ܺۜ;->ۖ:I

    return v0
.end method
