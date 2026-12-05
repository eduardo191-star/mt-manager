.class public final Ll/ܶۛ;
.super Ljava/lang/Object;
.source "G1B3"


# instance fields
.field public ֨:Ll/ۙۛ;

.field public ֫:Ll/۠ۜ;

.field public final ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۠ۜ;)V
    .registers 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶۛ;->ۡ:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Ll/ۙۛ;

    .line 494
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object v0, p0, Ll/ܶۛ;->֨:Ll/ۙۛ;

    .line 71
    iput-object p1, p0, Ll/ܶۛ;->֫:Ll/۠ۜ;

    return-void
.end method

.method private ֫(Ll/۠ۜ;II)V
    .registers 7

    .line 148
    invoke-virtual {p1}, Ll/ۘۜ;->᩸()I

    move-result v0

    .line 149
    invoke-virtual {p1}, Ll/ۘۜ;->᩻()I

    move-result v1

    const/4 v2, 0x0

    .line 150
    invoke-virtual {p1, v2}, Ll/ۘۜ;->֡(I)V

    .line 151
    invoke-virtual {p1, v2}, Ll/ۘۜ;->۬(I)V

    .line 152
    invoke-virtual {p1, p2}, Ll/ۘۜ;->᩸(I)V

    .line 153
    invoke-virtual {p1, p3}, Ll/ۘۜ;->ܿ(I)V

    .line 154
    invoke-virtual {p1, v0}, Ll/ۘۜ;->֡(I)V

    .line 155
    invoke-virtual {p1, v1}, Ll/ۘۜ;->۬(I)V

    .line 159
    iget-object p1, p0, Ll/ܶۛ;->֫:Ll/۠ۜ;

    invoke-virtual {p1}, Ll/۠ۜ;->᩵֫()V

    return-void
.end method

