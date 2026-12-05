.class public final Ll/ۧ᩻ۜ;
.super Ll/᩶᩻ۜ;
.source "M1RV"


# instance fields
.field public ۘ:Ll/֡᩻ۜ;

.field public final ۠:Ll/۠᩻ۜ;

.field public ۤ:I

.field public ܺ:I

.field public final ᩳ:[I

.field public final ᩷:[Ll/ۘ᩻ۜ;


# direct methods
.method public constructor <init>(Ll/ᩳ᩻ۜ;IIIIIIILl/᩶֡ۜ;)V
    .registers 19

    move-object v7, p0

    const/16 v8, 0x1000

    move v0, p5

    invoke-static {p5, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v2, 0x1000

    move v0, p4

    move v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Ll/ۢ᩻ۜ;->֫(IIIIIILl/᩶֡ۜ;)Ll/ۢ᩻ۜ;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ll/᩶᩻ۜ;-><init>(Ll/ᩳ᩻ۜ;Ll/ۢ᩻ۜ;IIII)V

    new-array v0, v8, [Ll/ۘ᩻ۜ;

    iput-object v0, v7, Ll/ۧ᩻ۜ;->᩷:[Ll/ۘ᩻ۜ;

    const/4 v0, 0x0

    iput v0, v7, Ll/ۧ᩻ۜ;->ܺ:I

    iput v0, v7, Ll/ۧ᩻ۜ;->ۤ:I

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v7, Ll/ۧ᩻ۜ;->ᩳ:[I

    new-instance v1, Ll/۠᩻ۜ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ll/ۧ᩻ۜ;->۠:Ll/۠᩻ۜ;

    :goto_34
    if-ge v0, v8, :cond_42

    iget-object v1, v7, Ll/ۧ᩻ۜ;->᩷:[Ll/ۘ᩻ۜ;

    new-instance v2, Ll/ۘ᩻ۜ;

    invoke-direct {v2}, Ll/ۘ᩻ۜ;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_42
    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v0, p0, Ll/ۧ᩻ۜ;->ۤ:I

    invoke-super {p0}, Ll/᩶᩻ۜ;->֫()V

    return-void
.end method

.method public final ۙ()I
    .registers 34

    move-object/from16 v0, p0

    iget v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iget v2, v0, Ll/ۧ᩻ۜ;->ۤ:I

    iget-object v3, v0, Ll/ۧ᩻ۜ;->᩷:[Ll/ۘ᩻ۜ;

    if-ge v1, v2, :cond_19

    aget-object v2, v3, v1

    iget v2, v2, Ll/ۘ᩻ۜ;->۟:I

    sub-int v1, v2, v1

    iput v2, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v2, v3, v2

    iget v2, v2, Ll/ۘ᩻ۜ;->֫:I

    iput v2, v0, Ll/᩶᩻ۜ;->᩻:I

    return v1

    :cond_19
    const/4 v1, 0x0

    iput v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    const/4 v2, -0x1

    iput v2, v0, Ll/᩶᩻ۜ;->᩻:I

    iget v4, v0, Ll/᩶᩻ۜ;->᩶:I

    if-ne v4, v2, :cond_2b

    invoke-virtual/range {p0 .. p0}, Ll/᩶᩻ۜ;->۟()Ll/֡᩻ۜ;

    move-result-object v4

    iput-object v4, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    :cond_2b
    iget-object v4, v0, Ll/᩶᩻ۜ;->ۛ:Ll/ۢ᩻ۜ;

    invoke-virtual {v4}, Ll/ۢ᩻ۜ;->֫()I

    move-result v5

    const/16 v6, 0x111

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v5, v6, :cond_3c

    goto :goto_97

    :cond_3c
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3e
    iget-object v10, v0, Ll/ۖ᩻ۜ;->ۢ:[I

    iget-object v11, v0, Ll/ۧ᩻ۜ;->ᩳ:[I

    const/4 v12, 0x4

    if-ge v8, v12, :cond_5a

    aget v10, v10, v8

    invoke-virtual {v4, v10, v5}, Ll/ۢ᩻ۜ;->֨(II)I

    move-result v10

    aput v10, v11, v8

    if-ge v10, v6, :cond_52

    aput v1, v11, v8

    goto :goto_57

    :cond_52
    aget v11, v11, v9

    if-le v10, v11, :cond_57

    move v9, v8

    :cond_57
    :goto_57
    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_5a
    aget v5, v11, v9

    iget v8, v0, Ll/᩶᩻ۜ;->ۗ:I

    if-lt v5, v8, :cond_69

    iput v9, v0, Ll/᩶᩻ۜ;->᩻:I

    sub-int/2addr v5, v7

    invoke-virtual {v0, v5}, Ll/᩶᩻ۜ;->֫(I)V

    aget v1, v11, v9

    return v1

    :cond_69
    iget-object v5, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v13, v5, Ll/֡᩻ۜ;->֫:I

    if-lez v13, :cond_83

    iget-object v14, v5, Ll/֡᩻ۜ;->ۡ:[I

    sub-int/2addr v13, v7

    aget v14, v14, v13

    iget-object v5, v5, Ll/֡᩻ۜ;->֨:[I

    aget v5, v5, v13

    if-lt v14, v8, :cond_84

    add-int/2addr v5, v12

    iput v5, v0, Ll/᩶᩻ۜ;->᩻:I

    add-int/lit8 v1, v14, -0x1

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(I)V

    return v14

    :cond_83
    const/4 v14, 0x0

    :cond_84
    invoke-virtual {v4, v1}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v5

    aget v12, v10, v1

    add-int/2addr v12, v7

    invoke-virtual {v4, v12}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v12

    if-ge v14, v6, :cond_98

    if-eq v5, v12, :cond_98

    aget v13, v11, v9

    if-ge v13, v6, :cond_98

    :goto_97
    return v7

    :cond_98
    invoke-virtual {v4}, Ll/ۢ᩻ۜ;->ۡ()I

    move-result v6

    iget v13, v0, Ll/ۖ᩻ۜ;->ۨ:I

    and-int v15, v6, v13

    invoke-virtual {v4, v7}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v18

    iget-object v7, v0, Ll/᩶᩻ۜ;->ۜ:Ll/ᩴ᩻ۜ;

    iget-object v1, v0, Ll/ۖ᩻ۜ;->۬:Ll/۠᩻ۜ;

    move/from16 v22, v15

    move-object v15, v7

    move/from16 v16, v5

    move/from16 v17, v12

    move/from16 v19, v6

    move-object/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, Ll/ᩴ᩻ۜ;->֫(IIIILl/۠᩻ۜ;)I

    move-result v7

    const/4 v15, 0x1

    aget-object v15, v3, v15

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-virtual {v15, v7, v6, v2}, Ll/ۘ᩻ۜ;->֫(III)V

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v2

    iget-object v6, v0, Ll/ۖ᩻ۜ;->۟:[[S

    aget-object v2, v6, v2

    move/from16 v7, v22

    aget-short v2, v2, v7

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v2

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v17

    move-object/from16 v18, v6

    iget-object v6, v0, Ll/ۖ᩻ۜ;->ۙ:[S

    move/from16 v19, v13

    aget-short v13, v6, v17

    invoke-static {v13, v15}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v13

    add-int/2addr v13, v2

    iget-object v15, v0, Ll/ۖ᩻ۜ;->ܶ:[[S

    move/from16 v17, v8

    iget-object v8, v0, Ll/ۖ᩻ۜ;->᩵:[S

    if-ne v12, v5, :cond_111

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v5

    aget-short v5, v8, v5

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v5

    add-int/2addr v5, v13

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v20

    aget-object v20, v15, v20

    move-object/from16 v21, v15

    aget-short v15, v20, v7

    invoke-static {v15, v12}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v15

    add-int/2addr v15, v5

    const/4 v5, 0x1

    aget-object v12, v3, v5

    iget v5, v12, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v15, v5, :cond_113

    const/4 v5, 0x0

    invoke-virtual {v12, v15, v5, v5}, Ll/ۘ᩻ۜ;->֫(III)V

    goto :goto_113

    :cond_111
    move-object/from16 v21, v15

    :cond_113
    :goto_113
    const/4 v5, 0x1

    aget v9, v11, v9

    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v0, Ll/ۧ᩻ۜ;->ۤ:I

    const/4 v12, 0x2

    if-ge v9, v12, :cond_126

    aget-object v1, v3, v5

    iget v1, v1, Ll/ۘ᩻ۜ;->֫:I

    iput v1, v0, Ll/᩶᩻ۜ;->᩻:I

    return v5

    :cond_126
    invoke-virtual/range {p0 .. p0}, Ll/᩶᩻ۜ;->ܿ()V

    const/4 v5, 0x0

    aget-object v9, v3, v5

    iget-object v9, v9, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v9, v1}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    aget-object v9, v3, v5

    iget-object v9, v9, Ll/ۘ᩻ۜ;->ܿ:[I

    const/4 v12, 0x4

    invoke-static {v10, v5, v9, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, Ll/ۧ᩻ۜ;->ۤ:I

    :goto_13b
    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x2

    if-lt v5, v10, :cond_147

    aget-object v10, v3, v5

    iput v9, v10, Ll/ۘ᩻ۜ;->ܶ:I

    add-int/lit8 v5, v5, -0x1

    goto :goto_13b

    :cond_147
    const/4 v5, 0x0

    :goto_148
    iget-object v9, v0, Ll/᩶᩻ۜ;->ܽ:Ll/᩹᩻ۜ;

    const/4 v12, 0x4

    if-ge v5, v12, :cond_17b

    aget v12, v11, v5

    if-ge v12, v10, :cond_154

    move/from16 v22, v13

    goto :goto_170

    :cond_154
    invoke-virtual {v0, v13, v5, v1, v7}, Ll/᩶᩻ۜ;->֫(IILl/۠᩻ۜ;I)I

    move-result v10

    :goto_158
    invoke-virtual {v9, v12, v7}, Ll/᩹᩻ۜ;->֨(II)I

    move-result v15

    add-int/2addr v15, v10

    move/from16 v20, v10

    aget-object v10, v3, v12

    move/from16 v22, v13

    iget v13, v10, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v15, v13, :cond_16b

    const/4 v13, 0x0

    invoke-virtual {v10, v15, v13, v5}, Ll/ۘ᩻ۜ;->֫(III)V

    :cond_16b
    add-int/lit8 v12, v12, -0x1

    const/4 v10, 0x2

    if-ge v12, v10, :cond_176

    :goto_170
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x2

    move/from16 v13, v22

    goto :goto_148

    :cond_176
    move/from16 v10, v20

    move/from16 v13, v22

    goto :goto_158

    :cond_17b
    const/4 v5, 0x2

    const/4 v10, 0x0

    aget v11, v11, v10

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v5, v14, :cond_1c6

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v1

    aget-short v1, v6, v1

    invoke-static {v1, v10}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v1

    add-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_193
    iget-object v10, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v10, v10, Ll/֡᩻ۜ;->ۡ:[I

    aget v10, v10, v2

    if-le v5, v10, :cond_19e

    add-int/lit8 v2, v2, 0x1

    goto :goto_193

    :cond_19e
    :goto_19e
    iget-object v10, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v10, v10, Ll/֡᩻ۜ;->֨:[I

    aget v10, v10, v2

    invoke-virtual {v0, v1, v10, v5, v7}, Ll/᩶᩻ۜ;->֫(IIII)I

    move-result v11

    aget-object v12, v3, v5

    iget v13, v12, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v11, v13, :cond_1b4

    add-int/lit8 v10, v10, 0x4

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13, v10}, Ll/ۘ᩻ۜ;->֫(III)V

    :cond_1b4
    iget-object v10, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v11, v10, Ll/֡᩻ۜ;->ۡ:[I

    aget v11, v11, v2

    if-ne v5, v11, :cond_1c3

    add-int/lit8 v2, v2, 0x1

    iget v10, v10, Ll/֡᩻ۜ;->֫:I

    if-ne v2, v10, :cond_1c3

    goto :goto_1c6

    :cond_1c3
    add-int/lit8 v5, v5, 0x1

    goto :goto_19e

    :cond_1c6
    :goto_1c6
    invoke-virtual {v4}, Ll/ۢ᩻ۜ;->֫()I

    move-result v1

    const/16 v2, 0xfff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1d0
    iget v2, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iget v5, v0, Ll/ۧ᩻ۜ;->ۤ:I

    if-ge v2, v5, :cond_62c

    invoke-virtual/range {p0 .. p0}, Ll/᩶᩻ۜ;->۟()Ll/֡᩻ۜ;

    move-result-object v2

    iput-object v2, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v5, v2, Ll/֡᩻ۜ;->֫:I

    if-lez v5, :cond_1f0

    iget-object v2, v2, Ll/֡᩻ۜ;->ۡ:[I

    add-int/lit8 v5, v5, -0x1

    aget v2, v2, v5

    move/from16 v5, v17

    if-lt v2, v5, :cond_1f2

    goto/16 :goto_62c

    :cond_1f0
    move/from16 v5, v17

    :cond_1f2
    add-int/lit8 v2, v1, -0x1

    add-int/lit8 v7, v16, 0x1

    and-int v15, v7, v19

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget v11, v10, Ll/ۘ᩻ۜ;->۟:I

    iget-object v12, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    iget-boolean v13, v10, Ll/ۘ᩻ۜ;->᩵:Z

    if-eqz v13, :cond_237

    add-int/lit8 v11, v11, -0x1

    iget-boolean v13, v10, Ll/ۘ᩻ۜ;->ۡ:Z

    if-eqz v13, :cond_226

    iget v10, v10, Ll/ۘ᩻ۜ;->ۙ:I

    aget-object v10, v3, v10

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v12, v10}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget v12, v10, Ll/ۘ᩻ۜ;->֨:I

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    const/4 v13, 0x4

    if-ge v12, v13, :cond_222

    invoke-virtual {v10}, Ll/۠᩻ۜ;->ۙ()V

    goto :goto_22d

    :cond_222
    invoke-virtual {v10}, Ll/۠᩻ۜ;->᩵()V

    goto :goto_22d

    :cond_226
    aget-object v10, v3, v11

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v12, v10}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    :goto_22d
    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v10}, Ll/۠᩻ۜ;->۟()V

    goto :goto_23e

    :cond_237
    aget-object v10, v3, v11

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v12, v10}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    :goto_23e
    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v12, v10, -0x1

    if-ne v11, v12, :cond_263

    aget-object v10, v3, v10

    iget v12, v10, Ll/ۘ᩻ۜ;->֫:I

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    if-nez v12, :cond_250

    invoke-virtual {v10}, Ll/۠᩻ۜ;->ܶ()V

    goto :goto_253

    :cond_250
    invoke-virtual {v10}, Ll/۠᩻ۜ;->۟()V

    :goto_253
    aget-object v10, v3, v11

    iget-object v10, v10, Ll/ۘ᩻ۜ;->ܿ:[I

    iget v11, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v11, v3, v11

    iget-object v11, v11, Ll/ۘ᩻ۜ;->ܿ:[I

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static {v10, v12, v11, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2bf

    :cond_263
    aget-object v10, v3, v10

    iget-boolean v12, v10, Ll/ۘ᩻ۜ;->᩵:Z

    iget-object v13, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    if-eqz v12, :cond_278

    iget-boolean v12, v10, Ll/ۘ᩻ۜ;->ۡ:Z

    if-eqz v12, :cond_278

    iget v11, v10, Ll/ۘ᩻ۜ;->ۙ:I

    iget v10, v10, Ll/ۘ᩻ۜ;->֨:I

    invoke-virtual {v13}, Ll/۠᩻ۜ;->ۙ()V

    const/4 v12, 0x4

    goto :goto_284

    :cond_278
    iget v10, v10, Ll/ۘ᩻ۜ;->֫:I

    const/4 v12, 0x4

    if-ge v10, v12, :cond_281

    invoke-virtual {v13}, Ll/۠᩻ۜ;->ۙ()V

    goto :goto_284

    :cond_281
    invoke-virtual {v13}, Ll/۠᩻ۜ;->᩵()V

    :goto_284
    if-ge v10, v12, :cond_2c1

    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v12, v3, v12

    iget-object v12, v12, Ll/ۘ᩻ۜ;->ܿ:[I

    aget-object v13, v3, v11

    iget-object v13, v13, Ll/ۘ᩻ۜ;->ܿ:[I

    aget v13, v13, v10

    const/4 v14, 0x0

    aput v13, v12, v14

    const/4 v12, 0x1

    :goto_296
    if-gt v12, v10, :cond_2ab

    iget v13, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v13, v3, v13

    iget-object v13, v13, Ll/ۘ᩻ۜ;->ܿ:[I

    aget-object v14, v3, v11

    iget-object v14, v14, Ll/ۘ᩻ۜ;->ܿ:[I

    add-int/lit8 v17, v12, -0x1

    aget v14, v14, v17

    aput v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_296

    :cond_2ab
    :goto_2ab
    const/4 v10, 0x4

    if-ge v12, v10, :cond_2bf

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget-object v10, v10, Ll/ۘ᩻ۜ;->ܿ:[I

    aget-object v13, v3, v11

    iget-object v13, v13, Ll/ۘ᩻ۜ;->ܿ:[I

    aget v13, v13, v12

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2ab

    :cond_2bf
    :goto_2bf
    const/4 v10, 0x1

    goto :goto_2d6

    :cond_2c1
    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v12, v3, v12

    iget-object v12, v12, Ll/ۘ᩻ۜ;->ܿ:[I

    add-int/lit8 v10, v10, -0x4

    const/4 v13, 0x0

    aput v10, v12, v13

    aget-object v10, v3, v11

    iget-object v10, v10, Ll/ۘ᩻ۜ;->ܿ:[I

    const/4 v11, 0x3

    const/4 v14, 0x1

    invoke-static {v10, v13, v12, v14, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2bf

    :goto_2d6
    iget v11, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v11, v3, v11

    iget v12, v11, Ll/ۘ᩻ۜ;->ܶ:I

    iget-object v11, v11, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v11}, Ll/۠᩻ۜ;->֫()I

    move-result v11

    aget-object v11, v18, v11

    aget-short v11, v11, v15

    invoke-static {v11, v10}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v11

    add-int v17, v11, v12

    iget v11, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v11, v3, v11

    iget-object v11, v11, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v11}, Ll/۠᩻ۜ;->֫()I

    move-result v11

    aget-short v11, v6, v11

    invoke-static {v11, v10}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v11

    add-int v14, v11, v17

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v13

    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v12, v3, v12

    iget-object v12, v12, Ll/ۘ᩻ۜ;->ܿ:[I

    aget v11, v12, v11

    add-int/2addr v11, v10

    invoke-virtual {v4, v11}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v12

    iget v11, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v11, v3, v11

    iget v11, v11, Ll/ۘ᩻ۜ;->ܶ:I

    invoke-virtual {v4, v10}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v20

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget-object v10, v10, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    move-object/from16 v22, v10

    iget-object v10, v0, Ll/᩶᩻ۜ;->ۜ:Ll/ᩴ᩻ۜ;

    move/from16 v23, v11

    move v11, v13

    move/from16 v24, v12

    move-object/from16 v25, v6

    move v6, v13

    move/from16 v13, v20

    move-object/from16 v20, v9

    move v9, v14

    move v14, v7

    move/from16 v26, v7

    move v7, v15

    move-object/from16 v15, v22

    invoke-virtual/range {v10 .. v15}, Ll/ᩴ᩻ۜ;->֫(IIIILl/۠᩻ۜ;)I

    move-result v10

    add-int v11, v23, v10

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v12, v10, 0x1

    aget-object v12, v3, v12

    iget v13, v12, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v11, v13, :cond_34d

    const/4 v13, -0x1

    invoke-virtual {v12, v11, v10, v13}, Ll/ۘ᩻ۜ;->֫(III)V

    const/4 v10, 0x1

    goto :goto_34e

    :cond_34d
    const/4 v10, 0x0

    :goto_34e
    move/from16 v12, v24

    if-ne v12, v6, :cond_38f

    iget v13, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v14, v13, 0x1

    aget-object v14, v3, v14

    iget v15, v14, Ll/ۘ᩻ۜ;->۟:I

    if-eq v15, v13, :cond_360

    iget v14, v14, Ll/ۘ᩻ۜ;->֫:I

    if-eqz v14, :cond_38f

    :cond_360
    aget-object v13, v3, v13

    iget-object v13, v13, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v13}, Ll/۠᩻ۜ;->֫()I

    move-result v14

    aget-short v14, v8, v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v14

    add-int/2addr v14, v9

    invoke-virtual {v13}, Ll/۠᩻ۜ;->֫()I

    move-result v13

    aget-object v13, v21, v13

    aget-short v13, v13, v7

    invoke-static {v13, v15}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v13

    add-int/2addr v13, v14

    iget v14, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v15, v14, 0x1

    aget-object v15, v3, v15

    move-object/from16 v22, v8

    iget v8, v15, Ll/ۘ᩻ۜ;->ܶ:I

    if-gt v13, v8, :cond_391

    const/4 v8, 0x0

    invoke-virtual {v15, v13, v14, v8}, Ll/ۘ᩻ۜ;->֫(III)V

    const/4 v10, 0x1

    goto :goto_391

    :cond_38f
    move-object/from16 v22, v8

    :cond_391
    :goto_391
    iget-object v8, v0, Ll/ۧ᩻ۜ;->۠:Ll/۠᩻ۜ;

    if-nez v10, :cond_3ee

    if-eq v12, v6, :cond_3ee

    const/4 v6, 0x2

    if-le v2, v6, :cond_3ee

    add-int/lit8 v1, v1, -0x2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v10, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v10, v3, v10

    iget-object v10, v10, Ll/ۘ᩻ۜ;->ܿ:[I

    const/4 v12, 0x0

    aget v10, v10, v12

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v10, v1}, Ll/ۢ᩻ۜ;->֫(III)I

    move-result v1

    if-lt v1, v6, :cond_3ee

    iget v6, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v6, v3, v6

    iget-object v6, v6, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v8, v6}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    invoke-virtual {v8}, Ll/۠᩻ۜ;->۟()V

    add-int/lit8 v16, v16, 0x2

    and-int v6, v16, v19

    invoke-virtual {v0, v1, v8, v6}, Ll/᩶᩻ۜ;->֫(ILl/۠᩻ۜ;I)I

    move-result v6

    add-int/2addr v11, v6

    iget v6, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v1

    :goto_3ca
    iget v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    if-ge v1, v6, :cond_3d9

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v1, v3, v1

    const/high16 v10, 0x40000000    # 2.0f

    iput v10, v1, Ll/ۘ᩻ۜ;->ܶ:I

    goto :goto_3ca

    :cond_3d9
    aget-object v1, v3, v6

    iget v6, v1, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v11, v6, :cond_3ee

    iget v6, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v11, v1, Ll/ۘ᩻ۜ;->ܶ:I

    const/4 v10, 0x1

    add-int/2addr v6, v10

    iput v6, v1, Ll/ۘ᩻ۜ;->۟:I

    const/4 v6, 0x0

    iput v6, v1, Ll/ۘ᩻ۜ;->֫:I

    iput-boolean v10, v1, Ll/ۘ᩻ۜ;->᩵:Z

    iput-boolean v6, v1, Ll/ۘ᩻ۜ;->ۡ:Z

    :cond_3ee
    const/4 v1, 0x2

    if-lt v2, v1, :cond_61e

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v10, 0x2

    const/4 v11, 0x0

    :goto_3f7
    const/4 v12, 0x4

    if-ge v11, v12, :cond_4f7

    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v12, v3, v12

    iget-object v12, v12, Ll/ۘ᩻ۜ;->ܿ:[I

    aget v12, v12, v11

    invoke-virtual {v4, v12, v6}, Ll/ۢ᩻ۜ;->֨(II)I

    move-result v12

    if-ge v12, v1, :cond_410

    move/from16 v16, v6

    move/from16 v23, v9

    move-object/from16 v14, v20

    goto/16 :goto_4ec

    :cond_410
    :goto_410
    iget v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    iget v13, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int v14, v13, v12

    if-ge v1, v14, :cond_423

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v1, v3, v1

    const/high16 v13, 0x40000000    # 2.0f

    iput v13, v1, Ll/ۘ᩻ۜ;->ܶ:I

    goto :goto_410

    :cond_423
    aget-object v1, v3, v13

    iget-object v1, v1, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v0, v9, v11, v1, v7}, Ll/᩶᩻ۜ;->֫(IILl/۠᩻ۜ;I)I

    move-result v1

    move v13, v12

    :goto_42c
    const/4 v14, 0x2

    if-lt v13, v14, :cond_454

    move-object/from16 v14, v20

    invoke-virtual {v14, v13, v7}, Ll/᩹᩻ۜ;->֨(II)I

    move-result v15

    add-int/2addr v15, v1

    move/from16 v16, v6

    iget v6, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int v20, v6, v13

    move/from16 v23, v9

    aget-object v9, v3, v20

    move/from16 v20, v10

    iget v10, v9, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v15, v10, :cond_449

    invoke-virtual {v9, v15, v6, v11}, Ll/ۘ᩻ۜ;->֫(III)V

    :cond_449
    add-int/lit8 v13, v13, -0x1

    move/from16 v6, v16

    move/from16 v10, v20

    move/from16 v9, v23

    move-object/from16 v20, v14

    goto :goto_42c

    :cond_454
    move/from16 v16, v6

    move/from16 v23, v9

    move-object/from16 v14, v20

    move/from16 v20, v10

    if-nez v11, :cond_461

    add-int/lit8 v10, v12, 0x1

    goto :goto_463

    :cond_461
    move/from16 v10, v20

    :goto_463
    sub-int v6, v2, v12

    add-int/lit8 v6, v6, -0x1

    const/4 v9, 0x2

    if-ge v6, v9, :cond_46c

    goto/16 :goto_4ec

    :cond_46c
    if-le v6, v5, :cond_46f

    move v6, v5

    :cond_46f
    add-int/lit8 v9, v12, 0x1

    iget v13, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v13, v3, v13

    iget-object v13, v13, Ll/ۘ᩻ۜ;->ܿ:[I

    aget v13, v13, v11

    invoke-virtual {v4, v9, v13, v6}, Ll/ۢ᩻ۜ;->֫(III)I

    move-result v6

    const/4 v9, 0x2

    if-lt v6, v9, :cond_4ec

    invoke-virtual {v14, v12, v7}, Ll/᩹᩻ۜ;->֨(II)I

    move-result v9

    add-int/2addr v1, v9

    iget v9, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v9, v3, v9

    iget-object v9, v9, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v8, v9}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    invoke-virtual {v8}, Ll/۠᩻ۜ;->ۙ()V

    const/4 v9, 0x0

    invoke-virtual {v4, v12, v9}, Ll/ۢ᩻ۜ;->֫(II)I

    move-result v28

    invoke-virtual {v4, v9}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v29

    const/4 v9, 0x1

    invoke-virtual {v4, v12, v9}, Ll/ۢ᩻ۜ;->֫(II)I

    move-result v30

    add-int v9, v26, v12

    iget-object v13, v0, Ll/ۧ᩻ۜ;->۠:Ll/۠᩻ۜ;

    iget-object v15, v0, Ll/᩶᩻ۜ;->ۜ:Ll/ᩴ᩻ۜ;

    move-object/from16 v27, v15

    move/from16 v31, v9

    move-object/from16 v32, v13

    invoke-virtual/range {v27 .. v32}, Ll/ᩴ᩻ۜ;->֫(IIIILl/۠᩻ۜ;)I

    move-result v13

    add-int/2addr v1, v13

    invoke-virtual {v8}, Ll/۠᩻ۜ;->۟()V

    add-int/lit8 v9, v9, 0x1

    and-int v9, v9, v19

    invoke-virtual {v0, v6, v8, v9}, Ll/᩶᩻ۜ;->֫(ILl/۠᩻ۜ;I)I

    move-result v9

    add-int/2addr v1, v9

    iget v9, v0, Ll/ۧ᩻ۜ;->ܺ:I

    const/4 v13, 0x1

    invoke-static {v9, v12, v13, v6}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result v6

    :goto_4c3
    iget v9, v0, Ll/ۧ᩻ۜ;->ۤ:I

    if-ge v9, v6, :cond_4d2

    add-int/lit8 v9, v9, 0x1

    iput v9, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v9, v3, v9

    const/high16 v13, 0x40000000    # 2.0f

    iput v13, v9, Ll/ۘ᩻ۜ;->ܶ:I

    goto :goto_4c3

    :cond_4d2
    aget-object v6, v3, v6

    iget v9, v6, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v1, v9, :cond_4ec

    iget v9, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v1, v6, Ll/ۘ᩻ۜ;->ܶ:I

    add-int/2addr v12, v9

    const/4 v1, 0x1

    add-int/2addr v12, v1

    iput v12, v6, Ll/ۘ᩻ۜ;->۟:I

    const/4 v12, 0x0

    iput v12, v6, Ll/ۘ᩻ۜ;->֫:I

    iput-boolean v1, v6, Ll/ۘ᩻ۜ;->᩵:Z

    iput-boolean v1, v6, Ll/ۘ᩻ۜ;->ۡ:Z

    iput v9, v6, Ll/ۘ᩻ۜ;->ۙ:I

    iput v11, v6, Ll/ۘ᩻ۜ;->֨:I

    :cond_4ec
    :goto_4ec
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x2

    move-object/from16 v20, v14

    move/from16 v6, v16

    move/from16 v9, v23

    goto/16 :goto_3f7

    :cond_4f7
    move-object/from16 v14, v20

    move/from16 v20, v10

    iget-object v1, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v6, v1, Ll/֡᩻ۜ;->֫:I

    if-lez v6, :cond_620

    iget-object v9, v1, Ll/֡᩻ۜ;->ۡ:[I

    add-int/lit8 v6, v6, -0x1

    aget v6, v9, v6

    if-le v6, v2, :cond_521

    const/4 v6, 0x0

    iput v6, v1, Ll/֡᩻ۜ;->֫:I

    :goto_50c
    iget-object v1, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v6, v1, Ll/֡᩻ۜ;->ۡ:[I

    iget v9, v1, Ll/֡᩻ۜ;->֫:I

    aget v10, v6, v9

    if-ge v10, v2, :cond_51b

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, Ll/֡᩻ۜ;->֫:I

    goto :goto_50c

    :cond_51b
    add-int/lit8 v10, v9, 0x1

    iput v10, v1, Ll/֡᩻ۜ;->֫:I

    aput v2, v6, v9

    :cond_521
    iget-object v1, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v6, v1, Ll/֡᩻ۜ;->ۡ:[I

    iget v1, v1, Ll/֡᩻ۜ;->֫:I

    add-int/lit8 v1, v1, -0x1

    aget v1, v6, v1

    move/from16 v10, v20

    if-ge v1, v10, :cond_531

    goto/16 :goto_620

    :cond_531
    :goto_531
    iget v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    iget v6, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iget-object v9, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v11, v9, Ll/֡᩻ۜ;->ۡ:[I

    iget v9, v9, Ll/֡᩻ۜ;->֫:I

    add-int/lit8 v9, v9, -0x1

    aget v9, v11, v9

    add-int/2addr v9, v6

    if-ge v1, v9, :cond_54d

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v1, v3, v1

    const/high16 v6, 0x40000000    # 2.0f

    iput v6, v1, Ll/ۘ᩻ۜ;->ܶ:I

    goto :goto_531

    :cond_54d
    aget-object v1, v3, v6

    iget-object v1, v1, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v1}, Ll/۠᩻ۜ;->֫()I

    move-result v1

    aget-short v1, v25, v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ᩳ᩻ۜ;->֨(II)I

    move-result v1

    add-int v1, v1, v17

    :goto_55e
    iget-object v9, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v9, v9, Ll/֡᩻ۜ;->ۡ:[I

    aget v9, v9, v6

    if-le v10, v9, :cond_569

    add-int/lit8 v6, v6, 0x1

    goto :goto_55e

    :cond_569
    :goto_569
    iget-object v9, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v9, v9, Ll/֡᩻ۜ;->֨:[I

    aget v9, v9, v6

    invoke-virtual {v0, v1, v9, v10, v7}, Ll/᩶᩻ۜ;->֫(IIII)I

    move-result v11

    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int v13, v12, v10

    aget-object v13, v3, v13

    iget v15, v13, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v11, v15, :cond_582

    add-int/lit8 v15, v9, 0x4

    invoke-virtual {v13, v11, v12, v15}, Ll/ۘ᩻ۜ;->֫(III)V

    :cond_582
    iget-object v12, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget-object v12, v12, Ll/֡᩻ۜ;->ۡ:[I

    aget v12, v12, v6

    if-eq v10, v12, :cond_58e

    move/from16 v17, v1

    goto/16 :goto_618

    :cond_58e
    sub-int v12, v2, v10

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x2

    if-lt v12, v13, :cond_60d

    if-le v12, v5, :cond_598

    move v12, v5

    :cond_598
    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v4, v15, v9, v12}, Ll/ۢ᩻ۜ;->֫(III)I

    move-result v12

    if-lt v12, v13, :cond_60d

    iget v13, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v13, v3, v13

    iget-object v13, v13, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    invoke-virtual {v8, v13}, Ll/۠᩻ۜ;->֫(Ll/۠᩻ۜ;)V

    invoke-virtual {v8}, Ll/۠᩻ۜ;->᩵()V

    const/4 v13, 0x0

    invoke-virtual {v4, v10, v13}, Ll/ۢ᩻ۜ;->֫(II)I

    move-result v28

    invoke-virtual {v4, v13}, Ll/ۢ᩻ۜ;->֫(I)I

    move-result v29

    const/4 v13, 0x1

    invoke-virtual {v4, v10, v13}, Ll/ۢ᩻ۜ;->֫(II)I

    move-result v30

    add-int v15, v26, v10

    iget-object v13, v0, Ll/ۧ᩻ۜ;->۠:Ll/۠᩻ۜ;

    move/from16 v17, v1

    iget-object v1, v0, Ll/᩶᩻ۜ;->ۜ:Ll/ᩴ᩻ۜ;

    move-object/from16 v27, v1

    move/from16 v31, v15

    move-object/from16 v32, v13

    invoke-virtual/range {v27 .. v32}, Ll/ᩴ᩻ۜ;->֫(IIIILl/۠᩻ۜ;)I

    move-result v1

    add-int/2addr v11, v1

    invoke-virtual {v8}, Ll/۠᩻ۜ;->۟()V

    add-int/lit8 v15, v15, 0x1

    and-int v1, v15, v19

    invoke-virtual {v0, v12, v8, v1}, Ll/᩶᩻ۜ;->֫(ILl/۠᩻ۜ;I)I

    move-result v1

    add-int/2addr v11, v1

    iget v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    const/4 v13, 0x1

    invoke-static {v1, v10, v13, v12}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result v1

    :goto_5e0
    iget v12, v0, Ll/ۧ᩻ۜ;->ۤ:I

    if-ge v12, v1, :cond_5ef

    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v12, v3, v12

    const/high16 v13, 0x40000000    # 2.0f

    iput v13, v12, Ll/ۘ᩻ۜ;->ܶ:I

    goto :goto_5e0

    :cond_5ef
    aget-object v1, v3, v1

    iget v12, v1, Ll/ۘ᩻ۜ;->ܶ:I

    if-ge v11, v12, :cond_60f

    iget v12, v0, Ll/ۧ᩻ۜ;->ܺ:I

    add-int/lit8 v9, v9, 0x4

    iput v11, v1, Ll/ۘ᩻ۜ;->ܶ:I

    add-int v11, v12, v10

    const/4 v13, 0x1

    add-int/2addr v11, v13

    iput v11, v1, Ll/ۘ᩻ۜ;->۟:I

    const/4 v11, 0x0

    iput v11, v1, Ll/ۘ᩻ۜ;->֫:I

    iput-boolean v13, v1, Ll/ۘ᩻ۜ;->᩵:Z

    iput-boolean v13, v1, Ll/ۘ᩻ۜ;->ۡ:Z

    iput v12, v1, Ll/ۘ᩻ۜ;->ۙ:I

    iput v9, v1, Ll/ۘ᩻ۜ;->֨:I

    goto :goto_60f

    :cond_60d
    move/from16 v17, v1

    :cond_60f
    :goto_60f
    add-int/lit8 v6, v6, 0x1

    iget-object v1, v0, Ll/ۧ᩻ۜ;->ۘ:Ll/֡᩻ۜ;

    iget v1, v1, Ll/֡᩻ۜ;->֫:I

    if-ne v6, v1, :cond_618

    goto :goto_620

    :cond_618
    :goto_618
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v17

    goto/16 :goto_569

    :cond_61e
    move-object/from16 v14, v20

    :cond_620
    :goto_620
    move v1, v2

    move/from16 v17, v5

    move-object v9, v14

    move-object/from16 v8, v22

    move-object/from16 v6, v25

    move/from16 v16, v26

    goto/16 :goto_1d0

    :cond_62c
    :goto_62c
    iget v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v1, v0, Ll/ۧ᩻ۜ;->ۤ:I

    aget-object v1, v3, v1

    iget v1, v1, Ll/ۘ᩻ۜ;->۟:I

    :goto_634
    iget v2, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v4, v3, v2

    iget-boolean v5, v4, Ll/ۘ᩻ۜ;->᩵:Z

    if-eqz v5, :cond_659

    aget-object v5, v3, v1

    iput v2, v5, Ll/ۘ᩻ۜ;->۟:I

    const/4 v2, -0x1

    iput v2, v5, Ll/ۘ᩻ۜ;->֫:I

    add-int/lit8 v2, v1, -0x1

    iput v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iget-boolean v5, v4, Ll/ۘ᩻ۜ;->ۡ:Z

    if-eqz v5, :cond_658

    aget-object v5, v3, v2

    iput v1, v5, Ll/ۘ᩻ۜ;->۟:I

    iget v1, v4, Ll/ۘ᩻ۜ;->֨:I

    iput v1, v5, Ll/ۘ᩻ۜ;->֫:I

    iput v2, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iget v1, v4, Ll/ۘ᩻ۜ;->ۙ:I

    goto :goto_659

    :cond_658
    move v1, v2

    :cond_659
    :goto_659
    aget-object v2, v3, v1

    iget v4, v2, Ll/ۘ᩻ۜ;->۟:I

    iget v5, v0, Ll/ۧ᩻ۜ;->ܺ:I

    iput v5, v2, Ll/ۘ᩻ۜ;->۟:I

    iput v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    const/4 v2, 0x0

    if-gtz v1, :cond_673

    aget-object v1, v3, v2

    iget v1, v1, Ll/ۘ᩻ۜ;->۟:I

    iput v1, v0, Ll/ۧ᩻ۜ;->ܺ:I

    aget-object v2, v3, v1

    iget v2, v2, Ll/ۘ᩻ۜ;->֫:I

    iput v2, v0, Ll/᩶᩻ۜ;->᩻:I

    return v1

    :cond_673
    move v1, v4

    goto :goto_634
.end method
