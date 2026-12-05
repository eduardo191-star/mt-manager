.class public final Ll/ۧܳ۫;
.super Ljava/lang/Object;
.source "H6HS"


# instance fields
.field public ֨:Z

.field public final ֫:Ljava/util/Map;

.field public ۡ:Z


# direct methods
.method public constructor <init>()V
    .registers 8

    const v0, 0x4fa0673b

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    sget v2, Ll/ۖۢ;->ۚ᩸᩺:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06d7\u06e4"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x33

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7eb7

    const v5, -0x73ba2f82

    xor-int/2addr v4, v5

    const v5, 0x47ab6aa6

    :goto_1e
    xor-int/2addr v3, v5

    xor-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x60c7

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr v0, v4

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_fc

    .line 0
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    goto/16 :goto_c4

    .line 4
    :sswitch_31
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v3

    if-eqz v3, :cond_71

    goto/16 :goto_a9

    .line 5
    :sswitch_39
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    sget v3, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v3, :cond_8a

    goto :goto_a9

    .line 45
    :sswitch_41
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v3

    if-nez v3, :cond_a9

    goto/16 :goto_c4

    .line 32
    :sswitch_49
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 49
    :sswitch_52
    new-instance v3, Ll/ܽܳ۫;

    const/high16 v4, 0x3f400000    # 0.75f

    .line 8
    sget-boolean v5, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v5, :cond_5b

    goto :goto_c4

    :cond_5b
    sget v5, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v5, :cond_61

    goto/16 :goto_dd

    .line 31
    :cond_61
    sget v5, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v5, :cond_67

    goto/16 :goto_dd

    :cond_67
    sget v5, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v5, :cond_6d

    goto/16 :goto_dd

    .line 5
    :cond_6d
    sget v5, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v5, :cond_84

    :cond_71
    const-string v3, "\u06e2\u1a77"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, -0x58bb

    const v5, -0x1d3f1d91

    xor-int/2addr v4, v5

    const v5, -0x46211c68

    goto :goto_1e

    .line 16
    :cond_84
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v5

    if-eqz v5, :cond_a0

    :cond_8a
    const-string v3, "\u1a78\u0736"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, -0x7f

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x6603

    const v5, -0x313a0e52

    xor-int/2addr v4, v5

    const v5, 0x2c445630

    goto/16 :goto_1e

    :cond_a0
    sget v5, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v5, :cond_a5

    goto :goto_dd

    .line 17
    :cond_a5
    sget-boolean v5, Ll/֡;->ۡ᩹۟:Z

    if-nez v5, :cond_c0

    :cond_a9
    :goto_a9
    const-string v3, "\u06dc\u073d"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, -0x43

    xor-int v4, v3, v1

    mul-int/lit16 v4, v4, 0x5bf5

    const v5, -0x7781c168

    xor-int/2addr v4, v5

    const v5, -0x39fed34

    goto/16 :goto_1e

    :cond_c0
    sget v5, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v5, :cond_d8

    :goto_c4
    const-string v3, "\u1a79\u06df"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x7db9

    const v5, -0x78fff1f7

    xor-int/2addr v4, v5

    const v5, -0xcfea09f

    goto/16 :goto_1e

    :cond_d8
    const/4 v5, 0x1

    sget v6, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v6, :cond_f4

    :goto_dd
    const-string v3, "\u1a79\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    sub-int v3, v1, v3

    mul-int/lit8 v3, v3, 0x75

    xor-int v4, v3, v2

    mul-int/lit16 v4, v4, -0x2465

    const v5, -0x41476f7e

    xor-int/2addr v4, v5

    const v5, -0x3c0b59a8

    goto/16 :goto_1e

    :cond_f4
    const/16 v0, 0x10

    .line 49
    invoke-direct {v3, v0, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, p0, Ll/ۧܳ۫;->֫:Ljava/util/Map;

    return-void

    :sswitch_data_fc
    .sparse-switch
        -0x68e8816c -> :sswitch_41
        -0x54f23616 -> :sswitch_52
        -0x42f511dd -> :sswitch_49
        -0x33088230 -> :sswitch_31
        -0x30bda111 -> :sswitch_39
        -0x28c7e719 -> :sswitch_39
        0x104a3372 -> :sswitch_49
        0x338bd71b -> :sswitch_52
        0x646cd3b2 -> :sswitch_41
        0x6b999782 -> :sswitch_31
    .end sparse-switch
.end method
