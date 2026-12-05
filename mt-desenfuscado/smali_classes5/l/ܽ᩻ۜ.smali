.class public final Ll/ܽ᩻ۜ;
.super Ll/᩶᩻ۜ;
.source "71RJ"


# instance fields
.field public ۘ:Ll/֡᩻ۜ;


# direct methods
.method public constructor <init>(Ll/ᩳ᩻ۜ;IIIIIIILl/᩶֡ۜ;)V
    .registers 21

    const/4 v0, 0x1

    move/from16 v1, p5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x110

    move v1, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    invoke-static/range {v1 .. v7}, Ll/ۢ᩻ۜ;->֫(IIIIIILl/᩶֡ۜ;)Ll/ۢ᩻ۜ;

    move-result-object v6

    move-object v4, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move/from16 v10, p6

    invoke-direct/range {v4 .. v10}, Ll/᩶᩻ۜ;-><init>(Ll/ᩳ᩻ۜ;Ll/ۢ᩻ۜ;IIII)V

    const/4 v0, 0x0

    move-object v1, p0

    iput-object v0, v1, Ll/ܽ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    return-void
.end method


# virtual methods
.method public final ۙ()I
    .registers 17

    move-object/from16 v0, p0

    iget v1, v0, Ll/᩶᩻ۜ;->᩶:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    invoke-virtual/range {p0 .. p0}, Ll/᩶᩻ۜ;->۟()Ll/֡᩻ۜ;

    move-result-object v1

    iput-object v1, v0, Ll/ܽ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    :cond_d
    iput v2, v0, Ll/᩶᩻ۜ;->᩻:I

    iget-object v1, v0, Ll/᩶᩻ۜ;->ۛ:Ll/ۢ᩻ۜ;

    invoke-virtual {v1}, Ll/ۢ᩻ۜ;->֫()I

    move-result v2

    const/16 v3, 0x111

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ge v2, v3, :cond_22

    const/4 v1, 0x1

    goto/16 :goto_104

    :cond_22
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_25
    iget v8, v0, Ll/᩶᩻ۜ;->ۗ:I

    iget-object v9, v0, Ll/ۖ᩻ۜ;->ۢ:[I

    const/4 v10, 0x4

    if-ge v5, v10, :cond_46

    aget v9, v9, v5

    invoke-virtual {v1, v9, v2}, Ll/ۢ᩻ۜ;->֨(II)I

    move-result v9

    if-ge v9, v3, :cond_35

    goto :goto_43

    :cond_35
    if-lt v9, v8, :cond_3f

    iput v5, v0, Ll/᩶᩻ۜ;->᩻:I

    add-int/lit8 v1, v9, -0x1

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(I)V

    return v9

    :cond_3f
    if-le v9, v6, :cond_43

    move v7, v5

    move v6, v9

    :cond_43
    :goto_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_46
    iget-object v5, v0, Ll/ܽ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v11, v5, Ll/֡᩻ۜ;->֫:I

    if-lez v11, :cond_8d

    iget-object v12, v5, Ll/֡᩻ۜ;->ۡ:[I

    sub-int/2addr v11, v4

    aget v12, v12, v11

    iget-object v5, v5, Ll/֡᩻ۜ;->֨:[I

    aget v5, v5, v11

    if-lt v12, v8, :cond_60

    add-int/2addr v5, v10

    iput v5, v0, Ll/᩶᩻ۜ;->᩻:I

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(I)V

    return v12

    :cond_60
    :goto_60
    iget-object v8, v0, Ll/ܽ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v11, v8, Ll/֡᩻ۜ;->֫:I

    if-le v11, v4, :cond_84

    iget-object v4, v8, Ll/֡᩻ۜ;->ۡ:[I

    add-int/lit8 v13, v11, -0x2

    aget v14, v4, v13

    add-int/lit8 v14, v14, 0x1

    if-ne v12, v14, :cond_84

    iget-object v14, v8, Ll/֡᩻ۜ;->֨:[I

    aget v13, v14, v13

    ushr-int/lit8 v15, v5, 0x7

    if-ge v13, v15, :cond_84

    add-int/lit8 v5, v11, -0x1

    iput v5, v8, Ll/֡᩻ۜ;->֫:I

    add-int/lit8 v11, v11, -0x2

    aget v12, v4, v11

    aget v5, v14, v11

    const/4 v4, 0x1

    goto :goto_60

    :cond_84
    const/4 v15, 0x1

    if-ne v12, v3, :cond_91

    const/16 v4, 0x80

    if-lt v5, v4, :cond_91

    const/4 v12, 0x1

    goto :goto_91

    :cond_8d
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    :cond_91
    :goto_91
    if-lt v6, v3, :cond_b0

    add-int/lit8 v4, v6, 0x1

    if-ge v4, v12, :cond_a8

    add-int/lit8 v4, v6, 0x2

    if-lt v4, v12, :cond_9f

    const/16 v4, 0x200

    if-ge v5, v4, :cond_a8

    :cond_9f
    add-int/lit8 v4, v6, 0x3

    if-lt v4, v12, :cond_b0

    const v4, 0x8000

    if-lt v5, v4, :cond_b0

    :cond_a8
    iput v7, v0, Ll/᩶᩻ۜ;->᩻:I

    add-int/lit8 v1, v6, -0x1

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(I)V

    return v6

    :cond_b0
    if-lt v12, v3, :cond_103

    if-gt v2, v3, :cond_b5

    goto :goto_103

    :cond_b5
    invoke-virtual/range {p0 .. p0}, Ll/᩶᩻ۜ;->۟()Ll/֡᩻ۜ;

    move-result-object v2

    iput-object v2, v0, Ll/ܽ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v4, v2, Ll/֡᩻ۜ;->֫:I

    if-lez v4, :cond_e5

    iget-object v6, v2, Ll/֡᩻ۜ;->ۡ:[I

    add-int/lit8 v4, v4, -0x1

    aget v6, v6, v4

    iget-object v2, v2, Ll/֡᩻ۜ;->֨:[I

    aget v2, v2, v4

    if-lt v6, v12, :cond_cd

    if-lt v2, v5, :cond_103

    :cond_cd
    add-int/lit8 v4, v12, 0x1

    if-ne v6, v4, :cond_d7

    ushr-int/lit8 v7, v2, 0x7

    if-ge v5, v7, :cond_d6

    goto :goto_d7

    :cond_d6
    return v15

    :cond_d7
    :goto_d7
    if-gt v6, v4, :cond_103

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_e5

    const/4 v4, 0x3

    if-lt v12, v4, :cond_e5

    ushr-int/lit8 v4, v5, 0x7

    if-ge v2, v4, :cond_e5

    return v15

    :cond_e5
    add-int/lit8 v2, v12, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_ec
    if-ge v3, v10, :cond_fa

    aget v4, v9, v3

    invoke-virtual {v1, v4, v2}, Ll/ۢ᩻ۜ;->֨(II)I

    move-result v4

    if-ne v4, v2, :cond_f7

    goto :goto_103

    :cond_f7
    add-int/lit8 v3, v3, 0x1

    goto :goto_ec

    :cond_fa
    add-int/2addr v5, v10

    iput v5, v0, Ll/᩶᩻ۜ;->᩻:I

    add-int/lit8 v1, v12, -0x2

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(I)V

    return v12

    :cond_103
    :goto_103
    move v1, v15

    :goto_104
    return v1
.end method
