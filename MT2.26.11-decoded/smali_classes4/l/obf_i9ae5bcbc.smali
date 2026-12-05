.class public final Ll/ܿۡۨ;
.super Ljava/lang/Object;
.source "F1TA"


# static fields
.field public static ֫:Ljava/lang/Boolean;

.field private static final ۡܳۗ:[S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x98

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ܿۡۨ;->ۡܳۗ:[S

    return-void

    :array_a
    .array-data 2
        0x53s
        0x64aes
        0x64b5s
        0x64b7s
        0x64abs
        0x64aes
        0x64a8s
        0x64aas
        0x64b7s
        0x64f7s
        0x64abs
        0x64a1s
        0x64abs
        0x64acs
        0x64bds
        0x64b5s
        0x64f7s
        0x64a8s
        0x64aas
        0x64b1s
        0x64f5s
        0x64b9s
        0x64a8s
        0x64a8s
        0x64f7s
        0x64aes
        0x64b5s
        0x64b7s
        0x64abs
        0x64f5s
        0x64a8s
        0x64aas
        0x64b7s
        0x64f5s
        0x64b1s
        0x64b6s
        0x64acs
        0x64bds
        0x64b6s
        0x64acs
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bbs
        0x64b7s
        0x64b5s
        0x64f6s
        0x64aes
        0x64b5s
        0x64b7s
        0x64abs
        0x64f6s
        0x64a8s
        0x64aas
        0x64b7s
        0x64f6s
        0x64b1s
        0x64b6s
        0x64acs
        0x64bds
        0x64b6s
        0x64acs
        0x64f7s
        0x64abs
        0x64a1s
        0x64abs
        0x64acs
        0x64bds
        0x64b5s
        0x64f7s
        0x64a8s
        0x64aas
        0x64b1s
        0x64f5s
        0x64b9s
        0x64a8s
        0x64a8s
        0x64f7s
        0x64aas
        0x64b7s
        0x64b5s
        0x64bds
        0x64a0s
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bbs
        0x64b7s
        0x64b5s
        0x64f6s
        0x64aes
        0x64b5s
        0x64b7s
        0x64abs
        0x64f6s
        0x64aas
        0x64b7s
        0x64b5s
        0x64bds
        0x64a0s
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bcs
        0x64b9s
        0x64acs
        0x64b9s
        0x64f7s
        0x64bbs
        0x64b7s
        0x64b5s
        0x64f6s
        0x64bds
        0x64a0s
        0x64bbs
        0x64bds
        0x64b4s
        0x64b4s
        0x64b1s
        0x64b9s
        0x64b6s
        0x64bbs
        0x64bds
        0x64f6s
        0x64acs
        0x64aas
        0x64b9s
        0x64b6s
        0x64abs
        0x64bes
        0x64b1s
        0x64b4s
        0x64bds
    .end array-data
.end method

.method public static ֫()Z
    .registers 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, -0x7d031348

    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    sget v11, Ll/֡ۤ;->ۗ۫ۧ:I

    const-string v12, "\u06da\u06df"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x5aa7

    const v14, -0x3a307e6

    xor-int/2addr v13, v14

    const v14, 0x2ba711a4

    :goto_22
    xor-int/2addr v12, v14

    xor-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x4e79

    shr-int/lit8 v9, v9, 0x1f

    and-int/2addr v9, v13

    xor-int/2addr v9, v12

    sparse-switch v9, :sswitch_data_374

    add-int/lit16 v3, v2, 0x31b3

    .line 21
    sget v12, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v12, :cond_32e

    goto/16 :goto_31a

    :sswitch_35
    sget v12, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v12, :cond_26c

    goto :goto_44

    .line 25
    :sswitch_3a
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v12

    if-nez v12, :cond_44

    goto :goto_66

    :cond_44
    :goto_44
    const-string v12, "\u0736\u06e4"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x1a77

    const v14, 0x4c121f13    # 3.8304844E7f

    xor-int/2addr v13, v14

    const v14, 0x49479f31

    goto :goto_22

    .line 21
    :sswitch_57
    sget v12, Ll/֡᩺;->ܿ᩸۟:I

    if-gez v12, :cond_34b

    goto/16 :goto_236

    .line 18
    :sswitch_5d
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    sget v12, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v12, :cond_66

    goto/16 :goto_1bb

    :cond_66
    :goto_66
    const-string v12, "\u073d\u0730"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    sub-int v12, v11, v12

    mul-int/lit8 v12, v12, 0xf

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x20b5

    const v14, 0x1e22a458

    xor-int/2addr v13, v14

    const v14, 0x76cca4ad

    goto :goto_22

    .line 19
    :sswitch_7c
    sget v12, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v12, :cond_1bb

    goto/16 :goto_236

    .line 18
    :sswitch_82
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    goto/16 :goto_236

    .line 25
    :sswitch_8a
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    const/4 v0, 0x0

    return v0

    :sswitch_92
    const/4 v1, 0x0

    goto/16 :goto_1e6

    .line 21
    :sswitch_95
    new-instance v12, Ljava/io/File;

    sget-object v13, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/16 v14, 0x74

    const/16 v15, 0x24

    sget v16, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v16, :cond_a3

    goto/16 :goto_31a

    :cond_a3
    invoke-static {v13, v14, v15, v4}, Ll/ۗۗ;->᩸ۖܳ([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_b2

    goto/16 :goto_21c

    :cond_b2
    const-string v12, "\u06e0\u06e0"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v12, v10

    mul-int/lit8 v12, v12, 0x5f

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x50ed

    const v14, -0x27b57b9a

    xor-int/2addr v13, v14

    const v14, 0x60492ab0

    goto/16 :goto_22

    .line 20
    :sswitch_c8
    new-instance v12, Ljava/io/File;

    sget-object v13, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/16 v14, 0x5b

    const/16 v15, 0x19

    .line 17
    sget v16, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v16, :cond_d6

    goto/16 :goto_34b

    .line 20
    :cond_d6
    invoke-static {v13, v14, v15, v4}, Ll/֨۬;->᩺֡ۛ([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u06e7\u06d8"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x35

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x1c2b

    const v14, 0x15811f6e

    xor-int/2addr v13, v14

    const v14, -0x17ce4700

    goto/16 :goto_22

    .line 19
    :sswitch_f9
    new-instance v12, Ljava/io/File;

    sget-object v13, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/16 v14, 0x46

    const/16 v15, 0x15

    .line 21
    sget v16, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v16, :cond_107

    goto/16 :goto_1bb

    .line 19
    :cond_107
    invoke-static {v13, v14, v15, v4}, Ll/ۨ;->۫ۧܶ([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u05a1\u1a77"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x7449

    const v14, -0x466e7d59

    xor-int/2addr v13, v14

    const v14, -0x5083480e

    goto/16 :goto_22

    .line 18
    :sswitch_128
    new-instance v12, Ljava/io/File;

    sget-object v13, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/16 v14, 0x28

    const/16 v15, 0x1e

    .line 17
    sget v16, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v16, :cond_136

    goto/16 :goto_34b

    .line 18
    :cond_136
    invoke-static {v13, v14, v15, v4}, Ll/ۘۜ;->۟ۚۤ([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u073f\u06e0"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    mul-int/lit8 v12, v12, -0x27

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x7125

    const v14, 0x1fb9213

    xor-int/2addr v13, v14

    const v14, -0x54f23886

    goto/16 :goto_22

    .line 17
    :sswitch_159
    new-instance v12, Ljava/io/File;

    sget-object v13, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/16 v14, 0x9

    const/16 v15, 0x1f

    .line 23
    sget-boolean v16, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v16, :cond_167

    goto/16 :goto_31a

    .line 17
    :cond_167
    invoke-static {v13, v14, v15, v4}, Ll/ۙۛ;->ۨܳܳ([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u05a1\u1a73"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    sub-int v12, v11, v12

    mul-int/lit8 v12, v12, 0x73

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x2daf

    const v14, 0x339f22bf

    xor-int/2addr v13, v14

    const v14, -0x307405b6

    goto/16 :goto_22

    .line 16
    :sswitch_18b
    invoke-static {v1}, Ll/ۗ᩻;->ۚۤۜ(Z)Ljava/lang/Boolean;

    move-result-object v12

    sput-object v12, Ll/ܿۡۨ;->֫:Ljava/lang/Boolean;

    goto/16 :goto_2b8

    :sswitch_193
    invoke-static {v6, v7, v8, v4}, Ll/֡ܶ;->ܳ᩶۟([SIII)Ljava/lang/String;

    move-result-object v12

    .line 17
    invoke-static {v0, v12}, Ll/֡ۢ;->ܿۨۡ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u0733\u06d7"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    mul-int/lit8 v12, v12, -0x37

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x5db1

    const v14, 0x76b24f20

    xor-int/2addr v13, v14

    const v14, 0x655b94b9

    goto/16 :goto_22

    .line 16
    :sswitch_1b3
    sget-object v6, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/4 v7, 0x5

    const/4 v8, 0x4

    sget-boolean v12, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v12, :cond_1cf

    :cond_1bb
    :goto_1bb
    const-string v12, "\u05a1\u06d7"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x4543

    const v14, 0x32199a73

    xor-int/2addr v13, v14

    const v14, 0x172153aa

    goto/16 :goto_22

    :cond_1cf
    const-string v12, "\u06d9\u06db"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x2f

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x249d

    const v14, 0x5add0682

    xor-int/2addr v13, v14

    const v14, -0x2e4c542

    goto/16 :goto_22

    :sswitch_1e5
    const/4 v1, 0x1

    :goto_1e6
    const-string v12, "\u1a79\u06eb"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x17a5

    const v14, -0x4ee323c5

    xor-int/2addr v13, v14

    const v14, -0x2c6c8ec8

    goto/16 :goto_22

    :sswitch_1fa
    const/4 v12, 0x1

    const/4 v13, 0x4

    .line 15
    invoke-static {v5, v12, v13, v4}, Ll/ۗۗ;->᩸ۖܳ([SIII)Ljava/lang/String;

    move-result-object v12

    .line 16
    invoke-static {v0, v12}, Ll/ۙ֨;->᩻ܿ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21c

    const-string v12, "\u1a73\u05ab"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    mul-int/lit8 v12, v12, -0x5b

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x1d1d

    const v14, -0x29689851

    xor-int/2addr v13, v14

    const v14, -0x487df95b

    goto/16 :goto_22

    :cond_21c
    :goto_21c
    const-string v12, "\u073d\u06db"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x1063

    const v14, -0x3a8fdc4f

    xor-int/2addr v13, v14

    const v14, 0x141c0c5d

    goto/16 :goto_22

    .line 15
    :sswitch_230
    sget-object v5, Ll/ܿۡۨ;->ۡܳۗ:[S

    .line 17
    sget-boolean v12, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v12, :cond_24c

    :goto_236
    const-string v12, "\u05a1\u1a75"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, -0x2d

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x7191

    const v14, -0x351b7ee6    # -7487629.0f

    xor-int/2addr v13, v14

    const v14, 0x7b483308

    goto/16 :goto_22

    :cond_24c
    const-string v12, "\u06e1\u06db"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x4325

    const v14, -0x6a86b1a5

    xor-int/2addr v13, v14

    const v14, -0x2726913c

    goto/16 :goto_22

    .line 15
    :sswitch_260
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-boolean v12, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v12, :cond_282

    :cond_26c
    const-string v12, "\u06e8\u1a7b"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    mul-int/lit8 v12, v12, -0x41

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x1341

    const v14, -0x75f9e735

    xor-int/2addr v13, v14

    const v14, 0x33bc6ef2

    goto/16 :goto_22

    :cond_282
    const-string v12, "\u06db\u0736"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    sub-int v12, v11, v12

    mul-int/lit8 v12, v12, -0x35

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x3d6d

    const v14, 0x42e365e3

    xor-int/2addr v13, v14

    const v14, 0x3fcd15c4

    goto/16 :goto_22

    .line 26
    :sswitch_299
    sget-object v0, Ll/ܿۡۨ;->֫:Ljava/lang/Boolean;

    invoke-static {v0}, Ll/ۗ᩻;->ۗ᩷ܳ(Ljava/lang/Object;)Z

    move-result v0

    return v0

    .line 14
    :sswitch_2a0
    sget-object v12, Ll/ܿۡۨ;->֫:Ljava/lang/Boolean;

    if-nez v12, :cond_2b8

    const-string v12, "\u06e8\u06e8"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x5061

    const v14, -0x5d7d8a2d

    xor-int/2addr v13, v14

    const v14, -0x68987c8d

    goto/16 :goto_22

    :cond_2b8
    :goto_2b8
    const-string v12, "\u06e8\u06dc"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x2851

    const v14, -0x7689a77a

    xor-int/2addr v13, v14

    const v14, -0x26e3a601

    goto/16 :goto_22

    :sswitch_2cc
    const v4, 0xcb7c

    goto :goto_2d2

    :sswitch_2d0
    const/16 v4, 0x64d8

    :goto_2d2
    const-string v12, "\u06db\u05ab"

    invoke-static {v12}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, 0x4e0f

    const v14, 0x68cbed77

    xor-int/2addr v13, v14

    const v14, -0x19b66986

    goto/16 :goto_22

    :sswitch_2e6
    mul-int v12, v3, v3

    const v13, 0xc6cc

    mul-int v13, v13, v2

    sub-int/2addr v12, v13

    if-ltz v12, :cond_304

    const-string v12, "\u06d7\u06d8"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x2eff

    const v14, 0x70d217bc

    xor-int/2addr v13, v14

    const v14, -0x4583e4d6

    goto/16 :goto_22

    :cond_304
    const-string v12, "\u06eb\u05a1"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    add-int/2addr v12, v10

    mul-int/lit8 v12, v12, 0x17

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, 0x7bb7

    const v14, 0xc80f75e

    xor-int/2addr v13, v14

    const v14, 0x53522566

    goto/16 :goto_22

    :goto_31a
    const-string v12, "\u06d8\u06e4"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x3327

    const v14, -0xe4c27a3

    xor-int/2addr v13, v14

    const v14, 0x19aa6d46

    goto/16 :goto_22

    :cond_32e
    const-string v12, "\u06d9\u1a7b"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    xor-int v13, v12, v11

    mul-int/lit16 v13, v13, -0x23db

    const v14, 0x6ecbae6e

    xor-int/2addr v13, v14

    const v14, -0x17657e88

    goto/16 :goto_22

    :sswitch_342
    sget-object v2, Ll/ܿۡۨ;->ۡܳۗ:[S

    const/4 v12, 0x0

    aget-short v2, v2, v12

    sget v12, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v12, :cond_35f

    :cond_34b
    :goto_34b
    const-string v12, "\u1a7b\u06db"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x629f

    const v14, 0x218789e9

    xor-int/2addr v13, v14

    const v14, 0x769fc75e

    goto/16 :goto_22

    :cond_35f
    const-string v12, "\u06d9\u06e1"

    invoke-static {v12}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    xor-int v13, v12, v10

    mul-int/lit16 v13, v13, -0x9b1

    const v14, 0x2beb2fe2

    xor-int/2addr v13, v14

    const v14, -0x5ee22958

    goto/16 :goto_22

    nop

    :sswitch_data_374
    .sparse-switch
        -0x786d820a -> :sswitch_18b
        -0x7298cb7c -> :sswitch_1e5
        -0x6cc0c810 -> :sswitch_342
        -0x684ec318 -> :sswitch_3a
        -0x6789246c -> :sswitch_1b3
        -0x5ecdb4a5 -> :sswitch_35
        -0x539dec93 -> :sswitch_8a
        -0x537be98e -> :sswitch_1e5
        -0x5046e413 -> :sswitch_82
        -0x4e4b51b1 -> :sswitch_82
        -0x4b6c956c -> :sswitch_128
        -0x4b119656 -> :sswitch_7c
        -0x41a402d2 -> :sswitch_2e6
        -0x40ebc456 -> :sswitch_128
        -0x3effd07e -> :sswitch_5d
        -0x3dfc5dc8 -> :sswitch_8a
        -0x3c8722d1 -> :sswitch_230
        -0x397f5819 -> :sswitch_2cc
        -0x35946150 -> :sswitch_92
        -0x2ed96e81 -> :sswitch_95
        -0x29e2f827 -> :sswitch_193
        -0x28dcda18 -> :sswitch_1b3
        -0x1ea15801 -> :sswitch_92
        -0x1aeb61ee -> :sswitch_342
        -0x1a6d670b -> :sswitch_159
        -0x16111521 -> :sswitch_35
        -0x146b2aef -> :sswitch_95
        -0x12cd697e -> :sswitch_2cc
        -0xe207bb2 -> :sswitch_57
        0xde012d7 -> :sswitch_2d0
        0x14c75dc6 -> :sswitch_5d
        0x17e48215 -> :sswitch_c8
        0x2f7a9921 -> :sswitch_c8
        0x2fffa362 -> :sswitch_260
        0x3209bac4 -> :sswitch_159
        0x35a150a6 -> :sswitch_57
        0x3b76ae3d -> :sswitch_f9
        0x48beb9dc -> :sswitch_193
        0x4bde336a -> :sswitch_f9
        0x4c8735be -> :sswitch_230
        0x4e560ea2 -> :sswitch_260
        0x500292ab -> :sswitch_2e6
        0x51d59f56 -> :sswitch_2a0
        0x52e69643 -> :sswitch_3a
        0x5aaa97b2 -> :sswitch_2a0
        0x5b3fa587 -> :sswitch_2d0
        0x5e958d80 -> :sswitch_7c
        0x6184781a -> :sswitch_299
        0x640c99b6 -> :sswitch_18b
        0x6e75e855 -> :sswitch_299
        0x6f4561c2 -> :sswitch_1fa
        0x72d0d234 -> :sswitch_1fa
    .end sparse-switch
.end method