.method private ֫(Ll/᩵ۛ;Ll/ۘۜ;I)Z
    .registers 10

    .line 1966
    iget-object v0, p2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    iget-object v1, p2, Ll/ۘۜ;->ܰ֫:[I

    const/4 v2, 0x0

    aget-object v3, v0, v2

    .line 457
    iget-object v4, p0, Ll/ܶۛ;->֨:Ll/ۙۛ;

    iput-object v3, v4, Ll/ۙۛ;->֫:Ll/ۧۜ;

    const/4 v3, 0x1

    .line 1975
    aget-object v0, v0, v3

    .line 458
    iput-object v0, v4, Ll/ۙۛ;->۫:Ll/ۧۜ;

    .line 459
    invoke-virtual {p2}, Ll/ۘۜ;->ۛ()I

    move-result v0

    iput v0, v4, Ll/ۙۛ;->֨:I

    .line 460
    invoke-virtual {p2}, Ll/ۘۜ;->ܿ()I

    move-result v0

    iput v0, v4, Ll/ۙۛ;->ۨ:I

    .line 461
    iput-boolean v2, v4, Ll/ۙۛ;->ܶ:Z

    .line 462
    iput p3, v4, Ll/ۙۛ;->ۡ:I

    .line 464
    iget-object p3, v4, Ll/ۙۛ;->֫:Ll/ۧۜ;

    sget-object v0, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne p3, v0, :cond_28

    const/4 p3, 0x1

    goto :goto_29

    :cond_28
    const/4 p3, 0x0

    .line 465
    :goto_29
    iget-object v5, v4, Ll/ۙۛ;->۫:Ll/ۧۜ;

    if-ne v5, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_30

    :cond_2f
    const/4 v0, 0x0

    :goto_30
    const/4 v5, 0x0

    if-eqz p3, :cond_3b

    .line 466
    iget p3, p2, Ll/ۘۜ;->ۖ:F

    cmpl-float p3, p3, v5

    if-lez p3, :cond_3b

    const/4 p3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 p3, 0x0

    :goto_3c
    if-eqz v0, :cond_46

    .line 467
    iget v0, p2, Ll/ۘۜ;->ۖ:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_46

    const/4 v0, 0x1

    goto :goto_47

    :cond_46
    const/4 v0, 0x0

    :goto_47
    const/4 v5, 0x4

    if-eqz p3, :cond_52

    .line 470
    aget p3, v1, v2

    if-ne p3, v5, :cond_52

    .line 471
    sget-object p3, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    iput-object p3, v4, Ll/ۙۛ;->֫:Ll/ۧۜ;

    :cond_52
    if-eqz v0, :cond_5c

    .line 475
    aget p3, v1, v3

    if-ne p3, v5, :cond_5c

    .line 476
    sget-object p3, Ll/ۧۜ;->ۗ:Ll/ۧۜ;

    iput-object p3, v4, Ll/ۙۛ;->۫:Ll/ۧۜ;

    .line 480
    :cond_5c
    invoke-interface {p1, p2, v4}, Ll/᩵ۛ;->֫(Ll/ۘۜ;Ll/ۙۛ;)V

    .line 481
    iget p1, v4, Ll/ۙۛ;->ܿ:I

    invoke-virtual {p2, p1}, Ll/ۘۜ;->᩸(I)V

    .line 482
    iget p1, v4, Ll/ۙۛ;->᩵:I

    invoke-virtual {p2, p1}, Ll/ۘۜ;->ܿ(I)V

    .line 483
    iget-boolean p1, v4, Ll/ۙۛ;->ۙ:Z

    invoke-virtual {p2, p1}, Ll/ۘۜ;->֫(Z)V

    .line 484
    iget p1, v4, Ll/ۙۛ;->۟:I

    invoke-virtual {p2, p1}, Ll/ۘۜ;->᩵(I)V

    .line 485
    iput v2, v4, Ll/ۙۛ;->ۡ:I

    .line 486
    iget-boolean p1, v4, Ll/ۙۛ;->ܶ:Z

    return p1
.end method


# virtual methods
.method public final ֫(Ll/۠ۜ;)V
    .registers 10

    .line 56
    iget-object v0, p0, Ll/ܶۛ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    iget-object v1, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_2a

    .line 59
    iget-object v4, p1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۘۜ;

    .line 1966
    iget-object v5, v4, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v6, v5, v2

    .line 60
    sget-object v7, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-eq v6, v7, :cond_24

    const/4 v6, 0x1

    .line 1975
    aget-object v5, v5, v6

    if-ne v5, v7, :cond_27

    .line 62
    :cond_24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    .line 60
    :cond_2a
    iget-object p1, p1, Ll/۠ۜ;->֨֨:Ll/ۨۛ;

    invoke-virtual {p1}, Ll/ۨۛ;->ۡ()V

    return-void
.end method

.method public final ֫(Ll/۠ۜ;IIIII)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    .line 185
    invoke-virtual/range {p1 .. p1}, Ll/۠ۜ;->ܿ֫()Ll/᩵ۛ;

    move-result-object v5

    iget-object v6, v1, Ll/۠ۜ;->֨֨:Ll/ۨۛ;

    .line 188
    iget-object v7, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 189
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v8

    .line 190
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v9

    const/16 v10, 0x80

    .line 192
    invoke-static {v2, v10}, Ll/֫ۛ;->֫(II)Z

    move-result v10

    const/16 v11, 0x40

    const/4 v12, 0x0

    if-nez v10, :cond_32

    .line 193
    invoke-static {v2, v11}, Ll/֫ۛ;->֫(II)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_32

    :cond_30
    const/4 v2, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v2, 0x1

    :goto_33
    if-eqz v2, :cond_8d

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v7, :cond_8d

    .line 197
    iget-object v14, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۘۜ;

    .line 1966
    iget-object v15, v14, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/16 v16, 0x1

    aget-object v12, v15, v12

    .line 198
    sget-object v13, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v12, v13, :cond_4c

    const/4 v12, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v12, 0x0

    .line 1975
    :goto_4d
    aget-object v15, v15, v16

    if-ne v15, v13, :cond_53

    const/4 v13, 0x1

    goto :goto_54

    :cond_53
    const/4 v13, 0x0

    :goto_54
    if-eqz v12, :cond_61

    if-eqz v13, :cond_61

    .line 1302
    iget v12, v14, Ll/ۘۜ;->ۖ:F

    const/4 v13, 0x0

    cmpl-float v12, v12, v13

    if-lez v12, :cond_62

    const/4 v12, 0x1

    goto :goto_63

    :cond_61
    const/4 v13, 0x0

    :cond_62
    const/4 v12, 0x0

    .line 201
    :goto_63
    invoke-virtual {v14}, Ll/ۘۜ;->᩶()Z

    move-result v15

    if-eqz v15, :cond_6c

    if-eqz v12, :cond_6c

    goto :goto_8b

    .line 205
    :cond_6c
    invoke-virtual {v14}, Ll/ۘۜ;->ۧ()Z

    move-result v15

    if-eqz v15, :cond_75

    if-eqz v12, :cond_75

    goto :goto_8b

    .line 209
    :cond_75
    instance-of v12, v14, Ll/֨ۛ;

    if-eqz v12, :cond_7a

    goto :goto_8b

    .line 213
    :cond_7a
    invoke-virtual {v14}, Ll/ۘۜ;->᩶()Z

    move-result v12

    if-nez v12, :cond_8b

    .line 214
    invoke-virtual {v14}, Ll/ۘۜ;->ۧ()Z

    move-result v12

    if-eqz v12, :cond_87

    goto :goto_8b

    :cond_87
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_36

    :cond_8b
    :goto_8b
    const/4 v2, 0x0

    goto :goto_8e

    :cond_8d
    const/4 v13, 0x0

    :goto_8e
    const/high16 v11, 0x40000000    # 2.0f

    if-ne v3, v11, :cond_94

    if-eq v4, v11, :cond_96

    :cond_94
    if-eqz v10, :cond_98

    :cond_96
    const/4 v12, 0x1

    goto :goto_99

    :cond_98
    const/4 v12, 0x0

    :goto_99
    and-int/2addr v2, v12

    if-eqz v2, :cond_102

    .line 235
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܰ()I

    move-result v14

    move/from16 v15, p4

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 236
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->֡()I

    move-result v15

    move/from16 v12, p6

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-ne v3, v11, :cond_be

    .line 238
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v15

    if-eq v15, v14, :cond_be

    .line 239
    invoke-virtual {v1, v14}, Ll/ۘۜ;->᩸(I)V

    .line 60
    invoke-virtual {v6}, Ll/ۨۛ;->ۡ()V

    :cond_be
    if-ne v4, v11, :cond_cc

    .line 242
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v14

    if-eq v14, v12, :cond_cc

    .line 243
    invoke-virtual {v1, v12}, Ll/ۘۜ;->ܿ(I)V

    .line 60
    invoke-virtual {v6}, Ll/ۨۛ;->ۡ()V

    :cond_cc
    if-ne v3, v11, :cond_d6

    if-ne v4, v11, :cond_d6

    .line 72
    invoke-virtual {v6, v10}, Ll/ۨۛ;->֫(Z)Z

    move-result v6

    const/4 v10, 0x2

    goto :goto_f2

    .line 91
    :cond_d6
    invoke-virtual {v6}, Ll/ۨۛ;->֨()V

    const/4 v12, 0x0

    if-ne v3, v11, :cond_e2

    .line 95
    invoke-virtual {v6, v12, v10}, Ll/ۨۛ;->֫(IZ)Z

    move-result v12

    const/4 v14, 0x1

    goto :goto_e5

    :cond_e2
    const/4 v14, 0x1

    const/4 v12, 0x1

    const/4 v14, 0x0

    :goto_e5
    if-ne v4, v11, :cond_f0

    const/4 v15, 0x1

    invoke-virtual {v6, v15, v10}, Ll/ۨۛ;->֫(IZ)Z

    move-result v6

    and-int/2addr v6, v12

    add-int/lit8 v10, v14, 0x1

    goto :goto_f2

    :cond_f0
    move v6, v12

    move v10, v14

    :goto_f2
    if-eqz v6, :cond_104

    if-ne v3, v11, :cond_f8

    const/4 v3, 0x1

    goto :goto_f9

    :cond_f8
    const/4 v3, 0x0

    :goto_f9
    if-ne v4, v11, :cond_fd

    const/4 v4, 0x1

    goto :goto_fe

    :cond_fd
    const/4 v4, 0x0

    .line 261
    :goto_fe
    invoke-virtual {v1, v3, v4}, Ll/۠ۜ;->֫(ZZ)V

    goto :goto_104

    :cond_102
    const/4 v6, 0x0

    const/4 v10, 0x0

    :cond_104
    :goto_104
    if-eqz v6, :cond_10b

    const/4 v3, 0x2

    if-eq v10, v3, :cond_10a

    goto :goto_10b

    :cond_10a
    return-void

    .line 275
    :cond_10b
    :goto_10b
    invoke-virtual/range {p1 .. p1}, Ll/۠ۜ;->۫֫()I

    move-result v3

    if-lez v7, :cond_1cf

    .line 75
    iget-object v4, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v6, 0x40

    .line 76
    invoke-virtual {v1, v6}, Ll/۠ۜ;->ۚ(I)Z

    move-result v6

    .line 77
    invoke-virtual/range {p1 .. p1}, Ll/۠ۜ;->ܿ֫()Ll/᩵ۛ;

    move-result-object v10

    const/4 v11, 0x0

    :goto_122
    if-ge v11, v4, :cond_1c9

    .line 79
    iget-object v12, v1, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۘۜ;

    .line 80
    instance-of v14, v12, Ll/ᩳۜ;

    if-eqz v14, :cond_131

    goto :goto_153

    .line 83
    :cond_131
    instance-of v14, v12, Ll/ۜۜ;

    if-eqz v14, :cond_136

    goto :goto_153

    .line 86
    :cond_136
    invoke-virtual {v12}, Ll/ۘۜ;->ۘ()Z

    move-result v14

    if-eqz v14, :cond_13d

    goto :goto_153

    :cond_13d
    if-eqz v6, :cond_15b

    .line 90
    iget-object v14, v12, Ll/ۘۜ;->۟:Ll/ۚۛ;

    if-eqz v14, :cond_15b

    iget-object v15, v12, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    if-eqz v15, :cond_15b

    iget-object v14, v14, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v14, v14, Ll/۬ۛ;->ܶ:Z

    if-eqz v14, :cond_15b

    iget-object v14, v15, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v14, v14, Ll/۬ۛ;->ܶ:Z

    if-eqz v14, :cond_15b

    :goto_153
    move/from16 p4, v3

    move/from16 p2, v4

    move/from16 p3, v6

    goto/16 :goto_1bf

    :cond_15b
    const/4 v14, 0x0

    .line 96
    invoke-virtual {v12, v14}, Ll/ۘۜ;->֨(I)Ll/ۧۜ;

    move-result-object v14

    const/4 v15, 0x1

    .line 97
    invoke-virtual {v12, v15}, Ll/ۘۜ;->֨(I)Ll/ۧۜ;

    move-result-object v15

    move/from16 p2, v4

    .line 99
    sget-object v4, Ll/ۧۜ;->ᩴ:Ll/ۧۜ;

    if-ne v14, v4, :cond_17c

    move/from16 p3, v6

    iget v6, v12, Ll/ۘۜ;->ᩳ:I

    move/from16 p4, v3

    const/4 v3, 0x1

    if-eq v6, v3, :cond_181

    if-ne v15, v4, :cond_181

    iget v6, v12, Ll/ۘۜ;->᩷:I

    if-eq v6, v3, :cond_181

    const/4 v6, 0x1

    goto :goto_182

    :cond_17c
    move/from16 p4, v3

    move/from16 p3, v6

    const/4 v3, 0x1

    :cond_181
    const/4 v6, 0x0

    :goto_182
    if-nez v6, :cond_1b8

    .line 104
    invoke-virtual {v1, v3}, Ll/۠ۜ;->ۚ(I)Z

    move-result v3

    if-eqz v3, :cond_1b8

    instance-of v3, v12, Ll/֨ۛ;

    if-nez v3, :cond_1b8

    if-ne v14, v4, :cond_19d

    .line 106
    iget v3, v12, Ll/ۘۜ;->ᩳ:I

    if-nez v3, :cond_19d

    if-eq v15, v4, :cond_19d

    .line 109
    invoke-virtual {v12}, Ll/ۘۜ;->᩶()Z

    move-result v3

    if-nez v3, :cond_19d

    const/4 v6, 0x1

    :cond_19d
    if-ne v15, v4, :cond_1ad

    .line 113
    iget v3, v12, Ll/ۘۜ;->᩷:I

    if-nez v3, :cond_1ad

    if-eq v14, v4, :cond_1ad

    .line 116
    invoke-virtual {v12}, Ll/ۘۜ;->᩶()Z

    move-result v3

    if-nez v3, :cond_1ad

    const/4 v3, 0x1

    const/4 v6, 0x1

    :cond_1ad
    if-eq v14, v4, :cond_1b1

    if-ne v15, v4, :cond_1b8

    .line 121
    :cond_1b1
    iget v3, v12, Ll/ۘۜ;->ۖ:F

    cmpl-float v3, v3, v13

    if-lez v3, :cond_1b8

    const/4 v6, 0x1

    :cond_1b8
    if-eqz v6, :cond_1bb

    goto :goto_1bf

    :cond_1bb
    const/4 v3, 0x0

    .line 134
    invoke-direct {v0, v10, v12, v3}, Ll/ܶۛ;->֫(Ll/᩵ۛ;Ll/ۘۜ;I)Z

    :goto_1bf
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    move/from16 v6, p3

    move/from16 v3, p4

    goto/16 :goto_122

    :cond_1c9
    move/from16 p4, v3

    .line 139
    invoke-interface {v10}, Ll/᩵ۛ;->֫()V

    goto :goto_1d1

    :cond_1cf
    move/from16 p4, v3

    .line 283
    :goto_1d1
    invoke-virtual/range {p0 .. p1}, Ll/ܶۛ;->֫(Ll/۠ۜ;)V

    .line 286
    iget-object v3, v0, Ll/ܶۛ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v7, :cond_1df

    .line 290
    invoke-direct {v0, v1, v8, v9}, Ll/ܶۛ;->֫(Ll/۠ۜ;II)V

    :cond_1df
    if-lez v4, :cond_38b

    .line 1966
    iget-object v6, v1, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v7, 0x0

    aget-object v7, v6, v7

    .line 299
    sget-object v10, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    if-ne v7, v10, :cond_1ec

    const/4 v7, 0x1

    goto :goto_1ed

    :cond_1ec
    const/4 v7, 0x0

    :goto_1ed
    const/4 v11, 0x1

    .line 1975
    aget-object v6, v6, v11

    if-ne v6, v10, :cond_1f4

    const/4 v6, 0x1

    goto :goto_1f5

    :cond_1f4
    const/4 v6, 0x0

    .line 303
    :goto_1f5
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v10

    iget-object v11, v0, Ll/ܶۛ;->֫:Ll/۠ۜ;

    invoke-virtual {v11}, Ll/ۘۜ;->᩸()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 304
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v12

    invoke-virtual {v11}, Ll/ۘۜ;->᩻()I

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_211
    if-ge v12, v4, :cond_28f

    .line 310
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۘۜ;

    .line 311
    instance-of v15, v14, Ll/֨ۛ;

    if-nez v15, :cond_220

    move/from16 v16, v8

    goto :goto_288

    .line 314
    :cond_220
    invoke-virtual {v14}, Ll/ۘۜ;->ۛ()I

    move-result v15

    .line 315
    invoke-virtual {v14}, Ll/ۘۜ;->ܿ()I

    move-result v1

    move/from16 v16, v8

    const/4 v8, 0x1

    .line 316
    invoke-direct {v0, v5, v14, v8}, Ll/ܶۛ;->֫(Ll/᩵ۛ;Ll/ۘۜ;I)Z

    move-result v8

    or-int/2addr v8, v13

    .line 320
    invoke-virtual {v14}, Ll/ۘۜ;->ۛ()I

    move-result v13

    move/from16 p2, v8

    .line 321
    invoke-virtual {v14}, Ll/ۘۜ;->ܿ()I

    move-result v8

    if-eq v13, v15, :cond_25c

    .line 323
    invoke-virtual {v14, v13}, Ll/ۘۜ;->᩸(I)V

    if-eqz v7, :cond_25a

    .line 324
    invoke-virtual {v14}, Ll/ۘۜ;->ۖ()I

    move-result v13

    if-le v13, v10, :cond_25a

    .line 325
    invoke-virtual {v14}, Ll/ۘۜ;->ۖ()I

    move-result v13

    sget-object v15, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    .line 326
    invoke-virtual {v14, v15}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v15

    invoke-virtual {v15}, Ll/᩶ۜ;->ۡ()I

    move-result v15

    add-int/2addr v15, v13

    .line 327
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_25a
    const/4 v13, 0x1

    goto :goto_25e

    :cond_25c
    move/from16 v13, p2

    :goto_25e
    if-eq v8, v1, :cond_280

    .line 332
    invoke-virtual {v14, v8}, Ll/ۘۜ;->ܿ(I)V

    if-eqz v6, :cond_27f

    .line 333
    invoke-virtual {v14}, Ll/ۘۜ;->۟()I

    move-result v1

    if-le v1, v11, :cond_27f

    .line 334
    invoke-virtual {v14}, Ll/ۘۜ;->۟()I

    move-result v1

    sget-object v8, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    .line 335
    invoke-virtual {v14, v8}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v8

    invoke-virtual {v8}, Ll/᩶ۜ;->ۡ()I

    move-result v8

    add-int/2addr v8, v1

    .line 336
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v11, v1

    :cond_27f
    const/4 v13, 0x1

    .line 340
    :cond_280
    check-cast v14, Ll/֨ۛ;

    .line 341
    invoke-virtual {v14}, Ll/֨ۛ;->ܰ֫()Z

    move-result v1

    or-int/2addr v1, v13

    move v13, v1

    :goto_288
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move/from16 v8, v16

    goto :goto_211

    :cond_28f
    move/from16 v16, v8

    const/4 v1, 0x0

    :goto_292
    const/4 v8, 0x2

    if-ge v1, v8, :cond_366

    const/4 v8, 0x0

    :goto_296
    if-ge v8, v4, :cond_350

    .line 348
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۘۜ;

    .line 349
    instance-of v14, v12, Ll/ܳۜ;

    if-eqz v14, :cond_2a6

    instance-of v14, v12, Ll/֨ۛ;

    if-eqz v14, :cond_2cb

    :cond_2a6
    instance-of v14, v12, Ll/ᩳۜ;

    if-eqz v14, :cond_2ab

    goto :goto_2cb

    .line 352
    :cond_2ab
    invoke-virtual {v12}, Ll/ۘۜ;->ۜ()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_2b4

    goto :goto_2cb

    :cond_2b4
    if-eqz v2, :cond_2c7

    .line 355
    iget-object v14, v12, Ll/ۘۜ;->۟:Ll/ۚۛ;

    iget-object v14, v14, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v14, v14, Ll/۬ۛ;->ܶ:Z

    if-eqz v14, :cond_2c7

    iget-object v14, v12, Ll/ۘۜ;->ۤ֫:Ll/᩹ۛ;

    iget-object v14, v14, Ll/ۧۛ;->֫:Ll/֡ۛ;

    iget-boolean v14, v14, Ll/۬ۛ;->ܶ:Z

    if-eqz v14, :cond_2c7

    goto :goto_2cb

    .line 359
    :cond_2c7
    instance-of v14, v12, Ll/֨ۛ;

    if-eqz v14, :cond_2d1

    :cond_2cb
    :goto_2cb
    move/from16 p2, v2

    move-object/from16 p3, v3

    goto/16 :goto_348

    .line 363
    :cond_2d1
    invoke-virtual {v12}, Ll/ۘۜ;->ۛ()I

    move-result v14

    .line 364
    invoke-virtual {v12}, Ll/ۘۜ;->ܿ()I

    move-result v15

    move/from16 p2, v2

    .line 365
    invoke-virtual {v12}, Ll/ۘۜ;->ۡ()I

    move-result v2

    move-object/from16 p3, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2e5

    const/4 v3, 0x2

    .line 371
    :cond_2e5
    invoke-direct {v0, v5, v12, v3}, Ll/ܶۛ;->֫(Ll/᩵ۛ;Ll/ۘۜ;I)Z

    move-result v3

    or-int/2addr v3, v13

    .line 383
    invoke-virtual {v12}, Ll/ۘۜ;->ۛ()I

    move-result v13

    move/from16 p5, v3

    .line 384
    invoke-virtual {v12}, Ll/ۘۜ;->ܿ()I

    move-result v3

    if-eq v13, v14, :cond_316

    .line 387
    invoke-virtual {v12, v13}, Ll/ۘۜ;->᩸(I)V

    if-eqz v7, :cond_314

    .line 388
    invoke-virtual {v12}, Ll/ۘۜ;->ۖ()I

    move-result v13

    if-le v13, v10, :cond_314

    .line 389
    invoke-virtual {v12}, Ll/ۘۜ;->ۖ()I

    move-result v13

    sget-object v14, Ll/ᩴۜ;->ܺ:Ll/ᩴۜ;

    .line 390
    invoke-virtual {v12, v14}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v14

    invoke-virtual {v14}, Ll/᩶ۜ;->ۡ()I

    move-result v14

    add-int/2addr v14, v13

    .line 391
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_314
    const/4 v13, 0x1

    goto :goto_318

    :cond_316
    move/from16 v13, p5

    :goto_318
    if-eq v3, v15, :cond_33b

    .line 399
    invoke-virtual {v12, v3}, Ll/ۘۜ;->ܿ(I)V

    if-eqz v6, :cond_339

    .line 400
    invoke-virtual {v12}, Ll/ۘۜ;->۟()I

    move-result v3

    if-le v3, v11, :cond_339

    .line 401
    invoke-virtual {v12}, Ll/ۘۜ;->۟()I

    move-result v3

    sget-object v13, Ll/ᩴۜ;->ᩴ:Ll/ᩴۜ;

    .line 402
    invoke-virtual {v12, v13}, Ll/ۘۜ;->֫(Ll/ᩴۜ;)Ll/᩶ۜ;

    move-result-object v13

    invoke-virtual {v13}, Ll/᩶ۜ;->ۡ()I

    move-result v13

    add-int/2addr v13, v3

    .line 403
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v11, v3

    :cond_339
    const/4 v3, 0x1

    const/4 v13, 0x1

    .line 410
    :cond_33b
    invoke-virtual {v12}, Ll/ۘۜ;->ᩴ()Z

    move-result v3

    if-eqz v3, :cond_348

    invoke-virtual {v12}, Ll/ۘۜ;->ۡ()I

    move-result v3

    if-eq v2, v3, :cond_348

    const/4 v13, 0x1

    :cond_348
    :goto_348
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_296

    :cond_350
    move/from16 p2, v2

    move-object/from16 p3, v3

    if-eqz v13, :cond_366

    move-object/from16 v2, p1

    move/from16 v3, v16

    .line 418
    invoke-direct {v0, v2, v3, v9}, Ll/ܶۛ;->֫(Ll/۠ۜ;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v13, 0x0

    move/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_292

    :cond_366
    move-object/from16 v2, p1

    move/from16 v3, v16

    if-eqz v13, :cond_38c

    .line 425
    invoke-direct {v0, v2, v3, v9}, Ll/ܶۛ;->֫(Ll/۠ۜ;II)V

    .line 427
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ۛ()I

    move-result v1

    if-ge v1, v10, :cond_37a

    .line 428
    invoke-virtual {v2, v10}, Ll/ۘۜ;->᩸(I)V

    const/4 v1, 0x1

    goto :goto_37b

    :cond_37a
    const/4 v1, 0x0

    .line 431
    :goto_37b
    invoke-virtual/range {p1 .. p1}, Ll/ۘۜ;->ܿ()I

    move-result v4

    if-ge v4, v11, :cond_385

    .line 432
    invoke-virtual {v2, v11}, Ll/ۘۜ;->ܿ(I)V

    const/4 v1, 0x1

    :cond_385
    if-eqz v1, :cond_38c

    .line 436
    invoke-direct {v0, v2, v3, v9}, Ll/ܶۛ;->֫(Ll/۠ۜ;II)V

    goto :goto_38c

    :cond_38b
    move-object v2, v1

    :cond_38c
    :goto_38c
    move/from16 v1, p4

    .line 440
    invoke-virtual {v2, v1}, Ll/۠ۜ;->ۜ(I)V

    return-void
.end method
