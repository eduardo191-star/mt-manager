.class public final synthetic Ll/۫ۤۢ;
.super Ljava/lang/Object;
.source "44LP"

# interfaces
.implements Ll/᩵ܳۢ;


# static fields
.field private static final ᩻ۢ᩻:[S


# instance fields
.field public final synthetic ᩹:Lbin/mt/plus/Main;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/۫ۤۢ;->᩻ۢ᩻:[S

    return-void

    :array_a
    .array-data 2
        0x25f3s
        0x1830s
        0x1827s
        0x1831s
        0x1837s
        0x182es
        0x1836s
        -0x6ff5s
        0x72e0s
        -0x7fa1s
    .end array-data
.end method

.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۤۢ;->᩹:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳۘۢ;)V
    .registers 31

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, -0x14ef6d95

    sget v22, Ll/ۘۤ;->ۖ֡֡:I

    sget v23, Ll/֫ۖ;->ۖ۬۠:I

    const-string v24, "\u05a1\u1a7b"

    invoke-static/range {v24 .. v24}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    xor-int v0, v24, v23

    mul-int/lit16 v0, v0, 0x33c1

    const v26, -0x12b1a2cf

    xor-int v0, v0, v26

    const v26, -0x7868d09

    xor-int v24, v24, v26

    move-object/from16 v16, v9

    move-object/from16 v10, v17

    move-object/from16 v14, v20

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_4b
    xor-int v11, v21, v23

    mul-int/lit16 v11, v11, -0x25a5

    shr-int/lit8 v11, v11, 0x1f

    and-int/2addr v0, v11

    xor-int v21, v24, v0

    sparse-switch v21, :sswitch_data_386

    move-object/from16 v11, p1

    move-object/from16 v24, v1

    const/16 v17, 0x0

    .line 247
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v0

    if-gtz v0, :cond_32e

    goto/16 :goto_319

    .line 56
    :sswitch_65
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    sget v0, Ll/ۘܺ;->ۙ᩸۠:I

    if-gez v0, :cond_72

    :goto_6c
    move-object/from16 v11, p1

    :goto_6e
    move-object/from16 v24, v1

    goto/16 :goto_319

    :cond_72
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    goto/16 :goto_34d

    .line 27
    :sswitch_78
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    sget v0, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v0, :cond_80

    goto :goto_6c

    :cond_80
    const-string v0, "\u06e7\u06e0"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v22

    mul-int/lit8 v0, v0, 0x5b

    xor-int v11, v0, v23

    mul-int/lit16 v11, v11, 0x8b5

    const v24, 0x6d5b1332

    xor-int v11, v11, v24

    const v24, -0x18a21170

    goto/16 :goto_1cb

    .line 155
    :sswitch_98
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_6c

    :cond_9f
    const-string v0, "\u06db\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v23, v0

    mul-int/lit8 v0, v0, -0x6d

    xor-int v11, v0, v22

    mul-int/lit16 v11, v11, -0x9d

    const v24, 0x2d83a865

    xor-int v11, v11, v24

    const v24, -0x45257dbd

    goto/16 :goto_1cb

    :sswitch_b7
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    goto :goto_6c

    .line 94
    :sswitch_bb
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    return-void

    .line 281
    :sswitch_bf
    invoke-static {}, Ll/ۨܳۢ;->ۙ()V

    .line 282
    new-instance v0, Ll/۬ۤۢ;

    invoke-direct {v0, v1, v3}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;Ll/ۡۘۢ;)V

    .line 283
    invoke-static {v2}, Ll/֡᩺;->ܰܶ۫(I)Ll/۟᩷ۨ;

    goto :goto_13d

    :sswitch_cb
    mul-int v0, v5, v6

    .line 277
    invoke-static {v0}, Ll/ۙۡ;->ۖۙ۠(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll/֡᩺;->ۤ۠ۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 278
    invoke-static {v0}, Ll/֫ۢ;->ۜ᩷ۢ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13d

    const-string v0, "\u06e8\u1a73"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    xor-int v11, v0, v22

    mul-int/lit16 v11, v11, 0x252d

    const v24, 0x2c2fcbcc

    xor-int v11, v11, v24

    const v24, -0x439ca485

    goto/16 :goto_1cb

    .line 277
    :sswitch_f1
    sget-object v4, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    invoke-static {}, Ll/ۗ֨ۨ;->֫()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x1c8

    sget v0, Ll/۠;->۫֫ۤ:I

    if-gtz v0, :cond_101

    goto/16 :goto_6c

    :cond_101
    const-string v0, "\u1a79\u06db"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v11, v0, v23

    mul-int/lit16 v11, v11, 0x386b

    const v24, 0x7fc90877

    xor-int v11, v11, v24

    const v24, 0x23d38cda

    goto/16 :goto_1cb

    :sswitch_117
    return-void

    .line 275
    :sswitch_118
    new-instance v0, Ll/۬ۤۢ;

    invoke-direct {v0, v1, v3}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;Ll/ۡۘۢ;)V

    .line 276
    invoke-static {v2}, Ll/֡᩺;->ܰܶ۫(I)Ll/۟᩷ۨ;

    return-void

    .line 277
    :sswitch_121
    invoke-static {}, Ll/ۗ᩶;->۬ۤۢ()Z

    move-result v0

    if-eqz v0, :cond_13d

    const-string v0, "\u073a\u05a1"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    xor-int v11, v0, v22

    mul-int/lit16 v11, v11, 0x6ec5

    const v24, -0x3640f1d6

    xor-int v11, v11, v24

    const v24, 0x394e7417

    goto/16 :goto_1cb

    :cond_13d
    :goto_13d
    const-string v0, "\u1a78\u05ab"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v11, v0, v23

    mul-int/lit16 v11, v11, -0x3865

    const v24, 0xb456dc8

    xor-int v11, v11, v24

    const v24, -0x1b54af33

    goto/16 :goto_1cb

    :sswitch_153
    const v0, 0x7d1f1702

    xor-int v2, v8, v0

    const/4 v3, 0x0

    if-eqz v25, :cond_170

    const-string v0, "\u06e8\u1a7a"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    xor-int v11, v0, v22

    mul-int/lit16 v11, v11, -0x68e5

    const v24, -0x3adf01ba

    xor-int v11, v11, v24

    const v24, -0x33065679

    goto :goto_1cb

    :cond_170
    const-string v0, "\u1a79\u1a7a"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v22, v0

    mul-int/lit8 v0, v0, -0x9

    xor-int v11, v0, v23

    mul-int/lit16 v11, v11, -0x43fb

    const v24, 0x19da7adb

    xor-int v11, v11, v24

    const v24, 0x7104f88e

    goto :goto_1cb

    .line 274
    :sswitch_187
    invoke-static {v7}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v0

    if-nez v0, :cond_192

    goto :goto_1de

    :cond_192
    const-string v0, "\u0733\u1a75"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    mul-int/lit8 v0, v0, -0x55

    xor-int v11, v0, v22

    mul-int/lit16 v11, v11, -0x3a7f

    const v24, 0x377a3e8a

    xor-int v11, v11, v24

    const v24, 0x772e6538

    goto :goto_1cb

    :sswitch_1a9
    const/4 v0, 0x7

    const/4 v7, 0x3

    invoke-static {v14, v0, v7, v9}, Ll/ۘۜ;->۟ۚۤ([SIII)Ljava/lang/String;

    move-result-object v7

    sget v0, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v0, :cond_1b5

    goto/16 :goto_6c

    :cond_1b5
    const-string v0, "\u1a75\u06e2"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    mul-int/lit8 v0, v0, 0x51

    xor-int v11, v0, v23

    mul-int/lit16 v11, v11, -0x2e1b

    const v24, -0xe97ee74

    xor-int v11, v11, v24

    const v24, 0x26fa4749

    :goto_1cb
    xor-int v24, v0, v24

    move v0, v11

    goto/16 :goto_4b

    :sswitch_1d0
    invoke-virtual/range {p1 .. p1}, Ll/ܳۘۢ;->۟()Z

    move-result v25

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۫ۤۢ;->᩹:Lbin/mt/plus/Main;

    sget-object v14, Ll/۫ۤۢ;->᩻ۢ᩻:[S

    .line 280
    sget v11, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v11, :cond_1e2

    :goto_1de
    move-object/from16 v11, p1

    goto/16 :goto_2e8

    :cond_1e2
    const-string v11, "\u06d9\u1a76"

    invoke-static {v11}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v11

    add-int v11, v11, v23

    mul-int/lit8 v11, v11, 0x45

    xor-int v0, v11, v22

    mul-int/lit16 v0, v0, -0x62c7

    const v24, -0x2dad491f

    xor-int v0, v0, v24

    const v24, -0x37d32b0a

    xor-int v24, v11, v24

    goto/16 :goto_4b

    .line 0
    :sswitch_1fc
    invoke-static {v10, v12, v13, v9}, Ll/֨۟;->ܳۗ۫([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p1

    .line 0
    invoke-static {v11, v0}, Ll/ۨ;->֨ܳ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    sget v0, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v0, :cond_20b

    goto/16 :goto_6e

    :cond_20b
    const-string v0, "\u06d6\u1a79"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v22

    mul-int/lit8 v0, v0, -0x29

    move-object/from16 v24, v1

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, 0x44ed

    const v27, -0x51fb3454

    xor-int v1, v1, v27

    const v27, -0x73d3d4b1

    goto/16 :goto_37a

    :sswitch_225
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    .line 0
    sget-object v10, Ll/۫ۤۢ;->᩻ۢ᩻:[S

    const/4 v12, 0x1

    const/4 v13, 0x6

    .line 88
    sget v0, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v0, :cond_233

    goto/16 :goto_2e6

    :cond_233
    const-string v0, "\u06df\u1a74"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v23

    mul-int/lit8 v0, v0, -0x63

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x7b6f

    const v27, 0x5b38db5d

    xor-int v1, v1, v27

    const v27, -0x1acca6b5

    goto/16 :goto_37a

    :sswitch_24b
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    const v0, 0x80c7

    const v9, 0x80c7

    goto :goto_25e

    :sswitch_256
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    const/16 v0, 0x1842

    const/16 v9, 0x1842

    :goto_25e
    const-string v0, "\u0736\u1a77"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v22, v0

    mul-int/lit8 v0, v0, -0x41

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, -0x36b7

    const v27, -0x314a6e85

    xor-int v1, v1, v27

    const v27, -0x19d37e9e

    goto/16 :goto_37a

    :sswitch_276
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    add-int v0, v26, v15

    mul-int v0, v0, v0

    sub-int v0, v20, v0

    if-gez v0, :cond_29a

    const-string v0, "\u1a78\u06df"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v23

    mul-int/lit8 v0, v0, -0x3b

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x2bf9

    const v27, -0x38d77019

    xor-int v1, v1, v27

    const v27, 0xc6595d2

    goto/16 :goto_37a

    :cond_29a
    const-string v0, "\u0733\u06dc"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, 0x757

    const v27, -0x5b816ade

    xor-int v1, v1, v27

    const v27, -0x2b10e8c

    goto/16 :goto_37a

    :sswitch_2b0
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    add-int v0, v18, v19

    add-int v20, v0, v0

    const/16 v15, 0x4604

    .line 16
    sget v0, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v0, :cond_2bf

    goto :goto_319

    :cond_2bf
    const-string v0, "\u06da\u05a1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v22

    mul-int/lit8 v0, v0, 0x63

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, 0x59a9

    const v27, 0xed4905a

    xor-int v1, v1, v27

    const v27, -0x7ee712c8

    goto/16 :goto_37a

    :sswitch_2d7
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    aget-short v26, v16, v17

    mul-int v18, v26, v26

    const v19, 0x13263010

    .line 124
    sget-boolean v0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v0, :cond_302

    :goto_2e6
    move-object/from16 v1, v24

    :goto_2e8
    const-string v0, "\u0730\u0736"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    mul-int/lit8 v0, v0, -0x23

    move-object/from16 v24, v1

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, -0x7567

    const v27, 0x184b3140    # 2.6262E-24f

    xor-int v1, v1, v27

    const v27, 0x34ebe710

    goto/16 :goto_37a

    :cond_302
    const-string v0, "\u073f\u06e1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v23, v0

    mul-int/lit8 v0, v0, -0x13

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, -0x327d

    const v27, 0x3ed9a401

    xor-int v1, v1, v27

    const v27, -0x568e2a84

    goto :goto_37a

    :goto_319
    const-string v0, "\u06eb\u06d8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, 0x43eb

    const v27, 0x5b904867

    xor-int v1, v1, v27

    const v27, -0x315302cf

    goto :goto_37a

    :cond_32e
    const-string v0, "\u06db\u06db"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v23

    mul-int/lit16 v1, v1, 0x79cb

    const v27, -0x739d6aba

    xor-int v1, v1, v27

    const v27, 0x759aedab

    goto :goto_37a

    :sswitch_343
    move-object/from16 v11, p1

    move-object/from16 v24, v1

    sget-object v16, Ll/۫ۤۢ;->᩻ۢ᩻:[S

    .line 238
    sget v0, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v0, :cond_364

    :goto_34d
    const-string v0, "\u1a74\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v23

    mul-int/lit8 v0, v0, -0x15

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, -0x2a09

    const v27, 0x411b1d90

    xor-int v1, v1, v27

    const v27, -0x393b8f23

    goto :goto_37a

    :cond_364
    const-string v0, "\u1a73\u0730"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v23

    mul-int/lit8 v0, v0, 0x57

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x1bf9

    const v27, -0x58413d0c

    xor-int v1, v1, v27

    const v27, -0x14dc1419

    :goto_37a
    xor-int v0, v0, v27

    move-object/from16 v28, v24

    move/from16 v24, v0

    move v0, v1

    move-object/from16 v1, v28

    goto/16 :goto_4b

    nop

    :sswitch_data_386
    .sparse-switch
        -0x7b64bac4 -> :sswitch_2d7
        -0x6061fc48 -> :sswitch_24b
        -0x526f2156 -> :sswitch_225
        -0x4d033bfe -> :sswitch_276
        -0x3c0f4d91 -> :sswitch_1fc
        -0x3a8029c8 -> :sswitch_1a9
        -0x33c88a6b -> :sswitch_b7
        -0x322dec52 -> :sswitch_2b0
        -0x2f378f87 -> :sswitch_2b0
        -0x2d2e3b51 -> :sswitch_cb
        -0x2aaee3b5 -> :sswitch_f1
        -0x1c341256 -> :sswitch_121
        -0x1ab177cf -> :sswitch_276
        -0x163e0264 -> :sswitch_1d0
        -0x154deb27 -> :sswitch_1d0
        -0x115fc4b5 -> :sswitch_153
        -0x9ebb30c -> :sswitch_121
        -0x626bbb9 -> :sswitch_bb
        0x3b06e82 -> :sswitch_cb
        0x978c9fa -> :sswitch_343
        0xa31fd7c -> :sswitch_bf
        0xc4f648a -> :sswitch_256
        0xc626795 -> :sswitch_98
        0x15a91909 -> :sswitch_117
        0x1c8ce5bd -> :sswitch_343
        0x1ebfbfe4 -> :sswitch_117
        0x1fd3bd1b -> :sswitch_256
        0x20e6d4ee -> :sswitch_118
        0x28cd89e8 -> :sswitch_225
        0x29b27d9a -> :sswitch_187
        0x322c38ea -> :sswitch_24b
        0x3823671d -> :sswitch_65
        0x393ec7f6 -> :sswitch_78
        0x3fad538b -> :sswitch_bb
        0x42462a33 -> :sswitch_b7
        0x44e0d6f6 -> :sswitch_f1
        0x4a5c24fb -> :sswitch_1fc
        0x4c8f5760 -> :sswitch_98
        0x507c260b -> :sswitch_bf
        0x5bea9602 -> :sswitch_118
        0x5e6e68de -> :sswitch_2d7
        0x607fa25b -> :sswitch_65
        0x67435053 -> :sswitch_187
        0x67e1ee78 -> :sswitch_78
        0x69728645 -> :sswitch_153
        0x6ced496e -> :sswitch_1a9
    .end sparse-switch
.end method
