.class public final Ll/ۛ֨ۨ;
.super Ljava/lang/Object;
.source "5IS2"


# static fields
.field private static final ۡۢ֫:[S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    return-void

    :array_a
    .array-data 2
        0x22es
        0x6f64s
        0x6f64s
        0x6f61s
        0x6f74s
        0x128ds
        0x7ec9s
        0x7ec9s
        0x7eccs
        0x7ed9s
        0x7ec9s
        0x7ec9s
        0x7eccs
        0x7ed9s
    .end array-data
.end method

.method public static ֫()I
    .registers 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x2b032fb0

    sget v13, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v14, Ll/ۘܽ;->ۚܺᩴ:I

    const-string v15, "\u1a7a\u1a77"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    xor-int v0, v15, v13

    mul-int/lit16 v0, v0, -0x18e9

    const v17, 0x5df26ee3

    xor-int v0, v0, v17

    const v17, 0x7fa84b49

    xor-int v15, v15, v17

    move-object v2, v1

    move-object v4, v3

    move-object v11, v10

    move/from16 v16, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v15, 0x2b032fb0

    :goto_38
    xor-int/2addr v15, v13

    mul-int/lit16 v15, v15, 0x70c1

    shr-int/lit8 v15, v15, 0x1f

    and-int/2addr v0, v15

    xor-int v15, v16, v0

    sparse-switch v15, :sswitch_data_286

    move-object/from16 v16, v1

    .line 20
    sget-boolean v0, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v0, :cond_234

    goto/16 :goto_220

    :sswitch_4b
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget v0, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v0, :cond_ea

    :goto_52
    move-object/from16 v16, v1

    goto/16 :goto_1f8

    :sswitch_56
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v0

    if-nez v0, :cond_63

    :cond_5f
    :goto_5f
    move-object/from16 v16, v1

    goto/16 :goto_220

    :cond_63
    move-object/from16 v16, v1

    goto/16 :goto_251

    .line 17
    :sswitch_67
    sget v0, Ll/ۘܺ;->ۙ᩸۠:I

    if-gez v0, :cond_5f

    goto :goto_52

    .line 18
    :sswitch_6c
    invoke-static {}, Ll/֡ۤ;->ۧܺܺ()Z

    goto :goto_52

    .line 16
    :sswitch_70
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    const/4 v0, 0x0

    return v0

    :sswitch_78
    and-int/lit8 v0, v3, 0x7

    return v0

    :sswitch_7b
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-boolean v0, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v0, :cond_85

    goto :goto_5f

    :cond_85
    const-string v0, "\u0736\u06df"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x71

    move-object/from16 v16, v1

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x5e79

    const v17, 0x2c8fe0e

    xor-int v1, v1, v17

    const v17, -0x77b27001

    goto/16 :goto_27a

    :sswitch_9e
    move-object/from16 v16, v1

    const/4 v0, 0x4

    invoke-static {v11, v12, v0, v10}, Ll/ܺ;->ۜ᩻ۙ([SIII)Ljava/lang/String;

    move-result-object v2

    sget v0, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v0, :cond_ab

    goto/16 :goto_251

    :cond_ab
    const-string v0, "\u1a78\u06d7"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x9a1

    const v17, -0x5969bb3e

    xor-int v1, v1, v17

    const v17, -0xd85acfe

    goto/16 :goto_27a

    :sswitch_c0
    move-object/from16 v16, v1

    const/4 v12, 0x1

    .line 20
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v0

    if-ltz v0, :cond_cb

    goto/16 :goto_1f8

    :cond_cb
    const-string v0, "\u073a\u1a75"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x75

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x4c11

    const v17, 0x1bed906c

    xor-int v1, v1, v17

    const v17, 0x36648616

    goto/16 :goto_27a

    .line 16
    :sswitch_e2
    sget-object v1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    sget-object v11, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    sget v0, Ll/ۗۗ;->ۘ᩵۬:I

    if-gtz v0, :cond_101

    :cond_ea
    const-string v0, "\u06d6\u05ab"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    move-object/from16 v16, v1

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x5a9

    const v17, -0x58ca5d68

    xor-int v1, v1, v17

    const v17, -0x12618ceb

    goto/16 :goto_27a

    :cond_101
    const-string v0, "\u06da\u05a8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    move-object/from16 v16, v1

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x47f1

    const v17, -0x5001a772

    xor-int v1, v1, v17

    const v17, -0x367bc16b

    goto/16 :goto_27a

    :sswitch_118
    move-object/from16 v16, v1

    const v0, 0x8cd9

    const v10, 0x8cd9

    goto :goto_127

    :sswitch_121
    move-object/from16 v16, v1

    const/16 v0, 0x6f17

    const/16 v10, 0x6f17

    :goto_127
    const-string v0, "\u05a8\u05a1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, 0x23

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x7ce1

    const v17, -0x3d26fcf3

    xor-int v1, v1, v17

    const v17, 0x3398a6fe

    goto/16 :goto_27a

    :sswitch_13e
    move-object/from16 v16, v1

    add-int v0, v8, v9

    sub-int/2addr v0, v7

    if-gez v0, :cond_15a

    const-string v0, "\u05a8\u06e1"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x2589

    const v17, 0x1f66a32a

    xor-int v1, v1, v17

    const v17, 0x403a3293

    goto/16 :goto_27a

    :cond_15a
    const-string v0, "\u06e2\u06eb"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x3c63

    const v17, 0x667761b7

    xor-int v1, v1, v17

    const v17, -0x34217bcf    # -2.9165666E7f

    goto/16 :goto_27a

    :sswitch_16f
    move-object/from16 v16, v1

    mul-int v8, v6, v6

    const v9, 0x153a7440

    .line 18
    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v0

    if-ltz v0, :cond_17e

    goto/16 :goto_251

    :cond_17e
    const-string v0, "\u0730\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, 0x69

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x7ecd

    const v17, -0x5af56152

    xor-int v1, v1, v17

    const v17, -0x11691c71

    goto/16 :goto_27a

    :sswitch_196
    move-object/from16 v16, v1

    const v0, 0x9370

    mul-int v7, v6, v0

    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v0

    if-gtz v0, :cond_1bb

    const-string v0, "\u1a7a\u06df"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, 0x39

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x30db

    const v17, 0x7d0247c7

    xor-int v1, v1, v17

    const v17, 0x28530691

    goto/16 :goto_27a

    :cond_1bb
    const-string v0, "\u1a79\u06e4"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x56f

    const v17, 0x43f660c

    xor-int v1, v1, v17

    const v17, 0x7e4f7f8d

    goto/16 :goto_27a

    :sswitch_1d0
    move-object/from16 v16, v1

    aget-short v6, v4, v5

    .line 19
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v0

    if-ltz v0, :cond_1db

    goto :goto_220

    :cond_1db
    const-string v0, "\u06e7\u1a75"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x1855

    const v17, 0x321cd45f

    xor-int v1, v1, v17

    const v17, -0x1782274a

    goto/16 :goto_27a

    :sswitch_1f0
    move-object/from16 v16, v1

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v0

    if-gtz v0, :cond_20c

    :goto_1f8
    const-string v0, "\u1a78\u05ab"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x15db

    const v17, 0xf17ff41

    xor-int v1, v1, v17

    const v17, 0x49bc8f90    # 1544690.0f

    goto :goto_27a

    :cond_20c
    const-string v0, "\u1a73\u06d6"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x1635

    const v17, -0x99c04b7

    xor-int v1, v1, v17

    const v17, 0x296b208d

    goto :goto_27a

    :goto_220
    const-string v0, "\u1a73\u1a76"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x3dc9

    const v17, -0x6fd64b93

    xor-int v1, v1, v17

    const v17, 0x4148c1b7

    goto :goto_27a

    :cond_234
    const-string v0, "\u06e0\u05a1"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x378b

    const v17, 0x5fe2c04d

    xor-int v1, v1, v17

    const v17, -0x6c9b18d4

    goto :goto_27a

    :sswitch_248
    move-object/from16 v16, v1

    sget-object v4, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    const/4 v5, 0x0

    .line 17
    sget v0, Ll/֨۟;->ۚ᩹ۢ:I

    if-gtz v0, :cond_265

    :goto_251
    const-string v0, "\u06d8\u073a"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x3735

    const v17, -0x572ec31c

    xor-int v1, v1, v17

    const v17, 0x3f889165

    goto :goto_27a

    :cond_265
    const-string v0, "\u073d\u1a79"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    mul-int/lit8 v0, v0, -0x4f

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x444f

    const v17, 0x6a33cbc2

    xor-int v1, v1, v17

    const v17, 0x2e0895ec

    :goto_27a
    xor-int v0, v0, v17

    move-object/from16 v18, v16

    move/from16 v16, v0

    move v0, v1

    move-object/from16 v1, v18

    goto/16 :goto_38

    nop

    :sswitch_data_286
    .sparse-switch
        -0x745e1189 -> :sswitch_1d0
        -0x6b23034a -> :sswitch_78
        -0x67da07d5 -> :sswitch_4b
        -0x5a6ac276 -> :sswitch_9e
        -0x576f4404 -> :sswitch_13e
        -0x4ff3cb09 -> :sswitch_196
        -0x3e4131fd -> :sswitch_4b
        -0x34eade3e -> :sswitch_1f0
        -0x2ee2494b -> :sswitch_121
        -0x237a4fc1 -> :sswitch_16f
        -0x20182a34 -> :sswitch_1f0
        -0x1c7d8413 -> :sswitch_6c
        -0x7cf6796 -> :sswitch_70
        -0x37bbf80 -> :sswitch_196
        0xb0d3da4 -> :sswitch_56
        0x11cea98c -> :sswitch_70
        0x184b9885 -> :sswitch_118
        0x1faba2a3 -> :sswitch_6c
        0x24173e86 -> :sswitch_e2
        0x26076744 -> :sswitch_c0
        0x27da185b -> :sswitch_248
        0x2a95f676 -> :sswitch_118
        0x421ae813 -> :sswitch_9e
        0x435456b1 -> :sswitch_7b
        0x45d7fbde -> :sswitch_16f
        0x49a0a765 -> :sswitch_248
        0x4be70630 -> :sswitch_67
        0x4f575eb9 -> :sswitch_56
        0x50b09c64 -> :sswitch_7b
        0x53c70e7d -> :sswitch_78
        0x67f95628 -> :sswitch_67
        0x6917ac41 -> :sswitch_121
        0x6b4d10a2 -> :sswitch_c0
        0x70c2e127 -> :sswitch_1d0
        0x76656354 -> :sswitch_e2
        0x7c834610 -> :sswitch_13e
    .end sparse-switch
.end method

.method public static ֫(I)V
    .registers 2

    const/4 v0, 0x7

    .line 31
    invoke-static {v0, p0}, Ll/ۛ֨ۨ;->֫(II)V

    return-void
.end method

.method public static declared-synchronized ֫(II)V
    .registers 8

    sget-object v0, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    add-int/lit16 v1, v0, 0x261e

    mul-int v1, v1, v1

    const v2, 0x9878

    mul-int v0, v0, v2

    sub-int/2addr v1, v0

    if-gez v1, :cond_18

    const v0, 0xba4a

    const v1, 0xba4a

    goto :goto_1c

    :cond_18
    const/16 v0, 0x7eba

    const/16 v1, 0x7eba

    .line 2
    :goto_1c
    const-class v0, Ll/ۛ֨ۨ;

    .line 3
    monitor-enter v0

    .line 35
    :try_start_1f
    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    sget-object v3, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    const/4 v4, 0x6

    const/4 v5, 0x4

    invoke-static {v3, v4, v5, v1}, Ll/ۗܽ;->ۙۜ۫([SIII)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    not-int v3, p0

    and-int/2addr v3, v2

    and-int/2addr p0, p1

    or-int/2addr p0, v3

    if-eq p0, v2, :cond_4d

    .line 38
    sget-object p1, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v2, Ll/ۛ֨ۨ;->ۡۢ֫:[S

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v4, v1}, Ll/ۙۛ;->ۨܳܳ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4a
    .catchall {:try_start_1f .. :try_end_4a} :catchall_4b

    goto :goto_4d

    :catchall_4b
    move-exception p0

    goto :goto_4f

    .line 40
    :cond_4d
    :goto_4d
    monitor-exit v0

    return-void

    :goto_4f
    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4b

    throw p0
.end method

.method public static ֫(IZ)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x6bb231f

    sget v3, Ll/ۖۙ;->᩷ۗۢ:I

    sget v4, Ll/֡᩺;->ܿ᩸۟:I

    const-string v5, "\u0730\u06dc"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1b71

    const v7, 0x17814eb5

    xor-int/2addr v6, v7

    const v7, -0x6b0611b4

    :goto_1b
    xor-int/2addr v5, v7

    xor-int/2addr v2, v4

    mul-int/lit16 v2, v2, -0x237f

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_1f2

    .line 20
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    move-result v5

    if-gez v5, :cond_9e

    goto/16 :goto_eb

    .line 3
    :sswitch_2e
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    sget v5, Ll/ۘܽ;->ۚܺᩴ:I

    if-lez v5, :cond_152

    goto/16 :goto_eb

    .line 10
    :sswitch_37
    sget v5, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v5, :cond_19b

    goto/16 :goto_eb

    .line 22
    :sswitch_3d
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    goto/16 :goto_eb

    .line 1
    :sswitch_45
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    return-void

    .line 26
    :sswitch_4c
    invoke-static {v0, v1}, Ll/ۛ֨ۨ;->֫(II)V

    return-void

    :sswitch_50
    const/4 v1, 0x0

    goto :goto_57

    :sswitch_52
    and-int/lit8 v0, p0, 0x7

    if-eqz p1, :cond_6a

    move v1, p0

    :goto_57
    const-string v5, "\u06e8\u06d9"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4907

    const v7, -0x5f68979d

    xor-int/2addr v6, v7

    const v7, -0x2991adc8

    goto :goto_1b

    :cond_6a
    const-string v5, "\u1a76\u1a76"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x21

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x19c7

    const v7, -0x2ab4cffd

    xor-int/2addr v6, v7

    const v7, -0x776793e6

    goto :goto_1b

    :sswitch_7f
    sget v5, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v5, :cond_85

    goto/16 :goto_1c7

    :cond_85
    const-string v5, "\u1a74\u06e7"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x759d

    const v7, -0x58b76318

    xor-int/2addr v6, v7

    const v7, 0x719fa634

    goto :goto_1b

    .line 17
    :sswitch_98
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v5

    if-ltz v5, :cond_b4

    :cond_9e
    const-string v5, "\u06db\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x71

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x7e55

    const v7, -0x574da893

    xor-int/2addr v6, v7

    const v7, 0x13a8ee5c

    goto/16 :goto_1b

    :cond_b4
    const-string v5, "\u06e7\u06da"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x11

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x8ab

    const v7, -0x383df1b0    # -99356.625f

    xor-int/2addr v6, v7

    const v7, 0x72c83c64

    goto/16 :goto_1b

    .line 12
    :sswitch_cb
    sget v5, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v5, :cond_d0

    goto :goto_eb

    :cond_d0
    const-string v5, "\u1a74\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, 0x43

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x5b51

    const v7, 0x6937ae6f

    xor-int/2addr v6, v7

    const v7, 0x311d27da

    goto/16 :goto_1b

    .line 20
    :sswitch_e7
    sget-boolean v5, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v5, :cond_ff

    :goto_eb
    const-string v5, "\u1a77\u1a73"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6005

    const v7, 0x679b2997

    xor-int/2addr v6, v7

    const v7, 0x55257762

    goto/16 :goto_1b

    :cond_ff
    const-string v5, "\u06e0\u0736"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3a73

    const v7, -0x264e6056

    xor-int/2addr v6, v7

    const v7, -0x702c15de

    goto/16 :goto_1b

    :sswitch_113
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v5

    if-ltz v5, :cond_11b

    goto/16 :goto_19b

    :cond_11b
    const-string v5, "\u06e0\u0733"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x59

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6e53

    const v7, -0x5a697af7    # -2.6111E-16f

    xor-int/2addr v6, v7

    const v7, -0x187d306a

    goto/16 :goto_1b

    .line 16
    :sswitch_132
    sget v5, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v5, :cond_137

    goto :goto_19b

    :cond_137
    const-string v5, "\u073d\u05a1"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x47

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x3a41

    const v7, 0x6171ba34

    xor-int/2addr v6, v7

    const v7, -0x33504bab    # -9.211972E7f

    goto/16 :goto_1b

    .line 23
    :sswitch_14e
    sget-boolean v5, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v5, :cond_166

    :cond_152
    const-string v5, "\u1a75\u0736"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7645

    const v7, 0x3cd48a44

    xor-int/2addr v6, v7

    const v7, 0x5877b41d

    goto/16 :goto_1b

    :cond_166
    const-string v5, "\u1a75\u1a7a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x61

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x1f21

    const v7, 0x725ac09d

    xor-int/2addr v6, v7

    const v7, 0x6e11f46c

    goto/16 :goto_1b

    :sswitch_17c
    sget v5, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v5, :cond_181

    goto :goto_1c7

    :cond_181
    const-string v5, "\u06ec\u1a79"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x1b

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x540d

    const v7, 0x53b6ca2a

    xor-int/2addr v6, v7

    const v7, 0x31f9f177

    goto/16 :goto_1b

    :sswitch_197
    sget v5, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v5, :cond_1af

    :cond_19b
    :goto_19b
    const-string v5, "\u06e0\u073f"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x562b

    const v7, -0x726e1d8e

    xor-int/2addr v6, v7

    const v7, -0x42dd81b0

    goto/16 :goto_1b

    :cond_1af
    const-string v5, "\u1a75\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x389

    const v7, -0x61999550

    xor-int/2addr v6, v7

    const v7, 0x4fd9ee1b

    goto/16 :goto_1b

    .line 22
    :sswitch_1c3
    sget v5, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v5, :cond_1de

    :goto_1c7
    const-string v5, "\u1a7a\u0733"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v3, v5

    mul-int/lit8 v5, v5, -0x71

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5e6f

    const v7, 0x5af7504    # 1.6499906E-35f

    xor-int/2addr v6, v7

    const v7, 0x18143064

    goto/16 :goto_1b

    :cond_1de
    const-string v5, "\u073a\u05ab"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x5945

    const v7, -0xc5696c6

    xor-int/2addr v6, v7

    const v7, -0x37e8bda7

    goto/16 :goto_1b

    :sswitch_data_1f2
    .sparse-switch
        -0x7c3ac222 -> :sswitch_50
        -0x6f3d1a33 -> :sswitch_14e
        -0x6f04983c -> :sswitch_197
        -0x68f9b1a3 -> :sswitch_3d
        -0x67e57ffc -> :sswitch_52
        -0x5ce4ac59 -> :sswitch_cb
        -0x59a33650 -> :sswitch_17c
        -0x4fea29a2 -> :sswitch_e7
        -0x4e0d6c41 -> :sswitch_37
        -0x3462a7d6 -> :sswitch_113
        -0x32dbeadc -> :sswitch_14e
        -0x2d807a0a -> :sswitch_2e
        -0x25944ea4 -> :sswitch_98
        -0x1dc22b0b -> :sswitch_45
        -0x1a803e3a -> :sswitch_45
        -0xf5d9aae -> :sswitch_113
        -0x5d3f03a -> :sswitch_e7
        0xcc4419c -> :sswitch_132
        0xef6825b -> :sswitch_7f
        0x23e1a618 -> :sswitch_98
        0x23e2e6ab -> :sswitch_1c3
        0x3ebbb265 -> :sswitch_2e
        0x3f720f36 -> :sswitch_37
        0x476192e0 -> :sswitch_17c
        0x54a4becc -> :sswitch_3d
        0x565e4b50 -> :sswitch_4c
        0x5a042b9c -> :sswitch_7f
        0x5acfe27d -> :sswitch_52
        0x601607fa -> :sswitch_1c3
        0x61756382 -> :sswitch_4c
        0x66552ab7 -> :sswitch_cb
        0x69db7d92 -> :sswitch_132
        0x6d480187 -> :sswitch_50
        0x7f0c4aa3 -> :sswitch_197
    .end sparse-switch
.end method
