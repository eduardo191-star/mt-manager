.class public final Ll/ܿܳۢ;
.super Ljava/lang/Object;
.source "E4FN"


# instance fields
.field public final ֨:J

.field public final ֫:[B

.field public final ۡ:[B


# direct methods
.method public constructor <init>([B[BJ)V
    .registers 11

    const v0, -0x3a9802a3

    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    sget v2, Ll/ۖۙ;->᩷ۗۢ:I

    .line 285
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06df\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x7297

    const v5, -0x757ab197

    xor-int/2addr v4, v5

    const v5, 0x494c1249

    :goto_1c
    xor-int/2addr v3, v5

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, -0x4399

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_1c6

    .line 0
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    move-result v3

    if-nez v3, :cond_b9

    goto/16 :goto_137

    .line 80
    :sswitch_2f
    sget v3, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v3, :cond_19b

    goto/16 :goto_b9

    .line 244
    :sswitch_35
    sget v3, Ll/֡ܰ;->ۤܳܿ:I

    if-lez v3, :cond_88

    goto/16 :goto_137

    .line 245
    :sswitch_3b
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    goto/16 :goto_137

    .line 97
    :sswitch_43
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 288
    :sswitch_4c
    iput-wide p3, p0, Ll/ܿܳۢ;->֨:J

    return-void

    .line 67
    :sswitch_4f
    sget-boolean v3, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v3, :cond_55

    goto/16 :goto_104

    :cond_55
    const-string v3, "\u06e8\u05ab"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x4dbf

    const v5, -0x370ec122

    xor-int/2addr v4, v5

    const v5, -0x629cce77

    goto :goto_1c

    :sswitch_68
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    move-result v3

    if-ltz v3, :cond_6f

    goto :goto_b9

    :cond_6f
    const-string v3, "\u06ec\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0xf

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x5559

    const v5, -0x222f23f4

    xor-int/2addr v4, v5

    const v5, -0x6d5e35bc

    goto :goto_1c

    .line 217
    :sswitch_84
    sget v3, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v3, :cond_9f

    :cond_88
    const-string v3, "\u1a7a\u1a78"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x37

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x2cd

    const v5, -0x2bc1d129

    xor-int/2addr v4, v5

    const v5, -0x20fb646d

    goto/16 :goto_1c

    :cond_9f
    const-string v3, "\u06e0\u06d8"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x3d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x1005

    const v5, -0x388afbce

    xor-int/2addr v4, v5

    const v5, 0x921ea0e

    goto/16 :goto_1c

    .line 15
    :sswitch_b5
    sget-boolean v3, Ll/ܺ;->ۚۡܺ:Z

    if-nez v3, :cond_cf

    :cond_b9
    :goto_b9
    const-string v3, "\u0736\u06e8"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x41

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x4e57

    const v5, 0x1f92688f

    xor-int/2addr v4, v5

    const v5, 0x3f9b3f5d

    goto/16 :goto_1c

    :cond_cf
    const-string v3, "\u06da\u06e2"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2ca1

    const v5, -0x7aa714f

    xor-int/2addr v4, v5

    const v5, 0x6e1c7b07

    goto/16 :goto_1c

    .line 258
    :sswitch_e3
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v3

    if-gtz v3, :cond_ea

    goto :goto_137

    :cond_ea
    const-string v3, "\u1a74\u1a7b"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x48ff

    const v5, 0x6508a4c7

    xor-int/2addr v4, v5

    const v5, -0x4300dcab

    goto/16 :goto_1c

    .line 49
    :sswitch_fe
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    move-result v3

    if-eqz v3, :cond_11b

    :goto_104
    const-string v3, "\u06e1\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x4d

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x2cb

    const v5, -0x7c79ad52

    xor-int/2addr v4, v5

    const v5, -0x51a82c3c

    goto/16 :goto_1c

    :cond_11b
    const-string v3, "\u06dc\u06da"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1d

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x5525

    const v5, -0x2b05b25

    xor-int/2addr v4, v5

    const v5, 0x5f553c74

    goto/16 :goto_1c

    .line 54
    :sswitch_131
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    move-result v3

    if-eqz v3, :cond_14b

    :goto_137
    const-string v3, "\u06e4\u06e0"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x11c5

    const v5, 0x7d433055

    xor-int/2addr v4, v5

    const v5, -0x6c626c18

    goto/16 :goto_1c

    :cond_14b
    const-string v3, "\u1a78\u073f"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    mul-int/lit8 v3, v3, -0x2b

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x35db

    const v5, -0x3f3525ef

    xor-int/2addr v4, v5

    const v5, 0x376085f3

    goto/16 :goto_1c

    .line 134
    :sswitch_161
    sget v3, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v3, :cond_166

    goto :goto_19b

    :cond_166
    const-string v3, "\u06d9\u06df"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x46e3

    const v5, -0x7ce49dc7

    xor-int/2addr v4, v5

    const v5, 0x3bfe4e0f

    goto/16 :goto_1c

    :sswitch_17a
    sget v3, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v3, :cond_17f

    goto :goto_19b

    :cond_17f
    const-string v3, "\u1a77\u06dc"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, 0x358f

    const v5, 0xe31a417

    xor-int/2addr v4, v5

    const v5, -0x1f8090e2

    goto/16 :goto_1c

    .line 286
    :sswitch_193
    iput-object p1, p0, Ll/ܿܳۢ;->֫:[B

    .line 287
    iput-object p2, p0, Ll/ܿܳۢ;->ۡ:[B

    .line 217
    sget v3, Ll/ۨ;->ۛۚ֫:I

    if-gtz v3, :cond_1b2

    :cond_19b
    :goto_19b
    const-string v3, "\u1a74\u1a73"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x3f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x69ab

    const v5, 0x3316483f

    xor-int/2addr v4, v5

    const v5, -0x59a2054b

    goto/16 :goto_1c

    :cond_1b2
    const-string v3, "\u1a79\u06e4"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x23b

    const v5, -0x78b1d797

    xor-int/2addr v4, v5

    const v5, 0x53997768

    goto/16 :goto_1c

    :sswitch_data_1c6
    .sparse-switch
        -0x7dfcd24c -> :sswitch_84
        -0x7b323bd9 -> :sswitch_b5
        -0x79f52f90 -> :sswitch_e3
        -0x741e75f3 -> :sswitch_84
        -0x6aa7f55a -> :sswitch_17a
        -0x57ed504b -> :sswitch_2f
        -0x57a21d57 -> :sswitch_68
        -0x54935343 -> :sswitch_2f
        -0x548720eb -> :sswitch_131
        -0x47747225 -> :sswitch_4f
        -0x46a79665 -> :sswitch_4f
        -0x43519acf -> :sswitch_35
        -0x281ee72e -> :sswitch_131
        -0x1ebfe78b -> :sswitch_e3
        -0x1b7e5e58 -> :sswitch_17a
        -0xee3ba4b -> :sswitch_35
        -0x2eb4672 -> :sswitch_43
        -0x1a8db1e -> :sswitch_193
        0x9b3738f -> :sswitch_fe
        0xb992139 -> :sswitch_3b
        0xc63d9a0 -> :sswitch_161
        0x2486a2df -> :sswitch_43
        0x2a780701 -> :sswitch_4c
        0x2b9043af -> :sswitch_68
        0x339e8d6a -> :sswitch_3b
        0x4019895b -> :sswitch_193
        0x499fb7ec -> :sswitch_4c
        0x50e3e029 -> :sswitch_b5
        0x5d746b6c -> :sswitch_161
        0x63f936e3 -> :sswitch_fe
    .end sparse-switch
.end method
