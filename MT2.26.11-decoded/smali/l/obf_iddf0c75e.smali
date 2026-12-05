.class public abstract Ll/᩹ۜ۫;
.super Ljava/lang/Object;
.source "I3YL"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:Z

.field public ۙ:Ljava/lang/CharSequence;

.field public ۟:Lbin/mt/plugin/api/preference/PluginPreference$OnClickInterceptListener;

.field public ۡ:Ljava/lang/String;

.field public ܶ:Z

.field public ᩵:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 8

    const/4 v0, 0x0

    const v1, -0x59dd7f46

    sget v2, Ll/ۘ᩹;->ۗ᩸֡:I

    sget v3, Ll/ۙۛ;->ۛᩴ᩻:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u06e2\u06e8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x53

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x464b

    const v6, -0x19b2bf02

    xor-int/2addr v5, v6

    const v6, -0x69fa023a

    :goto_20
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, -0x1029

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1cc

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    sget v4, Ll/ۘۖ;->ۤۙ᩻:I

    if-lez v4, :cond_1a3

    goto/16 :goto_b8

    .line 0
    :sswitch_34
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    sget v4, Ll/֨ܶ;->֨ۚ᩷:I

    if-gez v4, :cond_159

    goto/16 :goto_1a3

    .line 2
    :sswitch_3d
    sget v4, Ll/ۗۢ;->ܺۛ۬:I

    if-lez v4, :cond_43

    goto/16 :goto_1a3

    :cond_43
    const-string v4, "\u05a8\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x636f

    const v6, -0x41800e32

    xor-int/2addr v5, v6

    const v6, -0x75173c2e

    goto :goto_20

    :sswitch_56
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    goto :goto_b8

    .line 3
    :sswitch_5d
    invoke-static {}, Ll/֡ۢ;->᩷ܿ֨()I

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 12
    :sswitch_69
    iput-boolean v0, p0, Ll/᩹ۜ۫;->֫:Z

    return-void

    .line 1
    :sswitch_6c
    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v4, :cond_83

    const-string v4, "\u06da\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x417d

    const v6, 0x66db011e

    xor-int/2addr v5, v6

    const v6, -0x4c75b050

    goto :goto_20

    :cond_83
    const-string v4, "\u1a7a\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x6d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1b69

    const v6, -0x79e03fea

    xor-int/2addr v5, v6

    const v6, 0xa3ad7ac

    goto :goto_20

    .line 0
    :sswitch_98
    sget v4, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v4, :cond_9e

    goto/16 :goto_159

    :cond_9e
    const-string v4, "\u06d6\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x31

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6e05

    const v6, -0x7cd84f30

    xor-int/2addr v5, v6

    const v6, -0x53ee9540

    goto/16 :goto_20

    :sswitch_b4
    sget v4, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v4, :cond_ce

    :goto_b8
    const-string v4, "\u06eb\u1a78"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x7b

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7c55

    const v6, 0x20fb39b4

    xor-int/2addr v5, v6

    const v6, 0x65741109

    goto/16 :goto_20

    :cond_ce
    const-string v4, "\u1a77\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x4461

    const v6, 0x59bd6094

    xor-int/2addr v5, v6

    const v6, -0x121ecc88

    goto/16 :goto_20

    .line 10
    :sswitch_e2
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v4

    if-eqz v4, :cond_e9

    goto :goto_159

    :cond_e9
    const-string v4, "\u0730\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x69

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0xb83

    const v6, 0x1a182818

    xor-int/2addr v5, v6

    const v6, -0x3e29a991

    goto/16 :goto_20

    :sswitch_ff
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v4

    if-nez v4, :cond_107

    goto/16 :goto_1a3

    :cond_107
    const-string v4, "\u06e1\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7d4d

    const v6, 0x205e87f5

    xor-int/2addr v5, v6

    const v6, -0x3fdcddd6

    goto/16 :goto_20

    :sswitch_11d
    sget v4, Ll/۠;->۫֫ۤ:I

    if-gtz v4, :cond_123

    goto/16 :goto_1a3

    :cond_123
    const-string v4, "\u06e0\u1a7a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x55

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7c87

    const v6, -0x7812ea1e

    xor-int/2addr v5, v6

    const v6, -0x4008f5fb    # -1.9299933f

    goto/16 :goto_20

    :sswitch_139
    sget v4, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v4, :cond_13e

    goto :goto_1a3

    :cond_13e
    const-string v4, "\u05a8\u073a"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x79

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5c41

    const v6, -0x5a7bdcc3

    xor-int/2addr v5, v6

    const v6, 0x58ac3032

    goto/16 :goto_20

    .line 11
    :sswitch_155
    sget v4, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v4, :cond_16d

    :cond_159
    :goto_159
    const-string v4, "\u1a79\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x465b

    const v6, 0x7c30e9fc

    xor-int/2addr v5, v6

    const v6, -0x2f024928

    goto/16 :goto_20

    :cond_16d
    const-string v4, "\u06db\u1a7b"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2017

    const v6, 0x3f4e1403

    xor-int/2addr v5, v6

    const v6, -0x160af8c4

    goto/16 :goto_20

    :sswitch_181
    sget v4, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v4, :cond_186

    goto :goto_1a3

    :cond_186
    const-string v4, "\u073d\u06e2"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x21

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x5f63

    const v6, -0x3b389a97

    xor-int/2addr v5, v6

    const v6, -0x32ba1dce

    goto/16 :goto_20

    :sswitch_19c
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۜ۫;->ܶ:Z

    sget v4, Ll/֡ܰ;->ۤܳܿ:I

    if-gtz v4, :cond_1b7

    :cond_1a3
    :goto_1a3
    const-string v4, "\u05a8\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0xad1

    const v6, 0x31f7d2ae

    xor-int/2addr v5, v6

    const v6, 0x3483cb1c

    goto/16 :goto_20

    :cond_1b7
    const-string v4, "\u1a7b\u1a74"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x6233

    const v6, -0x517aa6a9

    xor-int/2addr v5, v6

    const v6, -0x44aaf525

    goto/16 :goto_20

    nop

    :sswitch_data_1cc
    .sparse-switch
        -0x66589e17 -> :sswitch_181
        -0x5013e0b7 -> :sswitch_56
        -0x4b3ad996 -> :sswitch_5d
        -0x4a398972 -> :sswitch_e2
        -0x30ecd3b9 -> :sswitch_98
        -0x1c56dee5 -> :sswitch_6c
        -0x149870e7 -> :sswitch_98
        -0x4b1220 -> :sswitch_ff
        0x6128a7f -> :sswitch_3d
        0x167226a6 -> :sswitch_56
        0x190147da -> :sswitch_b4
        0x1ca50740 -> :sswitch_ff
        0x1cdd46ba -> :sswitch_11d
        0x24f0245d -> :sswitch_11d
        0x26af05c1 -> :sswitch_5d
        0x320806cb -> :sswitch_19c
        0x383b16bb -> :sswitch_19c
        0x3f19ef09 -> :sswitch_139
        0x3ff985cd -> :sswitch_34
        0x4d16cfcc -> :sswitch_155
        0x5709be52 -> :sswitch_e2
        0x573d556d -> :sswitch_6c
        0x57911884 -> :sswitch_139
        0x59388aa4 -> :sswitch_b4
        0x6566a65f -> :sswitch_34
        0x70480bdb -> :sswitch_181
        0x72e63d81 -> :sswitch_69
        0x7622e6a5 -> :sswitch_69
        0x79cf5f88 -> :sswitch_155
        0x7b58fb07 -> :sswitch_3d
    .end sparse-switch
.end method


# virtual methods
.method public abstract ֫()Ll/ۛۜ۫;
.end method

.method public abstract ֫(Lbin/mt/plugin/api/LocalString;)V
.end method

.method public abstract ֫(Lbin/mt/plugin/api/PluginContext;)V
.end method
