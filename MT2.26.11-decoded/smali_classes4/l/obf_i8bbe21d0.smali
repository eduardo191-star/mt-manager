.class public abstract Ll/۫ۜ۫;
.super Ljava/lang/Object;
.source "K3YT"

# interfaces
.implements Ll/ܶۜ۫;


# virtual methods
.method public final ֫(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, -0x707c3ef3

    sget v3, Ll/ۙۙ;->ۛ᩺ܳ:I

    sget v4, Ll/ۙۡ;->ܶ֫ۜ:I

    const-string v5, "\u1a74\u06db"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0xf

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x3d0f

    const v7, -0xf5dd2ac

    xor-int/2addr v6, v7

    const v7, -0x53dc561e

    :goto_1d
    xor-int/2addr v5, v7

    xor-int/2addr v2, v3

    mul-int/lit16 v2, v2, 0xa87

    shr-int/lit8 v2, v2, 0x1f

    and-int/2addr v2, v6

    xor-int/2addr v2, v5

    sparse-switch v2, :sswitch_data_1f0

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    :goto_2b
    const/4 p1, 0x0

    return-object p1

    :sswitch_2d
    sget v5, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v5, :cond_13c

    goto :goto_3e

    .line 207
    :sswitch_32
    sget v5, Ll/ۘۤ;->ۖ֡֡:I

    if-gez v5, :cond_1c5

    goto/16 :goto_196

    .line 175
    :sswitch_38
    sget v5, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v5, :cond_3e

    goto/16 :goto_196

    :cond_3e
    :goto_3e
    const-string v5, "\u06da\u06d9"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x7f

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x6915

    const v7, 0x5cf4e7ee

    xor-int/2addr v6, v7

    const v7, 0x75519509

    goto :goto_1d

    .line 3
    :sswitch_53
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    goto/16 :goto_196

    .line 368
    :sswitch_58
    invoke-interface {p1, v1}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/Throwable;)V

    goto :goto_2b

    :sswitch_5c
    return-object v0

    .line 366
    :sswitch_5d
    :try_start_5d
    invoke-virtual {p0, p2}, Ll/۫ۜ۫;->֫(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_61} :catch_77

    const-string v5, "\u1a7b\u073d"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x79

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x231d

    const v7, 0x148251ba

    xor-int/2addr v6, v7

    const v7, -0x6feff9fe

    goto :goto_1d

    :catch_77
    move-exception v1

    const-string v5, "\u06e0\u06e0"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0xf

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x18e5

    const v7, -0x5cb6aa29

    xor-int/2addr v6, v7

    const v7, 0x597df517

    goto :goto_1d

    :sswitch_8d
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v5

    if-eqz v5, :cond_95

    goto/16 :goto_168

    :cond_95
    const-string v5, "\u073d\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x2b

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x42df

    const v7, -0x7309a4fb

    xor-int/2addr v6, v7

    const v7, 0x3504b06

    goto/16 :goto_1d

    .line 274
    :sswitch_ab
    sget v5, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v5, :cond_b1

    goto/16 :goto_196

    :cond_b1
    const-string v5, "\u05ab\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, -0x5

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x5137

    const v7, 0x4f775890

    xor-int/2addr v6, v7

    const v7, -0x4c0ad5ae

    goto/16 :goto_1d

    .line 265
    :sswitch_c7
    sget v5, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v5, :cond_cd

    goto/16 :goto_1c5

    :cond_cd
    const-string v5, "\u06e7\u06e8"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, -0x55

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x407f

    const v7, 0x6bb18616

    xor-int/2addr v6, v7

    const v7, -0x56026490

    goto/16 :goto_1d

    :sswitch_e3
    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v5, :cond_e9

    goto/16 :goto_1c5

    :cond_e9
    const-string v5, "\u06eb\u1a79"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x4507

    const v7, -0x31f39960

    xor-int/2addr v6, v7

    const v7, 0x40c20a64

    goto/16 :goto_1d

    :sswitch_fd
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v5

    if-nez v5, :cond_105

    goto/16 :goto_1c5

    :cond_105
    const-string v5, "\u073d\u06d9"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x33

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x532b

    const v7, -0xdf05a5a

    xor-int/2addr v6, v7

    const v7, -0x74f268e5

    goto/16 :goto_1d

    .line 310
    :sswitch_11b
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v5

    if-gtz v5, :cond_122

    goto :goto_168

    :cond_122
    const-string v5, "\u06d6\u073a"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x2b95

    const v7, 0x69ab6ca2

    xor-int/2addr v6, v7

    const v7, 0x259971b7

    goto/16 :goto_1d

    .line 8
    :sswitch_136
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v5

    if-eqz v5, :cond_150

    :cond_13c
    const-string v5, "\u05a8\u06dc"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x31ef

    const v7, -0x6e6a4288

    xor-int/2addr v6, v7

    const v7, 0x16973e7f

    goto/16 :goto_1d

    :cond_150
    const-string v5, "\u0730\u06e4"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x7137

    const v7, 0x27aa507e

    xor-int/2addr v6, v7

    const v7, 0x1ce15d80

    goto/16 :goto_1d

    :sswitch_164
    sget-boolean v5, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v5, :cond_17c

    :goto_168
    const-string v5, "\u05a8\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x19e3

    const v7, 0x238ca269

    xor-int/2addr v6, v7

    const v7, 0x5dcdf15e

    goto/16 :goto_1d

    :cond_17c
    const-string v5, "\u06d7\u06da"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6ee9

    const v7, -0xa8f2300

    xor-int/2addr v6, v7

    const v7, -0x4b1ee817

    goto/16 :goto_1d

    :sswitch_190
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v5

    if-ltz v5, :cond_1ad

    :goto_196
    const-string v5, "\u06df\u1a77"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, 0x3d

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, -0x1607

    const v7, -0x68d776b1

    xor-int/2addr v6, v7

    const v7, -0x4d8bf378

    goto/16 :goto_1d

    :cond_1ad
    const-string v5, "\u06df\u06e8"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, -0x4fa3

    const v7, 0x4b0521fd    # 8724989.0f

    xor-int/2addr v6, v7

    const v7, -0x4e76d7c9

    goto/16 :goto_1d

    :sswitch_1c1
    sget v5, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v5, :cond_1d9

    :cond_1c5
    :goto_1c5
    const-string v5, "\u06e4\u05ab"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v3

    xor-int v6, v5, v4

    mul-int/lit16 v6, v6, 0x6a3d

    const v7, -0x631ca6a6

    xor-int/2addr v6, v7

    const v7, -0x5162dc8e

    goto/16 :goto_1d

    :cond_1d9
    const-string v5, "\u073f\u06d8"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    sub-int v5, v4, v5

    mul-int/lit8 v5, v5, -0x75

    xor-int v6, v5, v3

    mul-int/lit16 v6, v6, 0x6da9

    const v7, 0x6b7ed503

    xor-int/2addr v6, v7

    const v7, 0x3ebda2cd

    goto/16 :goto_1d

    :sswitch_data_1f0
    .sparse-switch
        -0x7f4d11c8 -> :sswitch_38
        -0x65787380 -> :sswitch_38
        -0x653124f9 -> :sswitch_136
        -0x60591a2d -> :sswitch_164
        -0x5dbb79a1 -> :sswitch_fd
        -0x502799d1 -> :sswitch_53
        -0x3f2a2496 -> :sswitch_2d
        -0x3ea3730c -> :sswitch_5d
        -0x2ce18f5a -> :sswitch_ab
        -0x171a2a99 -> :sswitch_8d
        -0x15e00ab0 -> :sswitch_5c
        -0x127886d5 -> :sswitch_1c1
        -0x124d242c -> :sswitch_58
        0x3e9cd8a -> :sswitch_ab
        0x677a3d7 -> :sswitch_5c
        0xbb6bc9e -> :sswitch_fd
        0x14138e83 -> :sswitch_5d
        0x1614aae1 -> :sswitch_c7
        0x208b162f -> :sswitch_e3
        0x2619c90b -> :sswitch_2d
        0x272089d4 -> :sswitch_8d
        0x3557f2fb -> :sswitch_1c1
        0x3b16744a -> :sswitch_c7
        0x3bf53b75 -> :sswitch_11b
        0x42f8ade4 -> :sswitch_e3
        0x56f92e40 -> :sswitch_190
        0x57a0f9d9 -> :sswitch_136
        0x5a57c77a -> :sswitch_32
        0x6366de45 -> :sswitch_53
        0x63efe03a -> :sswitch_164
        0x673536f4 -> :sswitch_11b
        0x6bb21b52 -> :sswitch_58
        0x6d43068b -> :sswitch_32
        0x705685c3 -> :sswitch_190
    .end sparse-switch
.end method

.method public abstract ֫(Ljava/lang/String;)Ljava/io/InputStream;
.end method
