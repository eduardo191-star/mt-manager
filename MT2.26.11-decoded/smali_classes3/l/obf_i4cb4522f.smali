.class public final Ll/֨᩺۫;
.super Ll/ۘᩳ۟;
.source "K3YG"


# static fields
.field private static final ᩹ܳ֡:[S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/֨᩺۫;->᩹ܳ֡:[S

    return-void

    :array_a
    .array-data 2
        0x1902s
        0x67fds
        0x67e1s
        0x67f8s
        0x67eas
        0x67e4s
        0x67e3s
        0x67a3s
        0x67e1s
        0x67e2s
        0x67eas
    .end array-data
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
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

    const/4 v9, 0x0

    const v10, -0x73ceab0c

    sget v11, Ll/ۘܽ;->ۚܺᩴ:I

    sget v12, Ll/ۨ;->ۛۚ֫:I

    const-string v13, "\u0730\u06ec"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x25af

    const v15, -0x5c34a772

    xor-int/2addr v14, v15

    const v15, 0x17d5db1e

    :goto_23
    xor-int/2addr v13, v15

    xor-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x7d0f

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v10, v14

    xor-int/2addr v10, v13

    sparse-switch v10, :sswitch_data_226

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    sget v13, Ll/᩷;->᩺ۗᩳ:I

    if-nez v13, :cond_17f

    goto :goto_5f

    :sswitch_36
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    sget-boolean v13, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-eqz v13, :cond_1fa

    goto :goto_5f

    :sswitch_3e
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    sget v13, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v13, :cond_5f

    goto/16 :goto_da

    :sswitch_47
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    goto/16 :goto_da

    .line 0
    :sswitch_4c
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_51
    const/16 v0, 0xa

    .line 0
    invoke-static {v8, v9, v0, v7}, Ll/ۗܽ;->ۙۜ۫([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_58
    sget-object v8, Ll/֨᩺۫;->᩹ܳ֡:[S

    const/4 v9, 0x1

    .line 4
    sget v13, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v13, :cond_75

    :cond_5f
    :goto_5f
    const-string v13, "\u1a73\u06ec"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, -0x2f

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0xd51

    const v15, -0x134c302c

    xor-int/2addr v14, v15

    const v15, -0x4fa57c29

    goto :goto_23

    :cond_75
    const-string v13, "\u1a73\u0733"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x4897

    const v15, -0x35c3c70d

    xor-int/2addr v14, v15

    const v15, 0x44bfa76e

    goto :goto_23

    :sswitch_88
    const/16 v7, 0x2663

    goto :goto_8d

    :sswitch_8b
    const/16 v7, 0x678d

    :goto_8d
    const-string v13, "\u1a74\u073f"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x57

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x42d7

    const v15, 0x3fca0081

    xor-int/2addr v14, v15

    const v15, -0x5c7d326b

    goto :goto_23

    :sswitch_a2
    add-int v13, v2, v6

    mul-int v13, v13, v13

    sub-int v13, v5, v13

    if-ltz v13, :cond_c0

    const-string v13, "\u06ec\u1a73"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x3d

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x5701

    const v15, 0x53d34b43

    xor-int/2addr v14, v15

    const v15, 0x67a243d2

    goto/16 :goto_23

    :cond_c0
    const-string v13, "\u06e8\u06da"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x6599

    const v15, -0x69829faa

    xor-int/2addr v14, v15

    const v15, 0x51d2fbb6

    goto/16 :goto_23

    :sswitch_d4
    const/16 v6, 0x4428

    sget v13, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v13, :cond_ee

    :goto_da
    const-string v13, "\u06e0\u1a77"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x163d

    const v15, 0x5d4882a3

    xor-int/2addr v14, v15

    const v15, 0x25ade3f

    goto/16 :goto_23

    :cond_ee
    const-string v13, "\u06d6\u0733"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0x6f

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x4dd7

    const v15, 0x46e4e6b4

    xor-int/2addr v14, v15

    const v15, 0x7b2166f9

    goto/16 :goto_23

    :sswitch_104
    add-int v5, v3, v4

    add-int/2addr v5, v5

    sget-boolean v13, Ll/ܺ;->ۚۡܺ:Z

    if-nez v13, :cond_10d

    goto/16 :goto_1c9

    :cond_10d
    const-string v13, "\u1a77\u1a77"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v11

    mul-int/lit8 v13, v13, -0x19

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x5a3b

    const v15, 0x4293dece

    xor-int/2addr v14, v15

    const v15, -0x32bcd085    # -2.046668E8f

    goto/16 :goto_23

    :sswitch_123
    mul-int v3, v2, v2

    const v4, 0x12254640

    sget v13, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v13, :cond_12e

    goto/16 :goto_1c9

    :cond_12e
    const-string v13, "\u06d9\u05ab"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0x23

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x71bd

    const v15, 0x23104835

    xor-int/2addr v14, v15

    const v15, -0x141eb78f

    goto/16 :goto_23

    :sswitch_144
    aget-short v2, v0, v1

    sget v13, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v13, :cond_14c

    goto/16 :goto_1c9

    :cond_14c
    const-string v13, "\u1a75\u05ab"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x4fd7

    const v15, 0x1a55d5bd

    xor-int/2addr v14, v15

    const v15, -0x544bcc13

    goto/16 :goto_23

    :sswitch_160
    const/4 v1, 0x0

    .line 3
    sget-boolean v13, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v13, :cond_167

    goto/16 :goto_1fa

    :cond_167
    const-string v13, "\u06d7\u073d"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x330d

    const v15, 0x299632c1

    xor-int/2addr v14, v15

    const v15, -0x4bfa5747

    goto/16 :goto_23

    .line 1
    :sswitch_17b
    sget v13, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v13, :cond_193

    :cond_17f
    const-string v13, "\u05a1\u06d8"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x3a57

    const v15, 0x64cd628d

    xor-int/2addr v14, v15

    const v15, -0x7e391f08

    goto/16 :goto_23

    :cond_193
    const-string v13, "\u06dc\u073f"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x57

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x74e5

    const v15, -0x1854ddfa

    xor-int/2addr v14, v15

    const v15, -0x6aecc330

    goto/16 :goto_23

    .line 4
    :sswitch_1a9
    sget v13, Ll/۠;->۫֫ۤ:I

    if-gtz v13, :cond_1ae

    goto :goto_1c9

    :cond_1ae
    const-string v13, "\u06eb\u06d7"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v12, v13

    mul-int/lit8 v13, v13, 0x57

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x2893

    const v15, -0x74033c15

    xor-int/2addr v14, v15

    const v15, -0x7f9e3bcc

    goto/16 :goto_23

    .line 1
    :sswitch_1c5
    sget-boolean v13, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v13, :cond_1e0

    :goto_1c9
    const-string v13, "\u06eb\u1a73"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v12, v13

    mul-int/lit8 v13, v13, -0x53

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x573f

    const v15, 0x43d7e3b

    xor-int/2addr v14, v15

    const v15, 0x648eaed6

    goto/16 :goto_23

    :cond_1e0
    const-string v13, "\u1a76\u1a75"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x1bb9

    const v15, 0x48c85a81

    xor-int/2addr v14, v15

    const v15, 0x78de7919

    goto/16 :goto_23

    :sswitch_1f4
    sget-object v0, Ll/֨᩺۫;->᩹ܳ֡:[S

    sget-boolean v13, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v13, :cond_211

    :cond_1fa
    :goto_1fa
    const-string v13, "\u06e8\u0730"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, 0x69

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x2ff5

    const v15, 0x7cc52f57

    xor-int/2addr v14, v15

    const v15, -0x483e5cde

    goto/16 :goto_23

    :cond_211
    const-string v13, "\u06db\u1a7a"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x40f9

    const v15, 0x3d442dad

    xor-int/2addr v14, v15

    const v15, -0x76d1a3b0

    goto/16 :goto_23

    nop

    :sswitch_data_226
    .sparse-switch
        -0x6f08dfde -> :sswitch_8b
        -0x6e1d5b0e -> :sswitch_d4
        -0x64578d32 -> :sswitch_160
        -0x603fbc22 -> :sswitch_47
        -0x5cddaeb1 -> :sswitch_104
        -0x587bfe71 -> :sswitch_123
        -0x42432845 -> :sswitch_4c
        -0x33408a94 -> :sswitch_104
        -0x2ea05180 -> :sswitch_1c5
        -0x25de1ddf -> :sswitch_1a9
        -0x2462ed81 -> :sswitch_88
        -0x23cc8de4 -> :sswitch_3e
        -0x160fabb4 -> :sswitch_144
        -0x12a36d07 -> :sswitch_36
        -0x119af33e -> :sswitch_36
        -0x10053641 -> :sswitch_1f4
        -0xc39e9ec -> :sswitch_123
        0xecbf9f -> :sswitch_144
        0x49ca70a -> :sswitch_a2
        0x9a33b6b -> :sswitch_88
        0x165c3212 -> :sswitch_51
        0x178457b4 -> :sswitch_17b
        0x1949bbfd -> :sswitch_51
        0x25281015 -> :sswitch_1a9
        0x39761677 -> :sswitch_a2
        0x3f9e909e -> :sswitch_d4
        0x4a201911 -> :sswitch_1f4
        0x4ceb69c7 -> :sswitch_58
        0x5098946c -> :sswitch_3e
        0x567243bd -> :sswitch_58
        0x5a2b2d87 -> :sswitch_4c
        0x6e648d35 -> :sswitch_17b
        0x7105bb09 -> :sswitch_160
        0x738922e1 -> :sswitch_47
        0x748f660c -> :sswitch_8b
        0x7f97ce66 -> :sswitch_1c5
    .end sparse-switch
.end method
