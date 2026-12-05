.class public final Ll/᩺ۜ۫;
.super Ljava/lang/Object;
.source "N3YD"

# interfaces
.implements Lbin/mt/plugin/api/preference/PluginPreference$Builder;


# static fields
.field private static final ֡֡ۨ:[S

.field public static final ܿ:Ljava/lang/Class;


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Lbin/mt/plugin/api/PluginContext;

.field public ۙ:Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceChangeListener;

.field public ۟:Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceScreenCreatedListener;

.field public ۡ:Lbin/mt/plugin/api/LocalString;

.field public ܶ:Ljava/lang/CharSequence;

.field public ᩵:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x53

    new-array v0, v0, [S

    fill-array-data v0, :array_16c

    sput-object v0, Ll/᩺ۜ۫;->֡֡ۨ:[S

    const/4 v0, 0x0

    const v1, 0x71d13345

    sget v2, Ll/ۘ᩹;->ۗ᩸֡:I

    sget v3, Ll/֫ۢ;->᩻ۙۗ:I

    const-string v4, "\u06e7\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x13

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x280d

    const v6, 0x7dfb8342

    xor-int/2addr v5, v6

    const v6, 0x5dd12383

    :goto_26
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x7c39

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_132

    .line 20
    new-instance v4, Ljava/lang/RuntimeException;

    .line 10
    sget v5, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v5, :cond_a7

    goto/16 :goto_e3

    :sswitch_39
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v4, :cond_e3

    goto :goto_78

    .line 18
    :sswitch_41
    :try_start_41
    const-class v4, Ll/ۡۚ۫;

    sget v5, Ll/ۡۚ۫;->֡֨:I

    sput-object v4, Ll/᩺ۜ۫;->ܿ:Ljava/lang/Class;
    :try_end_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_41 .. :try_end_47} :catch_5a

    const-string v4, "\u05a8\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x5d1b

    const v6, -0x68ab0a05

    xor-int/2addr v5, v6

    const v6, 0x15041672

    goto :goto_26

    :catch_5a
    move-exception v0

    const-string v4, "\u1a7b\u05a8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x23

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x126d

    const v6, -0x3a4d61d4

    xor-int/2addr v5, v6

    const v6, 0x1b22cab8

    goto :goto_26

    .line 13
    :sswitch_70
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    sget v4, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v4, :cond_78

    goto :goto_c9

    :cond_78
    :goto_78
    const-string v4, "\u1a7a\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0xa7

    const v6, -0x70203cdd

    xor-int/2addr v5, v6

    const v6, -0x67e71bef

    goto :goto_26

    .line 0
    :sswitch_8e
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 11
    :sswitch_9a
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    goto :goto_c9

    :sswitch_a1
    return-void

    .line 6
    :sswitch_a2
    sget v4, Ll/֡ۤ;->ۗ۫ۧ:I

    if-gez v4, :cond_fb

    goto :goto_c9

    .line 2
    :cond_a7
    sget v5, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v5, :cond_ad

    goto/16 :goto_117

    :cond_ad
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v5

    if-nez v5, :cond_b4

    goto :goto_e3

    .line 10
    :cond_b4
    sget v5, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v5, :cond_b9

    goto :goto_e3

    .line 15
    :cond_b9
    sget v5, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v5, :cond_be

    goto :goto_e3

    :cond_be
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v5

    if-eqz v5, :cond_c5

    goto :goto_c9

    .line 6
    :cond_c5
    sget v5, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v5, :cond_df

    :goto_c9
    const-string v4, "\u06da\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x43

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2ba7

    const v6, 0x219f074f

    xor-int/2addr v5, v6

    const v6, -0x4b324865

    goto/16 :goto_26

    .line 14
    :cond_df
    sget v5, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v5, :cond_f7

    :cond_e3
    :goto_e3
    const-string v4, "\u073f\u05ab"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7257

    const v6, -0x253d5dbb

    xor-int/2addr v5, v6

    const v6, -0x797a2598

    goto/16 :goto_26

    .line 1
    :cond_f7
    sget-boolean v5, Ll/֡;->ۡ᩹۟:Z

    if-nez v5, :cond_111

    :cond_fb
    const-string v4, "\u06ec\u1a76"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x79

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x16af

    const v6, -0x467665be

    xor-int/2addr v5, v6

    const v6, 0x6a6c9fc4

    goto/16 :goto_26

    .line 10
    :cond_111
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v5

    if-gtz v5, :cond_12d

    :goto_117
    const-string v4, "\u073f\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x17

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3abb

    const v6, -0x27853a16

    xor-int/2addr v5, v6

    const v6, -0x1eef7e2f

    goto/16 :goto_26

    .line 20
    :cond_12d
    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    nop

    :sswitch_data_132
    .sparse-switch
        -0x70484309 -> :sswitch_a2
        -0x4a69eb8e -> :sswitch_a1
        -0x3c175897 -> :sswitch_a1
        -0x6418e51 -> :sswitch_9a
        0x9abe7f7 -> :sswitch_8e
        0x135ed3e7 -> :sswitch_9a
        0x3284d6fa -> :sswitch_70
        0x3c0b4d32 -> :sswitch_41
        0x50693b11 -> :sswitch_70
        0x515af94e -> :sswitch_41
        0x51a75936 -> :sswitch_39
        0x5eb75928 -> :sswitch_39
        0x71404612 -> :sswitch_a2
        0x74cd0175 -> :sswitch_8e
    .end sparse-switch

    :array_16c
    .array-data 2
        0x20acs
        0x5206s
        0x5231s
        0x523cs
        0x5225s
        0x5235s
        0x5270s
        0x523fs
        0x5236s
        0x5270s
        0x5270s
        0x5233s
        0x5231s
        0x523es
        0x5270s
        0x523es
        0x523fs
        0x5224s
        0x5270s
        0x5232s
        0x5235s
        0x5270s
        0x523es
        0x5225s
        0x523cs
        0x523cs
        0xaa6s
        -0x4e6cs
        -0x4e77s
        -0x4e6cs
        -0x4e74s
        -0x4e7bs
        0x732s
        0x457ds
        0x4560s
        0x457ds
        0x4565s
        0x456cs
        0x4562s
        0x456cs
        0x4570s
        0x251es
        0x17a3s
        0x17bes
        0x17a3s
        0x17bbs
        0x17b2s
        0x17bcs
        0x17b2s
        0x17aes
        0x4a9s
        -0x559es
        -0x5581s
        -0x559es
        -0x5586s
        -0x558ds
        -0x5583s
        -0x558ds
        -0x5591s
        0x2201s
        0x7966s
        0x797bs
        0x7966s
        0x797es
        0x7977s
        0x7979s
        0x7977s
        0x796bs
        0x1895s
        0x7cb1s
        0x7cacs
        0x7cb1s
        0x7ca9s
        0x7ca0s
        0x1c29s
        -0x2dd5s
        -0x2dcas
        -0x2dd5s
        -0x2dcds
        -0x2dc6s
        -0x2dccs
        -0x2dc6s
        -0x2ddas
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/PluginContext;)V
    .registers 9

    const/4 v0, 0x0

    const v1, 0x1e53fea9

    sget v2, Ll/ۗۧ;->᩹ۗۨ:I

    sget v3, Ll/֫ܿ;->ۛ۬ۖ:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u06d9\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6de3

    const v6, 0x5ee65dfa

    xor-int/2addr v5, v6

    const v6, -0x437fd700

    :goto_1d
    xor-int/2addr v4, v6

    xor-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3da7

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1ce

    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget v4, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v4, :cond_bf

    goto/16 :goto_16f

    :sswitch_31
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    sget v4, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v4, :cond_93

    goto/16 :goto_1a3

    .line 30
    :sswitch_3a
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v4

    if-gez v4, :cond_1a3

    goto/16 :goto_bf

    .line 23
    :sswitch_42
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    goto/16 :goto_16f

    .line 1
    :sswitch_4a
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    invoke-static {}, Ll/֨ܶ;->ܿ۬ۗ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 25
    :sswitch_56
    iput-object v0, p0, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    .line 34
    iput-object p1, p0, Ll/᩺ۜ۫;->֫:Lbin/mt/plugin/api/PluginContext;

    return-void

    :sswitch_5b
    sget v4, Ll/ۘܽ;->ۚܺᩴ:I

    if-gtz v4, :cond_61

    goto/16 :goto_f1

    :cond_61
    const-string v4, "\u06d9\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7677

    const v6, -0x4bac4282

    xor-int/2addr v5, v6

    const v6, 0x44096410

    goto :goto_1d

    .line 5
    :sswitch_74
    sget v4, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v4, :cond_7a

    goto/16 :goto_1a3

    :cond_7a
    const-string v4, "\u0733\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x48a5

    const v6, 0x53bff8b3

    xor-int/2addr v5, v6

    const v6, -0x21772ec5

    goto :goto_1d

    .line 16
    :sswitch_8d
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v4

    if-eqz v4, :cond_a7

    :cond_93
    const-string v4, "\u073a\u06e2"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x32eb

    const v6, 0x42d36bbf

    xor-int/2addr v5, v6

    const v6, -0x1ef76506

    goto/16 :goto_1d

    :cond_a7
    const-string v4, "\u1a78\u1a7b"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x31bf

    const v6, -0x1c44c656

    xor-int/2addr v5, v6

    const v6, -0x30f3514a

    goto/16 :goto_1d

    .line 15
    :sswitch_bb
    sget v4, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v4, :cond_d6

    :cond_bf
    :goto_bf
    const-string v4, "\u0733\u06df"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x7f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x2c2d

    const v6, -0x1eb2a3f2

    xor-int/2addr v5, v6

    const v6, 0x3b8b63c8

    goto/16 :goto_1d

    :cond_d6
    const-string v4, "\u1a75\u073a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x31

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x5db5

    const v6, -0x6b05608

    xor-int/2addr v5, v6

    const v6, -0x70e29f20

    goto/16 :goto_1d

    :sswitch_ed
    sget v4, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v4, :cond_105

    :goto_f1
    const-string v4, "\u06eb\u06e1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x5ae3

    const v6, -0x52116992

    xor-int/2addr v5, v6

    const v6, 0x2a22942e

    goto/16 :goto_1d

    :cond_105
    const-string v4, "\u1a77\u06e8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7c89

    const v6, 0x108d4895

    xor-int/2addr v5, v6

    const v6, 0xf099f20

    goto/16 :goto_1d

    .line 1
    :sswitch_119
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v4

    if-nez v4, :cond_120

    goto :goto_16f

    :cond_120
    const-string v4, "\u06e1\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x7229

    const v6, -0x56cf72f0

    xor-int/2addr v5, v6

    const v6, -0x6ec7e470

    goto/16 :goto_1d

    .line 16
    :sswitch_134
    sget v4, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v4, :cond_139

    goto :goto_16f

    :cond_139
    const-string v4, "\u05ab\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x6b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x68db

    const v6, -0x7483353d

    xor-int/2addr v5, v6

    const v6, 0x2787fbf5

    goto/16 :goto_1d

    :sswitch_14f
    sget v4, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v4, :cond_154

    goto :goto_1a3

    :cond_154
    const-string v4, "\u1a7b\u06e8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, 0x73

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x71d9

    const v6, -0x2598750c

    xor-int/2addr v5, v6

    const v6, 0x41a64279

    goto/16 :goto_1d

    :sswitch_16b
    sget v4, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v4, :cond_183

    :goto_16f
    const-string v4, "\u1a7a\u06d9"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3285

    const v6, 0x5488bf49

    xor-int/2addr v5, v6

    const v6, 0xf60edd3

    goto/16 :goto_1d

    :cond_183
    const-string v4, "\u06e0\u06dc"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x291d

    const v6, -0x5127f2ba

    xor-int/2addr v5, v6

    const v6, 0x5e8b1d2e

    goto/16 :goto_1d

    .line 25
    :sswitch_19a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v4, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v4, :cond_1b7

    :cond_1a3
    :goto_1a3
    const-string v4, "\u06d9\u073f"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x21b1

    const v6, 0x375c34b4

    xor-int/2addr v5, v6

    const v6, 0x641837b0

    goto/16 :goto_1d

    :cond_1b7
    const-string v4, "\u06e4\u073d"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x7

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7183

    const v6, 0x7d005cc0

    xor-int/2addr v5, v6

    const v6, 0x5ceefb2d

    goto/16 :goto_1d

    nop

    :sswitch_data_1ce
    .sparse-switch
        -0x67d9ab75 -> :sswitch_ed
        -0x5e952590 -> :sswitch_8d
        -0x59f48b0f -> :sswitch_31
        -0x55e37967 -> :sswitch_ed
        -0x4a61ab50 -> :sswitch_19a
        -0x495d0689 -> :sswitch_8d
        -0x41cc4f49 -> :sswitch_42
        -0x4047305c -> :sswitch_bb
        -0x402e4267 -> :sswitch_4a
        -0x39ee8d48 -> :sswitch_74
        -0x272d5333 -> :sswitch_4a
        -0x1d8c6a78 -> :sswitch_3a
        -0x100ad963 -> :sswitch_14f
        -0x258d5c5 -> :sswitch_19a
        0x1d504fa -> :sswitch_16b
        0x2a75a15 -> :sswitch_119
        0x9e15c77 -> :sswitch_74
        0x233cda75 -> :sswitch_31
        0x2ef38760 -> :sswitch_bb
        0x31c2f85d -> :sswitch_5b
        0x4d172c99 -> :sswitch_56
        0x51ba17c7 -> :sswitch_3a
        0x56ee73b9 -> :sswitch_134
        0x5e144623 -> :sswitch_56
        0x5fb5f801 -> :sswitch_14f
        0x6332f467 -> :sswitch_16b
        0x68705980 -> :sswitch_134
        0x6bc1b797 -> :sswitch_119
        0x6e3a434c -> :sswitch_5b
        0x75e1415b -> :sswitch_42
    .end sparse-switch
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x772c33e6

    sget v8, Ll/ۘۤ;->ۖ֡֡:I

    sget v9, Ll/ۗ᩻;->᩹۫ᩳ:I

    const-string v10, "\u0736\u1a78"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v8, v10

    mul-int/lit8 v10, v10, -0x3

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x79d5

    const v12, 0x14cb794a

    xor-int/2addr v11, v12

    const v12, 0x54d46684

    :goto_23
    xor-int/2addr v10, v12

    xor-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x1707

    shr-int/lit8 v7, v7, 0x1f

    and-int/2addr v7, v11

    xor-int/2addr v7, v10

    sparse-switch v7, :sswitch_data_238

    .line 132
    new-instance v10, Ljava/lang/NullPointerException;

    sget-object v11, Ll/᩺ۜ۫;->֡֡ۨ:[S

    const/4 v12, 0x1

    .line 41
    sget v13, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v13, :cond_7a

    goto :goto_8b

    .line 131
    :sswitch_38
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    move-result v10

    if-nez v10, :cond_9b

    :goto_41
    move-object/from16 v13, p1

    goto/16 :goto_1a5

    .line 17
    :sswitch_45
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    sget v10, Ll/۠;->۫֫ۤ:I

    if-lez v10, :cond_4d

    goto :goto_59

    :cond_4d
    move-object/from16 v13, p1

    goto/16 :goto_1d9

    :sswitch_51
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    sget-boolean v10, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-eqz v10, :cond_59

    goto :goto_41

    :cond_59
    :goto_59
    const-string v10, "\u05ab\u06da"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x2a19

    const v12, -0x3719ee4

    xor-int/2addr v11, v12

    const v12, 0xbea83a

    goto :goto_23

    .line 107
    :sswitch_6c
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    goto :goto_41

    .line 130
    :sswitch_73
    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    :sswitch_79
    return-void

    :cond_7a
    const/16 v13, 0x9

    sget v14, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v14, :cond_81

    goto :goto_8b

    .line 132
    :cond_81
    invoke-static {v11, v12, v13, v6}, Ll/ۖ۠;->ۗܺܳ([SIII)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 55
    sget-boolean v13, Ll/֡;->ۡ᩹۟:Z

    if-nez v13, :cond_8f

    :goto_8b
    move-object/from16 v13, p1

    goto/16 :goto_20d

    :cond_8f
    const/16 v13, 0xa

    const/16 v14, 0x10

    .line 132
    invoke-static {v12, v13, v14, v6}, Ll/ۗۗ;->᩸ۖܳ([SIII)Ljava/lang/String;

    move-result-object v12

    sget-boolean v13, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v13, :cond_af

    :cond_9b
    const-string v10, "\u0733\u1a75"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x1647

    const v12, -0x421e9dd4

    xor-int/2addr v11, v12

    const v12, 0xaf41885

    goto/16 :goto_23

    :cond_af
    move-object/from16 v13, p1

    .line 0
    invoke-static {v11, v13, v12}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-direct {v10, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v10

    :sswitch_b9
    move-object/from16 v13, p1

    if-eqz p0, :cond_d3

    const-string v10, "\u073f\u1a78"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x41

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x50f5

    const v12, -0xbf0b30a

    xor-int/2addr v11, v12

    const v12, 0x8b0f863

    goto/16 :goto_23

    :cond_d3
    const-string v10, "\u1a7a\u05a1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x3

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x24b3

    const v12, -0x12997c91

    xor-int/2addr v11, v12

    const v12, 0x425f145e

    goto/16 :goto_23

    :sswitch_e9
    move-object/from16 v13, p1

    const v6, 0xf6df

    goto :goto_f3

    :sswitch_ef
    move-object/from16 v13, p1

    const/16 v6, 0x5250

    :goto_f3
    const-string v10, "\u1a77\u05ab"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x5c5f

    const v12, 0x4985762d

    xor-int/2addr v11, v12

    const v12, 0x1612703b

    goto/16 :goto_23

    :sswitch_107
    move-object/from16 v13, p1

    mul-int v10, v2, v5

    sub-int/2addr v10, v4

    if-lez v10, :cond_124

    const-string v10, "\u06da\u06d8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x9

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x1b2d

    const v12, -0x3e9d1118

    xor-int/2addr v11, v12

    const v12, -0x5e47ec10

    goto/16 :goto_23

    :cond_124
    const-string v10, "\u073f\u05a8"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x795

    const v12, 0x9f4bccd

    xor-int/2addr v11, v12

    const v12, 0x108c56df

    goto/16 :goto_23

    :sswitch_138
    move-object/from16 v13, p1

    const v5, 0xa04c

    .line 98
    sget v10, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v10, :cond_142

    goto :goto_1a5

    :cond_142
    const-string v10, "\u06d9\u1a7b"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x53

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, 0x1f97

    const v12, 0x3f59dd6c

    xor-int/2addr v11, v12

    const v12, -0x6c748ed9

    goto/16 :goto_23

    :sswitch_158
    move-object/from16 v13, p1

    add-int v4, v2, v3

    mul-int v4, v4, v4

    .line 115
    sget v10, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v10, :cond_163

    goto :goto_1a5

    :cond_163
    const-string v10, "\u06e4\u1a75"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2f

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x4611

    const v12, -0x8cbb24c    # -3.65699E33f

    xor-int/2addr v11, v12

    const v12, 0x52b971c8

    goto/16 :goto_23

    :sswitch_179
    move-object/from16 v13, p1

    aget-short v2, v0, v1

    const/16 v3, 0x2813

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v10

    if-eqz v10, :cond_187

    goto/16 :goto_20d

    :cond_187
    const-string v10, "\u0730\u0730"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, 0x53

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x407b

    const v12, -0x1c1554a9

    xor-int/2addr v11, v12

    const v12, 0x4ff01c14

    goto/16 :goto_23

    :sswitch_19e
    move-object/from16 v13, p1

    const/4 v1, 0x0

    .line 30
    sget v10, Ll/۠;->۫֫ۤ:I

    if-gtz v10, :cond_1bb

    :goto_1a5
    const-string v10, "\u1a74\u06d9"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x37

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x7b29

    const v12, -0x393be4d1

    xor-int/2addr v11, v12

    const v12, -0x2a554e65

    goto/16 :goto_23

    :cond_1bb
    const-string v10, "\u1a7a\u06d8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    mul-int/lit8 v10, v10, -0x59

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x6d55

    const v12, 0x7f553b3c

    xor-int/2addr v11, v12

    const v12, 0xa6e964e

    goto/16 :goto_23

    :sswitch_1d1
    move-object/from16 v13, p1

    sget-object v0, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 41
    sget v10, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v10, :cond_1ef

    :goto_1d9
    const-string v10, "\u1a75\u0733"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x6d

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x2163

    const v12, 0x5b3b81bc

    xor-int/2addr v11, v12

    const v12, -0x4e8939f1

    goto/16 :goto_23

    :cond_1ef
    const-string v10, "\u1a74\u05a1"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x27

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, 0x4743

    const v12, 0x7f5d2fd7

    xor-int/2addr v11, v12

    const v12, 0x390acba6

    goto/16 :goto_23

    :sswitch_205
    move-object/from16 v13, p1

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v10

    if-eqz v10, :cond_224

    :goto_20d
    const-string v10, "\u06da\u1a7a"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    sub-int v10, v9, v10

    mul-int/lit8 v10, v10, -0x7

    xor-int v11, v10, v8

    mul-int/lit16 v11, v11, -0x4a17

    const v12, 0x65315515

    xor-int/2addr v11, v12

    const v12, 0x80ffe8b

    goto/16 :goto_23

    :cond_224
    const-string v10, "\u1a75\u06eb"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v8

    xor-int v11, v10, v9

    mul-int/lit16 v11, v11, -0x201f

    const v12, -0x38c216fc

    xor-int/2addr v11, v12

    const v12, -0xd414e1c

    goto/16 :goto_23

    :sswitch_data_238
    .sparse-switch
        -0x786b002b -> :sswitch_e9
        -0x5e9d4080 -> :sswitch_38
        -0x50bfe25d -> :sswitch_1d1
        -0x4fb28f24 -> :sswitch_107
        -0x4e8247da -> :sswitch_45
        -0x4e400600 -> :sswitch_158
        -0x4c3c4f6c -> :sswitch_19e
        -0x49344f5b -> :sswitch_205
        -0x392ecb6d -> :sswitch_79
        -0x2e0f6da3 -> :sswitch_6c
        -0x23850c9c -> :sswitch_138
        -0x1e723c9f -> :sswitch_ef
        -0x178db61f -> :sswitch_b9
        -0x14339127 -> :sswitch_179
        -0xe4092be -> :sswitch_6c
        -0xe2274d4 -> :sswitch_b9
        -0x40a6d30 -> :sswitch_45
        0x2f8b342 -> :sswitch_51
        0x3bcf905 -> :sswitch_1d1
        0x3d979c9 -> :sswitch_38
        0xaaa02ad -> :sswitch_ef
        0x1805aff1 -> :sswitch_73
        0x1be9d32b -> :sswitch_e9
        0x1d41a825 -> :sswitch_138
        0x3bdbce14 -> :sswitch_79
        0x3c5a4531 -> :sswitch_179
        0x585849fb -> :sswitch_73
        0x60a177f8 -> :sswitch_107
        0x68e81ded -> :sswitch_158
        0x69a5fb76 -> :sswitch_19e
        0x74eea110 -> :sswitch_51
        0x782af4a5 -> :sswitch_205
    .end sparse-switch
.end method


# virtual methods
.method public final addHeader(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Header;
    .registers 20

    move-object/from16 v0, p1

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

    const v12, 0x396ef9f0

    sget v13, Ll/ۖܰ;->֨ۜ᩷:I

    sget v14, Ll/֨᩸;->۬ۙۗ:I

    const-string v15, "\u073d\u06db"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    sub-int v15, v13, v15

    mul-int/lit8 v15, v15, -0x79

    xor-int v1, v15, v14

    mul-int/lit16 v1, v1, -0x284d

    const v17, 0x6fa7cd25

    xor-int v1, v1, v17

    const v17, -0xaed5113

    xor-int v15, v15, v17

    move-object v3, v2

    move-object v10, v9

    move/from16 v16, v15

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v15, 0x396ef9f0

    :goto_3b
    xor-int/2addr v15, v14

    mul-int/lit16 v15, v15, -0x4573

    shr-int/lit8 v15, v15, 0x1f

    and-int/2addr v1, v15

    xor-int v15, v16, v1

    sparse-switch v15, :sswitch_data_278

    .line 10
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    goto/16 :goto_e4

    :sswitch_4b
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    sget v1, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v1, :cond_248

    goto/16 :goto_1e2

    .line 23
    :sswitch_54
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v1

    if-ltz v1, :cond_1e2

    goto/16 :goto_214

    .line 43
    :sswitch_5f
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    sget v1, Ll/ۨ;->ۛۚ֫:I

    if-gtz v1, :cond_214

    goto/16 :goto_e4

    .line 33
    :sswitch_68
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_6d
    move-object/from16 v1, p0

    .line 56
    iget-object v0, v1, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Ll/֡ܶ;->ۚ᩺۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    .line 13
    :sswitch_75
    invoke-static {v10, v11, v12, v9}, Ll/ۖ۠;->ۗܺܳ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object v0, v2, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 34
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_84

    goto/16 :goto_248

    :cond_84
    const-string v1, "\u05a8\u1a79"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v0, v1, v13

    mul-int/lit16 v0, v0, -0x5e8b

    const v16, 0x4c278f64    # 4.392488E7f

    xor-int v0, v0, v16

    const v16, 0x2179706a

    xor-int v16, v1, v16

    move v1, v0

    goto/16 :goto_273

    :sswitch_9c
    const/16 v11, 0x1b

    const/4 v12, 0x5

    sget v0, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v0, :cond_a4

    goto :goto_e4

    :cond_a4
    const-string v0, "\u05a8\u1a77"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, -0x5

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x1483

    const v16, 0x597af828

    xor-int v1, v1, v16

    const v16, -0x6df1a732

    goto/16 :goto_271

    .line 13
    :sswitch_bc
    sget-object v10, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 41
    sget v0, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v0, :cond_c3

    goto :goto_e4

    :cond_c3
    const-string v0, "\u06ec\u06eb"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, -0x73

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x356f

    const v16, 0x7c9e7b6f

    xor-int v1, v1, v16

    const v16, 0x247e6ebf

    goto/16 :goto_271

    .line 55
    :sswitch_db
    new-instance v2, Ll/ۚۜ۫;

    .line 13
    invoke-direct {v2}, Ll/᩹ۜ۫;-><init>()V

    sget v0, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v0, :cond_f9

    :goto_e4
    const-string v0, "\u073d\u06ec"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0xb3b

    const v16, 0x9ba225

    xor-int v1, v1, v16

    const v16, -0x504bc0ef

    goto/16 :goto_271

    :cond_f9
    const-string v0, "\u06df\u06d7"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x1d

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x1e83

    const v16, 0x4969aef6    # 957167.4f

    xor-int v1, v1, v16

    const v16, -0x5ba1a341

    goto/16 :goto_271

    :sswitch_110
    const v0, 0xbf6b

    const v9, 0xbf6b

    goto :goto_11d

    :sswitch_117
    const v0, 0xb1e0

    const v9, 0xb1e0

    :goto_11d
    const-string v0, "\u06df\u05ab"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x4753

    const v16, 0x7e3f77e3

    xor-int v1, v1, v16

    const v16, 0x172f46a

    goto/16 :goto_271

    :sswitch_132
    mul-int v0, v5, v8

    sub-int/2addr v0, v7

    if-gtz v0, :cond_14e

    const-string v0, "\u1a73\u0733"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0x75

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x5ba5

    const v16, -0x2db9ce10

    xor-int v1, v1, v16

    const v16, 0x6ac53522

    goto/16 :goto_271

    :cond_14e
    const-string v0, "\u06d8\u1a77"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x6e2b

    const v16, 0x2c32da7b

    xor-int v1, v1, v16

    const v16, -0x68a0ef95

    goto/16 :goto_271

    :sswitch_163
    const/16 v8, 0x2d9c

    .line 20
    sget v0, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v0, :cond_16b

    goto/16 :goto_214

    :cond_16b
    const-string v0, "\u1a77\u06d7"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, 0x59

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x6a8f

    const v16, -0xbef8325

    xor-int v1, v1, v16

    const v16, 0x37d429d5

    goto/16 :goto_271

    :sswitch_183
    add-int v0, v5, v6

    mul-int v7, v0, v0

    .line 26
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    move-result v0

    if-gtz v0, :cond_18e

    goto :goto_1ab

    :cond_18e
    const-string v0, "\u0730\u06eb"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x7ffd

    const v16, 0x2765c426

    xor-int v1, v1, v16

    const v16, 0x2b9c3d

    goto/16 :goto_271

    :sswitch_1a3
    aget-short v5, v3, v4

    const/16 v6, 0xb67

    sget v0, Ll/ۖۙ;->᩷ۗۢ:I

    if-ltz v0, :cond_1c2

    :goto_1ab
    const-string v0, "\u1a74\u1a73"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x77

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, -0x1095

    const v16, 0x2bb8b992

    xor-int v1, v1, v16

    const v16, 0x438c10d0

    goto/16 :goto_271

    :cond_1c2
    const-string v0, "\u06da\u06e2"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, -0x37

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x3d67

    const v16, -0x10535cd

    xor-int v1, v1, v16

    const v16, 0x3668e635

    goto/16 :goto_271

    :sswitch_1da
    const/16 v4, 0x1a

    .line 46
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v0

    if-nez v0, :cond_1f7

    :cond_1e2
    :goto_1e2
    const-string v0, "\u06d6\u06e2"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0x421f

    const v16, 0x45b58b8c

    xor-int v1, v1, v16

    const v16, -0x4c97da9

    goto/16 :goto_271

    :cond_1f7
    const-string v0, "\u06e2\u1a76"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, -0x13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x3233

    const v16, -0x66fcf654

    xor-int v1, v1, v16

    const v16, -0x63bb4a97

    goto :goto_271

    :sswitch_20e
    sget-object v3, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 43
    sget-boolean v0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v0, :cond_22b

    :cond_214
    :goto_214
    const-string v0, "\u1a74\u1a74"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v13, v0

    mul-int/lit8 v0, v0, 0x5f

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, 0x39ff

    const v16, 0x5df48c2b

    xor-int v1, v1, v16

    const v16, 0x2cbeb20f

    goto :goto_271

    :cond_22b
    const-string v0, "\u06dc\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v14, v0

    mul-int/lit8 v0, v0, -0x51

    xor-int v1, v0, v13

    mul-int/lit16 v1, v1, 0xcad

    const v16, -0x74ddc11

    xor-int v1, v1, v16

    const v16, -0x5333b6a3

    goto :goto_271

    .line 5
    :sswitch_242
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v0

    if-gtz v0, :cond_25e

    :cond_248
    :goto_248
    const-string v0, "\u05a8\u06da"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v13

    mul-int/lit8 v0, v0, -0x7f

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x3537

    const v16, -0x3be50150

    xor-int v1, v1, v16

    const v16, 0x19b7ce0e

    goto :goto_271

    :cond_25e
    const-string v0, "\u073a\u05ab"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    xor-int v1, v0, v14

    mul-int/lit16 v1, v1, -0x38d1

    const v16, -0x38fdfb2d

    xor-int v1, v1, v16

    const v16, -0x56b09291

    :goto_271
    xor-int v16, v0, v16

    :goto_273
    move-object/from16 v0, p1

    goto/16 :goto_3b

    nop

    :sswitch_data_278
    .sparse-switch
        -0x7afae875 -> :sswitch_117
        -0x68d37501 -> :sswitch_117
        -0x6796b9fe -> :sswitch_1da
        -0x4de78097 -> :sswitch_110
        -0x4aa50e34 -> :sswitch_163
        -0x455d82f1 -> :sswitch_20e
        -0x4085009a -> :sswitch_5f
        -0x3c97a080 -> :sswitch_132
        -0x38282387 -> :sswitch_54
        -0x34455a78 -> :sswitch_183
        -0x2f6b86fd -> :sswitch_db
        -0x2e32d1bd -> :sswitch_163
        -0x24ed1b8d -> :sswitch_54
        -0x218e26fa -> :sswitch_5f
        -0x164aadd4 -> :sswitch_4b
        -0x842038c -> :sswitch_1a3
        0x43e3826 -> :sswitch_6d
        0x494bbf3 -> :sswitch_183
        0x135a3cbd -> :sswitch_242
        0x18467c2b -> :sswitch_132
        0x308b60f3 -> :sswitch_68
        0x37d8fe6d -> :sswitch_4b
        0x38762064 -> :sswitch_bc
        0x3caf5181 -> :sswitch_110
        0x3f9f7edc -> :sswitch_242
        0x4af625df -> :sswitch_6d
        0x5465d1fc -> :sswitch_db
        0x5a222c59 -> :sswitch_75
        0x5a7c085b -> :sswitch_9c
        0x626bfb58 -> :sswitch_1a3
        0x62933500 -> :sswitch_bc
        0x653a2839 -> :sswitch_9c
        0x748a62fc -> :sswitch_75
        0x76717dff -> :sswitch_1da
        0x78a9df1b -> :sswitch_20e
        0x7e528f9b -> :sswitch_68
    .end sparse-switch
.end method

.method public final addHeader(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Header;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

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

    const v14, 0x68f26c0b

    sget v15, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v16, Ll/ۗܺ;->ۖۜܶ:I

    const-string v17, "\u06e4\u06ec"

    invoke-static/range {v17 .. v17}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v15

    xor-int v2, v17, v16

    mul-int/lit16 v2, v2, 0x66c9

    const v19, 0x73cc71bf

    xor-int v2, v2, v19

    const v19, -0x7d4a9919

    xor-int v17, v17, v19

    move-object/from16 v19, v4

    move-object v11, v10

    move-object v14, v13

    move/from16 v18, v17

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v17, 0x68f26c0b

    move-object v4, v3

    const/4 v3, 0x0

    :goto_3e
    xor-int v5, v17, v16

    mul-int/lit16 v5, v5, -0x5ce9

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v2, v5

    xor-int v17, v18, v2

    sparse-switch v17, :sswitch_data_2b0

    move-object/from16 v2, p0

    sget-object v19, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 7
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_264

    goto/16 :goto_24d

    .line 53
    :sswitch_54
    sget v2, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v2, :cond_5c

    :goto_58
    move-object/from16 v2, p0

    goto/16 :goto_df

    :cond_5c
    move-object/from16 v2, p0

    goto/16 :goto_13d

    .line 22
    :sswitch_60
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    move-result v2

    if-gez v2, :cond_67

    goto :goto_58

    :cond_67
    move-object/from16 v2, p0

    goto/16 :goto_280

    :sswitch_6b
    invoke-static {}, Ll/ۙۡ;->ۢܳܽ()I

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_58

    :cond_75
    const-string v2, "\u06e7\u06e1"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v16, v2

    mul-int/lit8 v2, v2, -0x37

    xor-int v5, v2, v15

    mul-int/lit16 v5, v5, -0x681

    const v18, 0x56c97006

    xor-int v5, v5, v18

    const v18, -0x13ad4b6f

    xor-int v18, v2, v18

    goto/16 :goto_2ac

    :sswitch_8f
    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    goto :goto_58

    .line 6
    :sswitch_96
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    const/4 v0, 0x0

    return-object v0

    .line 21
    :sswitch_9e
    iput-object v0, v3, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 22
    iput-object v1, v3, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 63
    iget-object v0, v2, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :sswitch_aa
    move-object/from16 v2, p0

    .line 20
    invoke-static {v1, v4}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget v5, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v5, :cond_b5

    goto/16 :goto_280

    :cond_b5
    const-string v5, "\u1a78\u073d"

    invoke-static {v5}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v16

    mul-int/lit8 v5, v5, -0x5b

    xor-int v1, v5, v15

    mul-int/lit16 v1, v1, -0x993

    const v18, -0x7c084b76

    xor-int v1, v1, v18

    const v18, -0x11ff9f70

    xor-int v18, v5, v18

    move v2, v1

    move-object/from16 v1, p2

    goto/16 :goto_3e

    :sswitch_d2
    move-object/from16 v2, p0

    const/16 v1, 0x26

    const/4 v4, 0x3

    .line 19
    invoke-static {v14, v1, v4, v10}, Ll/ۘ᩹;->۠ۘ᩵([SIII)Ljava/lang/String;

    move-result-object v4

    sget v1, Ll/ۘܺ;->ۙ᩸۠:I

    if-ltz v1, :cond_f6

    :goto_df
    const-string v1, "\u05a8\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x27

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, 0x6e4d

    const v18, -0x6ed08839

    xor-int v5, v5, v18

    const v18, 0x5ad4574b

    goto/16 :goto_2a8

    :cond_f6
    const-string v1, "\u06d7\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x365

    const v18, -0x76317322

    xor-int v5, v5, v18

    const v18, -0x5bf6e304

    goto/16 :goto_2a8

    :sswitch_10c
    move-object/from16 v2, p0

    .line 18
    invoke-static {v11, v12, v13, v10}, Ll/᩷;->۠ۛۧ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 40
    sget v1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v1, :cond_11d

    goto/16 :goto_24d

    :cond_11d
    const-string v1, "\u0733\u06ec"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x3

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, 0x78a9

    const v18, -0x591f2f5a

    xor-int v5, v5, v18

    const v18, -0x54070387

    goto/16 :goto_2a8

    :sswitch_134
    move-object/from16 v2, p0

    const/16 v12, 0x21

    const/4 v13, 0x5

    .line 44
    sget v1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v1, :cond_152

    :goto_13d
    const-string v1, "\u0733\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x6a41

    const v18, 0x1fdd28d9

    xor-int v5, v5, v18

    const v18, 0x328f45b2

    goto/16 :goto_2a8

    :cond_152
    const-string v1, "\u1a76\u1a7a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x37ff

    const v18, 0x3b97234f

    xor-int v5, v5, v18

    const v18, 0xb3a5eae

    goto/16 :goto_2a8

    :sswitch_167
    move-object/from16 v2, p0

    .line 62
    new-instance v3, Ll/ۚۜ۫;

    .line 18
    invoke-direct {v3}, Ll/᩹ۜ۫;-><init>()V

    sget-object v11, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 52
    sget-boolean v1, Ll/ۘۜ;->֨ܳܿ:Z

    if-eqz v1, :cond_176

    goto/16 :goto_280

    :cond_176
    const-string v1, "\u06e2\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0xebb

    const v18, -0x6a5dbf15

    xor-int v5, v5, v18

    const v18, 0x58535149

    goto/16 :goto_2a8

    :sswitch_18c
    move-object/from16 v2, p0

    const v1, 0x9267

    const v10, 0x9267

    goto :goto_19b

    :sswitch_195
    move-object/from16 v2, p0

    const/16 v1, 0x4509

    const/16 v10, 0x4509

    :goto_19b
    const-string v1, "\u06df\u06df"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x13

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x1b8d

    const v18, 0x2cd86668

    xor-int v5, v5, v18

    const v18, -0x71812f00

    goto/16 :goto_2a8

    :sswitch_1b2
    move-object/from16 v2, p0

    add-int v1, v6, v9

    mul-int v1, v1, v1

    sub-int v1, v8, v1

    if-ltz v1, :cond_1d1

    const-string v1, "\u1a78\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x3185

    const v18, -0x52bcb768

    xor-int v5, v5, v18

    const v18, 0x2933f7e5

    goto/16 :goto_2a8

    :cond_1d1
    const-string v1, "\u06e0\u06dc"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x35

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x3b17

    const v18, 0x6a1111ff

    xor-int v5, v5, v18

    const v18, -0x4c44a4c3

    goto/16 :goto_2a8

    :sswitch_1e9
    move-object/from16 v2, p0

    const/16 v9, 0x164a

    sget v1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v1, :cond_1f3

    goto/16 :goto_280

    :cond_1f3
    const-string v1, "\u06d7\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x331d

    const v18, 0x262b60db

    xor-int v5, v5, v18

    const v18, -0x4360560

    goto/16 :goto_2a8

    :sswitch_209
    move-object/from16 v2, p0

    const v1, 0x1f0cd64

    add-int/2addr v1, v7

    add-int v8, v1, v1

    .line 41
    sget v1, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v1, :cond_216

    goto :goto_280

    :cond_216
    const-string v1, "\u073a\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x3b87

    const v18, 0x4ecc576f

    xor-int v5, v5, v18

    const v18, -0x2bee5f54

    goto/16 :goto_2a8

    :sswitch_22c
    move-object/from16 v2, p0

    const/16 v1, 0x20

    aget-short v6, v19, v1

    mul-int v7, v6, v6

    .line 3
    sget v1, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v1, :cond_239

    goto :goto_24d

    :cond_239
    const-string v1, "\u073d\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x3149

    const v18, 0x70757865

    xor-int v5, v5, v18

    const v18, -0x657e090

    goto :goto_2a8

    :goto_24d
    const-string v1, "\u06ec\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    mul-int/lit8 v1, v1, -0xd

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x48bd

    const v18, 0x33dbe54e

    xor-int v5, v5, v18

    const v18, 0x5df1db3f

    goto :goto_2a8

    :cond_264
    const-string v1, "\u073a\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, -0x6d7f

    const v18, -0x76827bab

    xor-int v5, v5, v18

    const v18, -0x6f842256

    goto :goto_2a8

    :sswitch_278
    move-object/from16 v2, p0

    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    move-result v1

    if-ltz v1, :cond_294

    :goto_280
    const-string v1, "\u06e2\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v16

    mul-int/lit16 v5, v5, 0x32cb

    const v18, 0xcdc6f08

    xor-int v5, v5, v18

    const v18, -0x6034ca81

    goto :goto_2a8

    :cond_294
    const-string v1, "\u1a77\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x2e85

    const v18, 0xe6a77bd

    xor-int v5, v5, v18

    const v18, -0x4964cbce

    :goto_2a8
    xor-int v18, v1, v18

    move-object/from16 v1, p2

    :goto_2ac
    move v2, v5

    goto/16 :goto_3e

    nop

    :sswitch_data_2b0
    .sparse-switch
        -0x7d838972 -> :sswitch_209
        -0x7d2c4416 -> :sswitch_60
        -0x79e88a84 -> :sswitch_54
        -0x6a45e6d7 -> :sswitch_8f
        -0x4a75a3ef -> :sswitch_1b2
        -0x2b33d33f -> :sswitch_134
        -0x2a7ba8c2 -> :sswitch_aa
        -0x277a390e -> :sswitch_d2
        -0x1be09876 -> :sswitch_6b
        -0x18844c01 -> :sswitch_278
        -0x15aa89ce -> :sswitch_9e
        -0x14504a80 -> :sswitch_22c
        -0x90af3cd -> :sswitch_1e9
        -0x69ecb51 -> :sswitch_278
        0x273743a -> :sswitch_18c
        0x370b925 -> :sswitch_167
        0x67d572c -> :sswitch_6b
        0x8067a9c -> :sswitch_209
        0x1415b77b -> :sswitch_54
        0x25b1065c -> :sswitch_8f
        0x289664f7 -> :sswitch_aa
        0x3227664b -> :sswitch_96
        0x4157c720 -> :sswitch_167
        0x495b2d74 -> :sswitch_60
        0x517ea374 -> :sswitch_18c
        0x52e43624 -> :sswitch_195
        0x534abe36 -> :sswitch_195
        0x5398cf02 -> :sswitch_9e
        0x588ee4b4 -> :sswitch_1e9
        0x5b3dc300 -> :sswitch_d2
        0x6a9dc45e -> :sswitch_10c
        0x6e40bfc0 -> :sswitch_22c
        0x70ed9eaa -> :sswitch_10c
        0x75593642 -> :sswitch_134
        0x7756b563 -> :sswitch_1b2
        0x7856f99a -> :sswitch_96
    .end sparse-switch
.end method

.method public final addInput(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Input;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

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

    const v14, 0x74bd4141

    sget v15, Ll/ۘܺ;->ۙ᩸۠:I

    sget v16, Ll/ۖۢ;->ۚ᩸᩺:I

    const-string v17, "\u1a7b\u06e1"

    invoke-static/range {v17 .. v17}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v17

    add-int v17, v17, v16

    mul-int/lit8 v17, v17, -0x13

    xor-int v2, v17, v15

    mul-int/lit16 v2, v2, -0x70ad

    const v19, 0x60f89182

    xor-int v2, v2, v19

    const v19, 0x4ff408b7    # 8.1884237E9f

    xor-int v17, v17, v19

    move-object/from16 v19, v5

    move-object v12, v11

    move/from16 v18, v17

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v17, 0x74bd4141

    move-object v5, v4

    move-object v11, v10

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_40
    xor-int v6, v17, v15

    mul-int/lit16 v6, v6, -0x7c29

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v2, v6

    xor-int v17, v18, v2

    sparse-switch v17, :sswitch_data_2ae

    move-object/from16 v2, p0

    const/16 v1, 0x17d7

    const/16 v10, 0x17d7

    goto/16 :goto_19f

    .line 38
    :sswitch_54
    sget-boolean v2, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v2, :cond_5c

    :goto_58
    move-object/from16 v2, p0

    goto/16 :goto_c4

    :cond_5c
    move-object/from16 v2, p0

    goto/16 :goto_24e

    :sswitch_60
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    sget v2, Ll/֫᩻;->۠ۗ֨:I

    if-gez v2, :cond_6b

    :cond_67
    move-object/from16 v2, p0

    goto/16 :goto_16a

    :cond_6b
    move-object/from16 v2, p0

    goto/16 :goto_27d

    .line 39
    :sswitch_6f
    sget v2, Ll/ۘ᩵;->֫᩻ۘ:I

    if-lez v2, :cond_67

    goto :goto_58

    .line 7
    :sswitch_74
    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    goto :goto_58

    .line 17
    :sswitch_78
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    const/4 v0, 0x0

    return-object v0

    .line 25
    :sswitch_80
    iput-object v0, v3, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 26
    iput-object v1, v3, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 84
    iget-object v0, v2, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :sswitch_8c
    move-object/from16 v2, p0

    .line 23
    invoke-static {v12, v13, v14, v10}, Ll/ۘۜ;->۟ۚۤ([SIII)Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-static {v1, v6}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    move-result v6

    if-nez v6, :cond_9d

    goto/16 :goto_21c

    :cond_9d
    const-string v6, "\u06eb\u06eb"

    invoke-static {v6}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    sub-int v6, v15, v6

    mul-int/lit8 v6, v6, 0x29

    xor-int v1, v6, v16

    mul-int/lit16 v1, v1, 0x1561

    const v18, -0x63a03412

    xor-int v1, v1, v18

    const v18, 0x1f8f2305

    xor-int v18, v6, v18

    move v2, v1

    move-object/from16 v1, p2

    goto :goto_40

    :sswitch_b9
    move-object/from16 v2, p0

    .line 23
    sget-object v12, Ll/᩺ۜ۫;->֡֡ۨ:[S

    const/16 v13, 0x2f

    const/4 v14, 0x3

    .line 61
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_da

    :goto_c4
    const-string v1, "\u06d7\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, -0x6b27

    const v18, 0x1cbec9fe

    xor-int v6, v6, v18

    const v18, 0x71ab4b6c

    goto/16 :goto_2a7

    :cond_da
    const-string v1, "\u06e1\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x15

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, 0x47c9

    const v18, 0x5d66319d

    xor-int v6, v6, v18

    const v18, -0x54b77bc9

    goto/16 :goto_2a7

    :sswitch_f2
    move-object/from16 v2, p0

    .line 23
    invoke-static {v0, v5}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_fd

    goto/16 :goto_21c

    :cond_fd
    const-string v1, "\u1a76\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, 0x6283

    const v18, 0x21be2f8f

    xor-int v6, v6, v18

    const v18, 0x4058e7d1

    goto/16 :goto_2a7

    :sswitch_112
    move-object/from16 v2, p0

    const/16 v1, 0x2a

    const/4 v5, 0x5

    .line 19
    invoke-static {v11, v1, v5, v10}, Ll/֫ܿ;->֨ܽܽ([SIII)Ljava/lang/String;

    move-result-object v5

    .line 35
    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v1, :cond_121

    goto/16 :goto_27d

    :cond_121
    const-string v1, "\u06d6\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x3d

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x54cd

    const v18, -0x4c37f665

    xor-int v6, v6, v18

    const v18, 0x4341a62f

    goto/16 :goto_2a7

    :sswitch_138
    move-object/from16 v2, p0

    .line 19
    iput v4, v3, Ll/ۜۜ۫;->ۨ:I

    sget-object v11, Ll/᩺ۜ۫;->֡֡ۨ:[S

    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v1

    if-nez v1, :cond_146

    goto/16 :goto_24e

    :cond_146
    const-string v1, "\u05ab\u1a74"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, -0x492d

    const v18, 0x1c526218

    xor-int v6, v6, v18

    const v18, -0x1583f391

    goto/16 :goto_2a7

    :sswitch_15c
    move-object/from16 v2, p0

    .line 83
    new-instance v3, Ll/ۜۜ۫;

    .line 22
    invoke-direct {v3}, Ll/᩹ۜ۫;-><init>()V

    const/4 v4, 0x1

    .line 52
    invoke-static {}, Ll/ۗܺ;->ۛܽܳ()I

    move-result v1

    if-ltz v1, :cond_182

    :goto_16a
    const-string v1, "\u06d9\u06eb"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v16, v1

    mul-int/lit8 v1, v1, 0x4b

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, 0x6d6b

    const v18, -0x54e83818

    xor-int v6, v6, v18

    const v18, -0x60a8afb

    goto/16 :goto_2a7

    :cond_182
    const-string v1, "\u0736\u06e1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x75

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, 0x46a1

    const v18, 0x6283a31a

    xor-int v6, v6, v18

    const v18, 0x5ef463fe

    goto/16 :goto_2a7

    :sswitch_199
    move-object/from16 v2, p0

    const/16 v1, 0x196b

    const/16 v10, 0x196b

    :goto_19f
    const-string v1, "\u06df\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, -0x6b61

    const v18, -0x3295d9ea

    xor-int v6, v6, v18

    const v18, -0xfd8b2ec

    goto/16 :goto_2a7

    :sswitch_1b5
    move-object/from16 v2, p0

    const v1, 0x9ff5511

    add-int/2addr v1, v9

    sub-int/2addr v1, v8

    if-gez v1, :cond_1d5

    const-string v1, "\u05a1\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x13

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x6039

    const v18, 0x27433d2b

    xor-int v6, v6, v18

    const v18, -0x3efc7b69

    goto/16 :goto_2a7

    :cond_1d5
    const-string v1, "\u0730\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x5f

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, -0x1571

    const v18, -0x72fc02c8

    xor-int v6, v6, v18

    const v18, -0x3a8730b2

    goto/16 :goto_2a7

    :sswitch_1ed
    move-object/from16 v2, p0

    mul-int/lit16 v8, v7, 0x652e

    mul-int v9, v7, v7

    .line 46
    invoke-static {}, Ll/֫ۖ;->ۡᩳ᩹()I

    move-result v1

    if-gtz v1, :cond_1fa

    goto :goto_24e

    :cond_1fa
    const-string v1, "\u06e7\u06e1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    mul-int/lit8 v1, v1, -0x51

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, 0x7c85

    const v18, -0x58a29d28

    xor-int v6, v6, v18

    const v18, 0x14680221

    goto/16 :goto_2a7

    :sswitch_212
    move-object/from16 v2, p0

    const/16 v1, 0x29

    aget-short v7, v19, v1

    .line 18
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_232

    :goto_21c
    const-string v1, "\u1a76\u1a78"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, 0x59b5

    const v18, -0x6ee69ceb

    xor-int v6, v6, v18

    const v18, -0x2d0fa101

    goto/16 :goto_2a7

    :cond_232
    const-string v1, "\u05a1\u1a74"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x548f

    const v18, 0x8bd188

    xor-int v6, v6, v18

    const v18, -0x210f268f

    goto :goto_2a7

    :sswitch_246
    move-object/from16 v2, p0

    sget-object v19, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 53
    sget v1, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v1, :cond_262

    :goto_24e
    const-string v1, "\u1a77\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x5deb

    const v18, -0xb89b8af

    xor-int v6, v6, v18

    const v18, -0x33de69e7    # -4.2358884E7f

    goto :goto_2a7

    :cond_262
    const-string v1, "\u06d8\u06ec"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    xor-int v6, v1, v15

    mul-int/lit16 v6, v6, 0x5601

    const v18, 0x398b4d04

    xor-int v6, v6, v18

    const v18, -0xf4f207b

    goto :goto_2a7

    :sswitch_277
    move-object/from16 v2, p0

    .line 34
    sget v1, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v1, :cond_291

    :goto_27d
    const-string v1, "\u06d9\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x7ac7

    const v18, 0x2d785aca

    xor-int v6, v6, v18

    const v18, 0x2d9df87f

    goto :goto_2a7

    :cond_291
    const-string v1, "\u06db\u0733"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x4d

    xor-int v6, v1, v16

    mul-int/lit16 v6, v6, -0x3933

    const v18, 0x652226f8

    xor-int v6, v6, v18

    const v18, 0x170df12d

    :goto_2a7
    xor-int v18, v1, v18

    move-object/from16 v1, p2

    move v2, v6

    goto/16 :goto_40

    :sswitch_data_2ae
    .sparse-switch
        -0x7b652d14 -> :sswitch_112
        -0x7b2d5cd3 -> :sswitch_74
        -0x74a4f0f9 -> :sswitch_277
        -0x732de0b1 -> :sswitch_6f
        -0x702dcfa4 -> :sswitch_80
        -0x6f5d88cd -> :sswitch_78
        -0x6d300918 -> :sswitch_246
        -0x6afa142d -> :sswitch_6f
        -0x66155d30 -> :sswitch_199
        -0x63a65e70 -> :sswitch_212
        -0x61a9efc5 -> :sswitch_212
        -0x613e7ce4 -> :sswitch_15c
        -0x56876a73 -> :sswitch_15c
        -0x55830a2d -> :sswitch_1ed
        -0x51b329e2 -> :sswitch_f2
        -0x4c46dced -> :sswitch_8c
        -0x43eafb69 -> :sswitch_54
        -0x4082fbfb -> :sswitch_f2
        -0x3b9c6bed -> :sswitch_8c
        -0x3498525e -> :sswitch_112
        -0x30f6f65f -> :sswitch_80
        -0x1a187e62 -> :sswitch_60
        -0x176e460d -> :sswitch_246
        -0x73cde1f -> :sswitch_b9
        -0x36d694f -> :sswitch_1b5
        0x370ed3c -> :sswitch_138
        0x1f4d852b -> :sswitch_78
        0x238b3116 -> :sswitch_74
        0x26c8c54e -> :sswitch_138
        0x347cb6a0 -> :sswitch_b9
        0x35f4b86c -> :sswitch_1b5
        0x6668ec93 -> :sswitch_1ed
        0x726a363c -> :sswitch_199
        0x74ba50ae -> :sswitch_60
        0x7b1c1e0f -> :sswitch_54
        0x7b26afb6 -> :sswitch_277
    .end sparse-switch
.end method

.method public final addList(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$List;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, -0x36846385

    sget v14, Ll/֫ۢ;->᩻ۙۗ:I

    sget v15, Ll/֫᩷;->ᩳ۫ۖ:I

    const-string v16, "\u06e7\u0730"

    invoke-static/range {v16 .. v16}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v15

    xor-int v2, v16, v14

    mul-int/lit16 v2, v2, 0x33a1

    const v18, -0x549d1198

    xor-int v2, v2, v18

    const v18, -0x27bedfb1

    xor-int v16, v16, v18

    move-object/from16 v19, v4

    move-object v11, v10

    move/from16 v17, v16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0x36846385

    move-object v10, v9

    const/4 v9, 0x0

    :goto_3b
    xor-int v5, v16, v14

    mul-int/lit16 v5, v5, -0x66b5

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v2, v5

    xor-int v16, v17, v2

    sparse-switch v16, :sswitch_data_29a

    move-object/from16 v2, p0

    sget-object v19, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 79
    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v1, :cond_246

    goto/16 :goto_232

    .line 21
    :sswitch_51
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    move-result v2

    if-nez v2, :cond_5b

    :cond_57
    move-object/from16 v2, p0

    goto/16 :goto_232

    :cond_5b
    move-object/from16 v2, p0

    goto/16 :goto_204

    :sswitch_5f
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget v2, Ll/֡ܶ;->ۧ֡ܰ:I

    if-lez v2, :cond_57

    :goto_66
    move-object/from16 v2, p0

    goto/16 :goto_263

    .line 94
    :sswitch_6a
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    sget v2, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v2, :cond_72

    goto :goto_66

    :cond_72
    move-object/from16 v2, p0

    goto/16 :goto_10f

    .line 24
    :sswitch_76
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    goto :goto_66

    :sswitch_7a
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    const/4 v0, 0x0

    return-object v0

    .line 23
    :sswitch_82
    iput-object v0, v4, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 24
    iput-object v1, v4, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 98
    iget-object v0, v2, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Ll/֡ܶ;->ۚ᩺۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :sswitch_8e
    move-object/from16 v2, p0

    .line 21
    invoke-static {v11, v12, v13, v9}, Ll/֨۟;->ܳۗ۫([SIII)Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-static {v1, v5}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v5, :cond_9d

    goto/16 :goto_10f

    :cond_9d
    const-string v5, "\u1a76\u06eb"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v14

    mul-int/lit8 v5, v5, -0x2d

    xor-int v1, v5, v15

    mul-int/lit16 v1, v1, -0x156d

    const v17, -0x424b1801

    xor-int v1, v1, v17

    const v17, 0x116499d3

    xor-int v17, v5, v17

    move v2, v1

    move-object/from16 v1, p2

    goto :goto_3b

    :sswitch_b8
    move-object/from16 v2, p0

    .line 21
    sget-object v11, Ll/᩺ۜ۫;->֡֡ۨ:[S

    const/16 v12, 0x38

    const/4 v13, 0x3

    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_c5

    goto/16 :goto_153

    :cond_c5
    const-string v1, "\u06db\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x7b

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, 0x7f83

    const v17, -0x7c47ffca

    xor-int v5, v5, v17

    const v17, -0x4e72a518

    goto/16 :goto_293

    :sswitch_dd
    move-object/from16 v2, p0

    const/16 v1, 0x33

    const/4 v5, 0x5

    .line 18
    invoke-static {v10, v1, v5, v9}, Ll/ۗۖ;->᩹ۖ᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_ee

    goto :goto_153

    :cond_ee
    const-string v1, "\u0733\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x27

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x289b

    const v17, 0x56e2e743

    xor-int v5, v5, v17

    const v17, 0x177598c3

    goto/16 :goto_293

    :sswitch_105
    move-object/from16 v2, p0

    .line 18
    iput-object v3, v4, Ll/ۗۜ۫;->۫:Ljava/util/ArrayList;

    sget-object v10, Ll/᩺ۜ۫;->֡֡ۨ:[S

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_126

    :goto_10f
    const-string v1, "\u06e8\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v15

    mul-int/lit8 v1, v1, 0x29

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x4511

    const v17, 0x8a4e234

    xor-int v5, v5, v17

    const v17, 0x7e7dc548

    goto/16 :goto_293

    :cond_126
    const-string v1, "\u073a\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x2fb9

    const v17, -0x14870f0b

    xor-int v5, v5, v17

    const v17, 0x7d3997b5

    goto/16 :goto_293

    :sswitch_13b
    move-object/from16 v2, p0

    .line 97
    new-instance v4, Ll/ۗۜ۫;

    .line 20
    invoke-direct {v4}, Ll/᩹ۜ۫;-><init>()V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v1, :cond_14a

    goto/16 :goto_263

    .line 18
    :cond_14a
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v1

    if-gtz v1, :cond_168

    :goto_153
    const-string v1, "\u05a8\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x72bf

    const v17, -0x29961d54

    xor-int v5, v5, v17

    const v17, 0x25131149

    goto/16 :goto_293

    :cond_168
    const-string v1, "\u073f\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x7

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, 0x3a07

    const v17, 0xf60a365

    xor-int v5, v5, v17

    const v17, -0x8c0dd63

    goto/16 :goto_293

    :sswitch_180
    move-object/from16 v2, p0

    const/16 v1, 0x6ed7

    const/16 v9, 0x6ed7

    goto :goto_18f

    :sswitch_187
    move-object/from16 v2, p0

    const v1, 0xaa16

    const v9, 0xaa16

    :goto_18f
    const-string v1, "\u1a77\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    mul-int/lit8 v1, v1, 0x63

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x3039

    const v17, 0x4baa20ce    # 2.2299036E7f

    xor-int v5, v5, v17

    const v17, -0x36108ad5

    goto/16 :goto_293

    :sswitch_1a6
    move-object/from16 v2, p0

    const v1, 0x2047f24

    add-int/2addr v1, v8

    sub-int/2addr v1, v7

    if-ltz v1, :cond_1c4

    const-string v1, "\u1a73\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x3f9

    const v17, 0x746039f8

    xor-int v5, v5, v17

    const v17, 0x6bbf83de

    goto/16 :goto_293

    :cond_1c4
    const-string v1, "\u06e2\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x3a59

    const v17, 0x75af0ac0

    xor-int v5, v5, v17

    const v17, 0x41dd1d38

    goto/16 :goto_293

    :sswitch_1d9
    move-object/from16 v2, p0

    mul-int/lit16 v7, v6, 0x2d74

    mul-int v8, v6, v6

    .line 0
    sget v1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v1, :cond_1e5

    goto/16 :goto_263

    :cond_1e5
    const-string v1, "\u06d7\u1a74"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x35d1

    const v17, 0x49d63dfe    # 1755071.8f

    xor-int v5, v5, v17

    const v17, 0x4c304f56    # 4.6218584E7f

    goto/16 :goto_293

    :sswitch_1fa
    move-object/from16 v2, p0

    const/16 v1, 0x32

    aget-short v6, v19, v1

    .line 27
    sget v1, Ll/֫᩻;->۠ۗ֨:I

    if-ltz v1, :cond_21b

    :goto_204
    const-string v1, "\u05ab\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x3d

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x59ab

    const v17, 0x146bdf9a

    xor-int v5, v5, v17

    const v17, 0x2a86e5a2

    goto/16 :goto_293

    :cond_21b
    const-string v1, "\u06e1\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, -0x47

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x7449

    const v17, 0x4440b33f

    xor-int v5, v5, v17

    const v17, 0x1b614c56

    goto :goto_293

    :goto_232
    const-string v1, "\u073f\u1a79"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x4a73

    const v17, -0xb4eed33

    xor-int v5, v5, v17

    const v17, -0x2bf77dac

    goto :goto_293

    :cond_246
    const-string v1, "\u1a7b\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x71

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x4e97

    const v17, -0x34a77239    # -1.4192071E7f

    xor-int v5, v5, v17

    const v17, 0x5d28a7de

    goto :goto_293

    :sswitch_25d
    move-object/from16 v2, p0

    .line 41
    sget-boolean v1, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v1, :cond_27d

    :goto_263
    const-string v1, "\u06d6\u06e7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v3, v1, v15

    mul-int/lit16 v3, v3, 0xe71

    const v5, 0x3b5c1ba9

    xor-int/2addr v3, v5

    const v5, 0x56d02380

    xor-int v17, v1, v5

    move-object/from16 v1, p2

    move v2, v3

    const/4 v3, 0x0

    goto/16 :goto_3b

    :cond_27d
    const-string v1, "\u1a74\u06e2"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, 0xf

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x238d

    const v17, -0x1994835b

    xor-int v5, v5, v17

    const v17, 0x5635a754

    :goto_293
    xor-int v17, v1, v17

    move-object/from16 v1, p2

    move v2, v5

    goto/16 :goto_3b

    :sswitch_data_29a
    .sparse-switch
        -0x7fe783d9 -> :sswitch_dd
        -0x708a6308 -> :sswitch_dd
        -0x6b0f5cab -> :sswitch_180
        -0x660fde33 -> :sswitch_187
        -0x602ddb6e -> :sswitch_1fa
        -0x5b63ead6 -> :sswitch_7a
        -0x4624f894 -> :sswitch_51
        -0x40dc3344 -> :sswitch_25d
        -0x321a86ce -> :sswitch_13b
        -0x28a0b4fb -> :sswitch_51
        -0x287255d1 -> :sswitch_1d9
        -0x12067095 -> :sswitch_b8
        -0x92bd7b6 -> :sswitch_180
        -0x62dbb32 -> :sswitch_7a
        -0x4c6b7e4 -> :sswitch_1a6
        0x9ffd402 -> :sswitch_105
        0xa2fc73c -> :sswitch_b8
        0x1373135b -> :sswitch_105
        0x261290f5 -> :sswitch_8e
        0x262f65c9 -> :sswitch_187
        0x28c94049 -> :sswitch_76
        0x2ec478f8 -> :sswitch_76
        0x31b961ea -> :sswitch_6a
        0x40dd638b -> :sswitch_8e
        0x4ad6a21d -> :sswitch_1a6
        0x57a28159 -> :sswitch_82
        0x63019079 -> :sswitch_6a
        0x695c381d -> :sswitch_5f
        0x6b25d7e3 -> :sswitch_1fa
        0x6f481451 -> :sswitch_25d
        0x737253d2 -> :sswitch_1d9
        0x749f46af -> :sswitch_5f
        0x768d9fc3 -> :sswitch_82
        0x7d309898 -> :sswitch_13b
    .end sparse-switch
.end method

.method public final addSwitch(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Switch;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x1ae52bdd

    sget v13, Ll/ۗۗ;->ۘ᩵۬:I

    sget v14, Ll/ۗ۟;->ۗ᩷᩶:I

    const-string v15, "\u073d\u06eb"

    invoke-static {v15}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    xor-int v2, v15, v13

    mul-int/lit16 v2, v2, 0xf6b

    const v17, -0x18458130

    xor-int v2, v2, v17

    const v17, 0x7826f5f6

    xor-int v15, v15, v17

    move-object v5, v4

    move-object v9, v8

    move-object v12, v11

    move/from16 v16, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v15, 0x1ae52bdd

    move-object v4, v3

    const/4 v3, 0x0

    :goto_38
    xor-int/2addr v15, v13

    mul-int/lit16 v15, v15, -0x28f3

    shr-int/lit8 v15, v15, 0x1f

    and-int/2addr v2, v15

    xor-int v15, v16, v2

    sparse-switch v15, :sswitch_data_2cc

    move-object/from16 v2, p0

    move/from16 v16, v15

    .line 20
    invoke-static {v1, v4}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v15

    if-eqz v15, :cond_b3

    goto/16 :goto_266

    .line 63
    :sswitch_52
    sget v2, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v2, :cond_5c

    move-object/from16 v2, p0

    move/from16 v16, v15

    goto/16 :goto_12e

    :cond_5c
    move-object/from16 v2, p0

    move/from16 v16, v15

    goto/16 :goto_266

    .line 43
    :sswitch_62
    sget v2, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-gez v2, :cond_6c

    move-object/from16 v2, p0

    move/from16 v16, v15

    goto/16 :goto_1ea

    :cond_6c
    const-string v2, "\u06df\u05a8"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move/from16 v16, v15

    xor-int v15, v2, v14

    mul-int/lit16 v15, v15, -0x118d

    const v17, -0x32f526ca

    xor-int v15, v15, v17

    const v17, 0x3b8ab21a

    xor-int v2, v2, v17

    move/from16 v18, v16

    move/from16 v16, v2

    move v2, v15

    goto :goto_cf

    :sswitch_89
    move/from16 v16, v15

    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v2

    if-nez v2, :cond_95

    :goto_91
    move-object/from16 v2, p0

    goto/16 :goto_1ea

    :cond_95
    move-object/from16 v2, p0

    goto/16 :goto_12e

    :sswitch_99
    move/from16 v16, v15

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    goto :goto_91

    .line 12
    :sswitch_9f
    invoke-static {}, Ll/ۗ᩺;->۬ۢ֫()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    const/4 v0, 0x0

    return-object v0

    .line 21
    :sswitch_a7
    iput-object v0, v3, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 22
    iput-object v1, v3, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 91
    iget-object v0, v2, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll/֡ܶ;->ۚ᩺۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_b3
    const-string v15, "\u05a8\u06e8"

    invoke-static {v15}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    xor-int v1, v15, v13

    mul-int/lit16 v1, v1, -0x296f

    const v17, -0x4ca7c2c9

    xor-int v1, v1, v17

    const v17, 0x30891a98

    xor-int v15, v15, v17

    move v2, v1

    move-object/from16 v1, p2

    move/from16 v18, v16

    move/from16 v16, v15

    :goto_cf
    move/from16 v15, v18

    goto/16 :goto_38

    :sswitch_d3
    move-object/from16 v2, p0

    move/from16 v16, v15

    const/16 v1, 0x41

    const/4 v4, 0x3

    .line 19
    invoke-static {v12, v1, v4, v8}, Ll/ۙۙ;->᩷ܺۢ([SIII)Ljava/lang/String;

    move-result-object v4

    .line 75
    sget v1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v1, :cond_e4

    goto/16 :goto_1ea

    :cond_e4
    const-string v1, "\u073a\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    mul-int/lit8 v1, v1, 0x4f

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, -0x1545

    const v17, -0x5e15d9e0

    xor-int v15, v15, v17

    const v17, -0xe1b0ccc

    goto/16 :goto_2c1

    :sswitch_fb
    move-object/from16 v2, p0

    move/from16 v16, v15

    .line 18
    invoke-static {v9, v10, v11, v8}, Ll/ۗۢ;->ܳ᩶᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 39
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v1, :cond_10e

    goto/16 :goto_296

    :cond_10e
    const-string v1, "\u06df\u06e7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, -0x2ee3

    const v17, 0x518b77db

    xor-int v15, v15, v17

    const v17, 0x66f1fe2

    goto/16 :goto_2c1

    :sswitch_123
    move-object/from16 v2, p0

    move/from16 v16, v15

    const/16 v10, 0x3c

    const/4 v11, 0x5

    .line 7
    sget v1, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v1, :cond_143

    :goto_12e
    const-string v1, "\u06d8\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, 0x5b2b

    const v17, -0x1770356b

    xor-int v15, v15, v17

    const v17, 0x61377447

    goto/16 :goto_2c1

    :cond_143
    const-string v1, "\u06e8\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, -0x111d

    const v17, -0x3dc96607

    xor-int v15, v15, v17

    const v17, 0x77881e46

    goto/16 :goto_2c1

    :sswitch_158
    move-object/from16 v2, p0

    move/from16 v16, v15

    .line 90
    new-instance v3, Ll/᩶ۜ۫;

    .line 18
    invoke-direct {v3}, Ll/᩹ۜ۫;-><init>()V

    sget-object v9, Ll/᩺ۜ۫;->֡֡ۨ:[S

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v1

    if-eqz v1, :cond_16b

    goto/16 :goto_1ea

    :cond_16b
    const-string v1, "\u0736\u0730"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, 0x71a3

    const v17, -0x74ce3cc8

    xor-int v15, v15, v17

    const v17, -0x787471ed

    goto/16 :goto_2c1

    :sswitch_180
    move-object/from16 v2, p0

    move/from16 v16, v15

    const v1, 0x9d37

    const v8, 0x9d37

    goto :goto_193

    :sswitch_18b
    move-object/from16 v2, p0

    move/from16 v16, v15

    const/16 v1, 0x7912

    const/16 v8, 0x7912

    :goto_193
    const-string v1, "\u1a73\u06d8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, 0x317

    const v17, 0x1a8dd2c3

    xor-int v15, v15, v17

    const v17, 0x110bfab8

    goto/16 :goto_2c1

    :sswitch_1a8
    move-object/from16 v2, p0

    move/from16 v16, v15

    const v1, 0xac30

    mul-int v1, v1, v6

    sub-int/2addr v1, v7

    if-lez v1, :cond_1c9

    const-string v1, "\u073d\u06e2"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, -0x7e1b

    const v17, -0x2bab8878

    xor-int v15, v15, v17

    const v17, -0x10d2c2a6

    goto/16 :goto_2c1

    :cond_1c9
    const-string v1, "\u06db\u1a77"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, 0x594f

    const v17, -0x5cfa337e

    xor-int v15, v15, v17

    const v17, -0x10b0f4ed

    goto/16 :goto_2c1

    :sswitch_1de
    move-object/from16 v2, p0

    move/from16 v16, v15

    add-int/lit16 v1, v6, 0x2b0c

    mul-int v7, v1, v1

    .line 32
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_1ff

    :goto_1ea
    const-string v1, "\u073a\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, 0x7ccf

    const v17, 0xc98f1b3

    xor-int v15, v15, v17

    const v17, -0x39c96509

    goto/16 :goto_2c1

    :cond_1ff
    const-string v1, "\u1a74\u1a78"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    mul-int/lit8 v1, v1, 0x51

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, -0x9e3

    const v17, -0x3e5bc1d0

    xor-int v15, v15, v17

    const v17, 0xe256057

    goto/16 :goto_2c1

    :sswitch_216
    move-object/from16 v2, p0

    move/from16 v16, v15

    const/16 v1, 0x3b

    aget-short v6, v5, v1

    .line 68
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_224

    goto/16 :goto_296

    :cond_224
    const-string v1, "\u06d6\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x23

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, 0x7751

    const v17, -0x270c3b45

    xor-int v15, v15, v17

    const v17, -0x19855076

    goto/16 :goto_2c1

    :sswitch_23b
    move-object/from16 v2, p0

    move/from16 v16, v15

    sget-object v5, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 85
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    move-result v1

    if-gtz v1, :cond_248

    goto :goto_266

    :cond_248
    const-string v1, "\u073d\u06df"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, 0x4f79

    const v17, -0x1b94779c

    xor-int v15, v15, v17

    const v17, 0x4a316f12    # 2907076.5f

    goto :goto_2c1

    :sswitch_25c
    move-object/from16 v2, p0

    move/from16 v16, v15

    .line 32
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v1

    if-eqz v1, :cond_27a

    :goto_266
    const-string v1, "\u1a76\u1a77"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, -0x5c2f

    const v17, -0x2f8154a7

    xor-int v15, v15, v17

    const v17, -0x49a40e0

    goto :goto_2c1

    :cond_27a
    const-string v1, "\u05ab\u0733"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, -0x2175

    const v17, 0x39ad1644

    xor-int v15, v15, v17

    const v17, -0x681a88f5

    goto :goto_2c1

    :sswitch_28e
    move-object/from16 v2, p0

    move/from16 v16, v15

    .line 26
    sget v1, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v1, :cond_2ac

    :goto_296
    const-string v1, "\u06e0\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    mul-int/lit8 v1, v1, 0x45

    xor-int v15, v1, v13

    mul-int/lit16 v15, v15, -0x629d

    const v17, -0x6c24d757

    xor-int v15, v15, v17

    const v17, 0x46d10e62

    goto :goto_2c1

    :cond_2ac
    const-string v1, "\u1a73\u073a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v13

    mul-int/lit8 v1, v1, -0x51

    xor-int v15, v1, v14

    mul-int/lit16 v15, v15, -0x31d7

    const v17, -0x36f67f99

    xor-int v15, v15, v17

    const v17, -0x627ad759

    :goto_2c1
    xor-int v1, v1, v17

    move v2, v15

    move/from16 v15, v16

    move/from16 v16, v1

    move-object/from16 v1, p2

    goto/16 :goto_38

    :sswitch_data_2cc
    .sparse-switch
        -0x7ebcd9b9 -> :sswitch_1de
        -0x7a21ea56 -> :sswitch_a7
        -0x78006c95 -> :sswitch_62
        -0x52818356 -> :sswitch_a7
        -0x4fd9d8fd -> :sswitch_25c
        -0x4ade91f0 -> :sswitch_23b
        -0x3ce2de11 -> :sswitch_99
        -0x371d8441 -> :sswitch_fb
        -0x323ce549 -> :sswitch_d3
        -0x2f3055de -> :sswitch_25c
        -0x2ab8ad01 -> :sswitch_52
        -0x2a4dda6c -> :sswitch_62
        -0x282d0e11 -> :sswitch_180
        -0x23e299ea -> :sswitch_1a8
        -0x206aef88 -> :sswitch_9f
        -0x1ce4323c -> :sswitch_1de
        -0x1a2e3d36 -> :sswitch_28e
        -0x171d5798 -> :sswitch_9f
        -0xe6be21f -> :sswitch_1a8
        -0x7c50567 -> :sswitch_28e
        -0x33f80da -> :sswitch_99
        0xa121191 -> :sswitch_23b
        0x155ebcc6 -> :sswitch_89
        0x157b3f6a -> :sswitch_18b
        0x1a7cb8db -> :sswitch_123
        0x28bb107f -> :sswitch_d3
        0x2b20a9da -> :sswitch_89
        0x335543ee -> :sswitch_52
        0x3f9662dc -> :sswitch_216
        0x3fdc1408 -> :sswitch_158
        0x595c16dd -> :sswitch_fb
        0x5df02fa5 -> :sswitch_158
        0x64e55c25 -> :sswitch_216
        0x72b8359d -> :sswitch_18b
        0x72da0a6d -> :sswitch_180
        0x77a3b0b4 -> :sswitch_123
    .end sparse-switch
.end method

.method public final addText(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .registers 21

    move-object/from16 v0, p1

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

    const v13, -0x50218126

    sget v14, Ll/ۙۚ;->᩹᩶۬:I

    sget v15, Ll/֡ܰ;->ۤܳܿ:I

    const-string v16, "\u073a\u0736"

    invoke-static/range {v16 .. v16}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v15

    mul-int/lit8 v16, v16, -0x43

    xor-int v1, v16, v14

    mul-int/lit16 v1, v1, 0x412b

    const v18, 0x18460096

    xor-int v1, v1, v18

    const v18, 0x4b8bf912    # 1.8346532E7f

    xor-int v16, v16, v18

    move-object/from16 v18, v2

    move-object v11, v10

    move/from16 v17, v16

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0x50218126

    :goto_3e
    xor-int v3, v16, v14

    mul-int/lit16 v3, v3, -0x6431

    shr-int/lit8 v3, v3, 0x1f

    and-int/2addr v1, v3

    xor-int v16, v17, v1

    sparse-switch v16, :sswitch_data_294

    move-object/from16 v1, p0

    add-int v0, v8, v9

    sub-int/2addr v0, v7

    if-ltz v0, :cond_169

    const-string v0, "\u0736\u1a79"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x13

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x807

    const v17, -0x4eac39b5

    xor-int v3, v3, v17

    const v17, 0x53b1f647

    goto/16 :goto_28d

    .line 14
    :sswitch_68
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    sget v1, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v1, :cond_73

    :cond_6f
    move-object/from16 v1, p0

    goto/16 :goto_187

    :cond_73
    const-string v1, "\u05a8\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, 0x31

    xor-int v3, v1, v15

    mul-int/lit16 v3, v3, -0x4953

    const v17, -0x2a74fe67

    xor-int v3, v3, v17

    const v17, -0x111b30eb

    xor-int v17, v1, v17

    goto/16 :goto_291

    .line 36
    :sswitch_8d
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-eqz v1, :cond_6f

    :goto_91
    move-object/from16 v1, p0

    goto/16 :goto_263

    .line 69
    :sswitch_95
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_9d

    goto :goto_91

    :cond_9d
    move-object/from16 v1, p0

    goto/16 :goto_232

    .line 33
    :sswitch_a1
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    goto :goto_91

    .line 27
    :sswitch_a8
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_ad
    move-object/from16 v1, p0

    .line 70
    iget-object v0, v1, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Ll/֨ܶ;->ۛۛۙ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :sswitch_b5
    move-object/from16 v1, p0

    .line 17
    invoke-static {v11, v12, v13, v10}, Ll/ۙ֨;->֡ۙۤ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v0, v3}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object v0, v2, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    invoke-static {}, Ll/֨۟;->ۙ۫ۛ()I

    move-result v3

    if-ltz v3, :cond_c8

    goto/16 :goto_232

    :cond_c8
    const-string v3, "\u1a78\u06eb"

    invoke-static {v3}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v14

    xor-int v0, v3, v15

    mul-int/lit16 v0, v0, -0x2a33

    const v17, -0x51ef8f2a

    xor-int v0, v0, v17

    const v17, 0x2a7f6b4a

    xor-int v17, v3, v17

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3e

    :sswitch_e2
    move-object/from16 v1, p0

    const/16 v12, 0x45

    const/4 v13, 0x5

    sget v0, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v0, :cond_ed

    goto/16 :goto_263

    :cond_ed
    const-string v0, "\u06e4\u0730"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v14

    mul-int/lit8 v0, v0, -0x51

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, -0x5fbd

    const v17, -0x60f85267

    xor-int v3, v3, v17

    const v17, -0x5c7ad7bb

    goto/16 :goto_28d

    :sswitch_104
    move-object/from16 v1, p0

    .line 17
    sget-object v11, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 29
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v0

    if-gtz v0, :cond_110

    goto/16 :goto_263

    :cond_110
    const-string v0, "\u1a7a\u1a73"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x6d7d

    const v17, 0x73f354b8

    xor-int v3, v3, v17

    const v17, 0x1084f457

    goto/16 :goto_28d

    :sswitch_125
    move-object/from16 v1, p0

    .line 69
    new-instance v2, Ll/ܽۜ۫;

    .line 17
    invoke-direct {v2}, Ll/᩹ۜ۫;-><init>()V

    sget v0, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v0, :cond_132

    goto/16 :goto_1dd

    :cond_132
    const-string v0, "\u06e4\u06e1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x11cf

    const v17, -0x64b02c66

    xor-int v3, v3, v17

    const v17, 0x34cfdc3

    goto/16 :goto_28d

    :sswitch_147
    move-object/from16 v1, p0

    const/16 v0, 0x2a01

    const/16 v10, 0x2a01

    goto :goto_154

    :sswitch_14e
    move-object/from16 v1, p0

    const/16 v0, 0x7cc5

    const/16 v10, 0x7cc5

    :goto_154
    const-string v0, "\u1a79\u06d6"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, 0x4fbd

    const v17, 0xd1717d1

    xor-int v3, v3, v17

    const v17, 0x7ed7c10

    goto/16 :goto_28d

    :cond_169
    const-string v0, "\u06d9\u06e0"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, 0xf7

    const v17, 0x5a8c0af6

    xor-int v3, v3, v17

    const v17, 0x64248ef6

    goto/16 :goto_28d

    :sswitch_17e
    move-object/from16 v1, p0

    const v9, 0x6329739

    .line 39
    sget v0, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v0, :cond_19c

    :goto_187
    const-string v0, "\u06d9\u1a73"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, 0x489f

    const v17, -0x5a878c10

    xor-int v3, v3, v17

    const v17, -0x56f81ca3

    goto/16 :goto_28d

    :cond_19c
    const-string v0, "\u05ab\u05a1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, -0x77d5

    const v17, 0x1006c7d1

    xor-int v3, v3, v17

    const v17, 0x29f3c080

    goto/16 :goto_28d

    :sswitch_1b1
    move-object/from16 v1, p0

    mul-int v7, v5, v6

    mul-int v8, v5, v5

    sget-boolean v0, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v0, :cond_1bc

    goto :goto_1dd

    :cond_1bc
    const-string v0, "\u073d\u073f"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x59

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, -0x26c9

    const v17, 0x9ec3df9

    xor-int v3, v3, v17

    const v17, 0x7c3619c3

    goto/16 :goto_28d

    :sswitch_1d3
    move-object/from16 v1, p0

    aget-short v5, v18, v4

    const/16 v6, 0x4faa

    .line 37
    sget v0, Ll/ۨ;->ۛۚ֫:I

    if-gtz v0, :cond_1f5

    :goto_1dd
    const-string v0, "\u06df\u06e8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, -0x73

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x4ce3

    const v17, -0x454afb33

    xor-int v3, v3, v17

    const v17, 0x2cd51c04

    goto/16 :goto_28d

    :cond_1f5
    const-string v0, "\u0736\u06e0"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, 0x4187

    const v17, 0x61557ede

    xor-int v3, v3, v17

    const v17, 0x43839084

    goto/16 :goto_28d

    :sswitch_20a
    move-object/from16 v1, p0

    const/16 v4, 0x44

    .line 5
    sget v0, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v0, :cond_213

    goto :goto_263

    :cond_213
    const-string v0, "\u06db\u0733"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, -0x73

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, -0x71e3

    const v17, 0x30d41e55

    xor-int v3, v3, v17

    const v17, 0x68fd586a

    goto :goto_28d

    :sswitch_22a
    move-object/from16 v1, p0

    sget-object v18, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 28
    sget v0, Ll/ۗۧ;->᩹ۗۨ:I

    if-gtz v0, :cond_249

    :goto_232
    const-string v0, "\u1a7a\u1a77"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, 0x3

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, -0x78a7

    const v17, 0x672e155f

    xor-int v3, v3, v17

    const v17, -0x5f5dda46

    goto :goto_28d

    :cond_249
    const-string v0, "\u073d\u06e4"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x718d

    const v17, 0x7fe3fe45

    xor-int v3, v3, v17

    const v17, -0x3c170c03

    goto :goto_28d

    :sswitch_25d
    move-object/from16 v1, p0

    sget v0, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v0, :cond_27a

    :goto_263
    const-string v0, "\u06df\u0733"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, 0x15

    xor-int v3, v0, v14

    mul-int/lit16 v3, v3, 0x5ce7

    const v17, -0x86479e8

    xor-int v3, v3, v17

    const v17, 0x2db487de

    goto :goto_28d

    :cond_27a
    const-string v0, "\u06e7\u1a78"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    xor-int v3, v0, v15

    mul-int/lit16 v3, v3, -0x3bbb

    const v17, -0x4400a26b

    xor-int v3, v3, v17

    const v17, 0x65379626

    :goto_28d
    xor-int v17, v0, v17

    move-object/from16 v0, p1

    :goto_291
    move v1, v3

    goto/16 :goto_3e

    :sswitch_data_294
    .sparse-switch
        -0x6f8efd8a -> :sswitch_68
        -0x6e9da149 -> :sswitch_8d
        -0x6906aa32 -> :sswitch_e2
        -0x551584e8 -> :sswitch_a1
        -0x4e0496b1 -> :sswitch_17e
        -0x4c297f9b -> :sswitch_20a
        -0x476f0a86 -> :sswitch_68
        -0x46221d50 -> :sswitch_22a
        -0x3cbb4a5d -> :sswitch_b5
        -0x375461e1 -> :sswitch_a8
        -0x357b8fa7 -> :sswitch_147
        -0x2bd3ad7b -> :sswitch_25d
        -0x2828af8e -> :sswitch_125
        -0x2373b96e -> :sswitch_95
        -0x113a7657 -> :sswitch_20a
        -0xfec0aa4 -> :sswitch_a1
        -0x75e326e -> :sswitch_95
        -0x34774ef -> :sswitch_1d3
        0x7066c81 -> :sswitch_14e
        0x10bc2d22 -> :sswitch_22a
        0x11af1ea4 -> :sswitch_147
        0x18a4a1d9 -> :sswitch_a8
        0x292ccc57 -> :sswitch_8d
        0x2ae3a55f -> :sswitch_ad
        0x36083d9b -> :sswitch_1b1
        0x4aa20722 -> :sswitch_104
        0x51667705 -> :sswitch_1b1
        0x58dc68d2 -> :sswitch_1d3
        0x5ff71b4c -> :sswitch_ad
        0x60b92fb1 -> :sswitch_e2
        0x6d226b2a -> :sswitch_b5
        0x72650c18 -> :sswitch_125
        0x7372b561 -> :sswitch_104
        0x76c975e5 -> :sswitch_25d
        0x7962f92f -> :sswitch_14e
        0x79803fb6 -> :sswitch_17e
    .end sparse-switch
.end method

.method public final addText(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$Text;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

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

    const v13, 0x343fb839

    sget v14, Ll/ۖۙ;->᩷ۗۢ:I

    sget v15, Ll/ۙۛ;->ۛᩴ᩻:I

    const-string v16, "\u0733\u1a78"

    invoke-static/range {v16 .. v16}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v16

    xor-int v16, v16, v15

    xor-int v2, v16, v14

    mul-int/lit16 v2, v2, 0x3211

    const v18, 0x697c14db

    xor-int v2, v2, v18

    const v18, 0x5eaa59db

    xor-int v16, v16, v18

    move-object/from16 v18, v4

    move-object v10, v9

    move-object v13, v12

    move/from16 v17, v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v16, 0x343fb839

    move-object v4, v3

    const/4 v3, 0x0

    :goto_3c
    xor-int v5, v16, v14

    mul-int/lit16 v5, v5, 0x4213

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v2, v5

    xor-int v16, v17, v2

    sparse-switch v16, :sswitch_data_2a2

    .line 62
    sget-boolean v2, Ll/ܺ;->ۚۡܺ:Z

    if-eqz v2, :cond_5c

    goto :goto_65

    :sswitch_4d
    invoke-static {}, Ll/ۙ֨;->۬۫ܿ()I

    sget v2, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v2, :cond_58

    :goto_54
    move-object/from16 v2, p0

    goto/16 :goto_20e

    :cond_58
    move-object/from16 v2, p0

    goto/16 :goto_271

    :cond_5c
    move-object/from16 v2, p0

    goto/16 :goto_241

    :sswitch_60
    sget-boolean v2, Ll/ܺ;->ۚۡܺ:Z

    if-eqz v2, :cond_65

    goto :goto_54

    :cond_65
    :goto_65
    const-string v2, "\u06d7\u06e8"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    mul-int/lit8 v2, v2, 0x3b

    xor-int v5, v2, v14

    mul-int/lit16 v5, v5, 0x7c95

    const v17, 0x26766ef2

    xor-int v5, v5, v17

    const v17, -0x7836bc67

    xor-int v17, v2, v17

    goto/16 :goto_29f

    .line 44
    :sswitch_7e
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    goto :goto_54

    :sswitch_85
    invoke-static {}, Ll/ۗۢ;->ܺ᩻۟()Z

    const/4 v0, 0x0

    return-object v0

    .line 25
    :sswitch_8a
    iput-object v0, v3, Ll/᩹ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 26
    iput-object v1, v3, Ll/᩹ۜ۫;->ۡ:Ljava/lang/String;

    move-object/from16 v2, p0

    .line 77
    iget-object v0, v2, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Ll/֡ܶ;->ۚ᩺۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :sswitch_96
    move-object/from16 v2, p0

    .line 24
    invoke-static {v1, v4}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v5, Ll/ܺ;->ۚۡܺ:Z

    if-nez v5, :cond_a1

    goto/16 :goto_241

    :cond_a1
    const-string v5, "\u1a73\u1a78"

    invoke-static {v5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v15

    mul-int/lit8 v5, v5, 0x35

    xor-int v1, v5, v14

    mul-int/lit16 v1, v1, 0x750b

    const v17, -0xa9275e7

    xor-int v1, v1, v17

    const v17, 0x9641d0

    xor-int v17, v5, v17

    move v2, v1

    move-object/from16 v1, p2

    goto :goto_3c

    :sswitch_bc
    move-object/from16 v2, p0

    const/16 v1, 0x50

    const/4 v4, 0x3

    .line 23
    invoke-static {v13, v1, v4, v9}, Ll/֫ܿ;->֨ܽܽ([SIII)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v1

    if-nez v1, :cond_cd

    goto/16 :goto_241

    :cond_cd
    const-string v1, "\u06e4\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x667b

    const v17, 0x627c0afd

    xor-int v5, v5, v17

    const v17, 0x77fb9c5c

    goto/16 :goto_29b

    :sswitch_e2
    move-object/from16 v2, p0

    .line 22
    invoke-static {v10, v11, v12, v9}, Ll/֨᩸;->ۙܶܶ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ll/᩺ۜ۫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 60
    sget-boolean v1, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v1, :cond_f2

    goto :goto_133

    :cond_f2
    const-string v1, "\u06db\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x1667

    const v17, 0x41de175f

    xor-int v5, v5, v17

    const v17, 0x27457dc

    goto/16 :goto_29b

    :sswitch_107
    move-object/from16 v2, p0

    const/16 v11, 0x4b

    const/4 v12, 0x5

    .line 35
    sget-boolean v1, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v1, :cond_111

    goto :goto_133

    :cond_111
    const-string v1, "\u1a74\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x1a87

    const v17, 0x599668d8

    xor-int v5, v5, v17

    const v17, 0x2a037915

    goto/16 :goto_29b

    :sswitch_126
    move-object/from16 v2, p0

    .line 76
    new-instance v3, Ll/ܽۜ۫;

    .line 22
    invoke-direct {v3}, Ll/᩹ۜ۫;-><init>()V

    sget-object v10, Ll/᩺ۜ۫;->֡֡ۨ:[S

    .line 12
    sget v1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v1, :cond_14a

    :goto_133
    const-string v1, "\u1a79\u06e1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    mul-int/lit8 v1, v1, -0x37

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x71f3

    const v17, -0x53ed1e85

    xor-int v5, v5, v17

    const v17, -0x2038cf1e

    goto/16 :goto_29b

    :cond_14a
    const-string v1, "\u06ec\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x3dd1

    const v17, -0x62855671

    xor-int v5, v5, v17

    const v17, 0x2ae3f6f9

    goto/16 :goto_29b

    :sswitch_15f
    move-object/from16 v2, p0

    const/16 v1, 0x40ad

    const/16 v9, 0x40ad

    goto :goto_16e

    :sswitch_166
    move-object/from16 v2, p0

    const v1, 0xd25f

    const v9, 0xd25f

    :goto_16e
    const-string v1, "\u06ec\u06eb"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x70d3

    const v17, -0x3f260470

    xor-int v5, v5, v17

    const v17, -0x304b4ab4

    goto/16 :goto_29b

    :sswitch_183
    move-object/from16 v2, p0

    const v1, 0x12ee8d84

    add-int/2addr v1, v8

    sub-int/2addr v1, v7

    if-ltz v1, :cond_1a4

    const-string v1, "\u06d7\u1a73"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, -0x17

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x45a7

    const v17, 0x76ae3d46

    xor-int v5, v5, v17

    const v17, -0x4a6f4687

    goto/16 :goto_29b

    :cond_1a4
    const-string v1, "\u06db\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x61

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, 0x771d

    const v17, -0x6f8e2b5c

    xor-int v5, v5, v17

    const v17, 0x4bb91549    # 2.4259218E7f

    goto/16 :goto_29b

    :sswitch_1bc
    move-object/from16 v2, p0

    const v1, 0x8b3c

    mul-int v7, v6, v1

    mul-int v8, v6, v6

    .line 20
    sget v1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v1, :cond_1cb

    goto/16 :goto_241

    :cond_1cb
    const-string v1, "\u1a75\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, -0x2b

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x5f6b

    const v17, -0x38c8d49c

    xor-int v5, v5, v17

    const v17, 0x5c729b2

    goto/16 :goto_29b

    :sswitch_1e3
    move-object/from16 v2, p0

    const/16 v1, 0x4a

    aget-short v6, v18, v1

    .line 12
    sget v1, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v1, :cond_1ee

    goto :goto_241

    :cond_1ee
    const-string v1, "\u06dc\u073d"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v15, v1

    mul-int/lit8 v1, v1, 0x77

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, 0x6841

    const v17, -0x5d660742

    xor-int v5, v5, v17

    const v17, 0x3d594c3a

    goto/16 :goto_29b

    :sswitch_206
    move-object/from16 v2, p0

    sget-object v18, Ll/᩺ۜ۫;->֡֡ۨ:[S

    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_225

    :goto_20e
    const-string v1, "\u05a1\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    mul-int/lit8 v1, v1, 0x35

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x6a79

    const v17, -0xf6633eb

    xor-int v5, v5, v17

    const v17, 0x5c65c806

    goto/16 :goto_29b

    :cond_225
    const-string v1, "\u06db\u1a77"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v14

    mul-int/lit8 v1, v1, -0x2f

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x6d8d

    const v17, 0xcd0eeac

    xor-int v5, v5, v17

    const v17, -0x6d89fdce

    goto :goto_29b

    :sswitch_23b
    move-object/from16 v2, p0

    sget v1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v1, :cond_255

    :goto_241
    const-string v1, "\u06eb\u06e4"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0x1e1d

    const v17, 0x1a1bcf5c

    xor-int v5, v5, v17

    const v17, 0x72ae250c

    goto :goto_29b

    :cond_255
    const-string v1, "\u06e8\u0736"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, -0xaa5

    const v17, 0x1ede7816

    xor-int v5, v5, v17

    const v17, 0x70a859d6

    goto :goto_29b

    :sswitch_269
    move-object/from16 v2, p0

    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v1

    if-eqz v1, :cond_288

    :goto_271
    const-string v1, "\u1a74\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v14, v1

    mul-int/lit8 v1, v1, -0x4f

    xor-int v5, v1, v15

    mul-int/lit16 v5, v5, 0x216f

    const v17, -0x5db85058

    xor-int v5, v5, v17

    const v17, 0x2d5219ec

    goto :goto_29b

    :cond_288
    const-string v1, "\u1a79\u1a73"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    xor-int v5, v1, v14

    mul-int/lit16 v5, v5, -0x5eb5

    const v17, 0x20f28124

    xor-int v5, v5, v17

    const v17, 0x25b98f81

    :goto_29b
    xor-int v17, v1, v17

    move-object/from16 v1, p2

    :goto_29f
    move v2, v5

    goto/16 :goto_3c

    :sswitch_data_2a2
    .sparse-switch
        -0x76b53514 -> :sswitch_15f
        -0x75f31119 -> :sswitch_7e
        -0x72b8c38c -> :sswitch_166
        -0x62e45217 -> :sswitch_e2
        -0x5dc3e927 -> :sswitch_4d
        -0x58df5de5 -> :sswitch_269
        -0x4b330c7d -> :sswitch_85
        -0x3f1f529c -> :sswitch_96
        -0x3a7d0bf1 -> :sswitch_1bc
        -0x3a4aeae2 -> :sswitch_60
        -0x39f07534 -> :sswitch_7e
        -0x384c962d -> :sswitch_206
        -0x1dc66721 -> :sswitch_206
        -0x11f89448 -> :sswitch_bc
        -0xc3a733b -> :sswitch_1e3
        0xe8f41c -> :sswitch_1bc
        0x74be4f0 -> :sswitch_23b
        0x8120ff8 -> :sswitch_107
        0x1440f090 -> :sswitch_e2
        0x16940886 -> :sswitch_96
        0x20859d49 -> :sswitch_bc
        0x27cebef9 -> :sswitch_183
        0x36f8979d -> :sswitch_183
        0x3903a21e -> :sswitch_166
        0x3c0d84c0 -> :sswitch_8a
        0x3cfc8312 -> :sswitch_4d
        0x40676be1 -> :sswitch_107
        0x40ae24a5 -> :sswitch_126
        0x49bb5a09 -> :sswitch_60
        0x53c178be -> :sswitch_15f
        0x59935c30 -> :sswitch_8a
        0x648a9ce8 -> :sswitch_85
        0x6523a92a -> :sswitch_23b
        0x6eb6fe7d -> :sswitch_1e3
        0x78af8578 -> :sswitch_126
        0x7c5b8415 -> :sswitch_269
    .end sparse-switch
.end method

.method public final onCreated(Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceScreenCreatedListener;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .registers 2

    .line 110
    iput-object p1, p0, Ll/᩺ۜ۫;->۟:Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceScreenCreatedListener;

    return-object p0
.end method

.method public final onPreferenceChange(Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceChangeListener;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .registers 2

    .line 104
    iput-object p1, p0, Ll/᩺ۜ۫;->ۙ:Lbin/mt/plugin/api/preference/PluginPreference$OnPreferenceChangeListener;

    return-object p0
.end method

.method public final setLocalString(Lbin/mt/plugin/api/LocalString;)V
    .registers 2

    .line 38
    iput-object p1, p0, Ll/᩺ۜ۫;->ۡ:Lbin/mt/plugin/api/LocalString;

    return-void
.end method

.method public final subtitle(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .registers 2

    .line 49
    iput-object p1, p0, Ll/᩺ۜ۫;->᩵:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final title(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$Builder;
    .registers 2

    .line 43
    iput-object p1, p0, Ll/᩺ۜ۫;->ܶ:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 26

    move-object/from16 v0, p0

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

    const v18, -0x36121841

    sget v19, Ll/֫۬;->ۗ֫ۖ:I

    sget v20, Ll/۠;->۫֫ۤ:I

    const-string v21, "\u1a78\u06d9"

    invoke-static/range {v21 .. v21}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v21

    sub-int v21, v20, v21

    mul-int/lit8 v21, v21, 0x59

    xor-int v1, v21, v19

    mul-int/lit16 v1, v1, 0x5009

    const v23, -0x51f7a569

    xor-int v1, v1, v23

    const v23, 0xb7e5543

    xor-int v21, v21, v23

    move-object/from16 v23, v5

    move-object v7, v6

    move-object v8, v15

    move-object/from16 v5, v16

    move/from16 v22, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v21, -0x36121841

    move-object v15, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v24, v3

    move-object v3, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v24

    :goto_52
    xor-int v6, v21, v19

    mul-int/lit16 v6, v6, -0x7d01

    shr-int/lit8 v6, v6, 0x1f

    and-int/2addr v1, v6

    xor-int v21, v22, v1

    sparse-switch v21, :sswitch_data_53e

    .line 171
    invoke-static {v8, v12}, Ll/۠;->ۤܶܺ(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v11, :cond_1d4

    const-string v1, "\u073d\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v19, v1

    mul-int/lit8 v1, v1, 0x7b

    xor-int v6, v1, v20

    mul-int/lit16 v6, v6, 0x577b

    const v22, 0x32b27ead

    xor-int v6, v6, v22

    const v22, -0x5eb4ccb2

    goto/16 :goto_20c

    .line 108
    :sswitch_7c
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-gez v1, :cond_85

    goto/16 :goto_ea

    :cond_85
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    goto/16 :goto_2c8

    .line 0
    :sswitch_8b
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    sget v1, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-gez v1, :cond_93

    goto :goto_a5

    :cond_93
    move-object/from16 v1, v18

    move-object/from16 v18, v2

    goto/16 :goto_508

    .line 170
    :sswitch_99
    invoke-static {}, Ll/֡;->᩸ܳۨ()I

    move-result v1

    if-gtz v1, :cond_a5

    :cond_9f
    :goto_9f
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    goto/16 :goto_3f3

    :cond_a5
    :goto_a5
    const-string v1, "\u06d9\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v20, v1

    mul-int/lit8 v1, v1, -0x35

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, 0x3f33

    const v22, -0x1881676b

    xor-int v6, v6, v22

    const v22, 0xbf08e9f

    goto/16 :goto_20c

    .line 136
    :sswitch_bd
    sget v1, Ll/֫ۖ;->ۖ۬۠:I

    if-gez v1, :cond_c2

    goto :goto_ea

    :cond_c2
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    goto/16 :goto_498

    :sswitch_c8
    invoke-static {}, Ll/ۘۤ;->ۢۤ֡()I

    sget v1, Ll/ۖܰ;->֨ۜ᩷:I

    if-gez v1, :cond_d0

    goto :goto_9f

    :cond_d0
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    goto/16 :goto_463

    :sswitch_d6
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    sget v1, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v1, :cond_9f

    goto :goto_ea

    .line 128
    :sswitch_de
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v1

    if-lez v1, :cond_ea

    :goto_e4
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    goto/16 :goto_4cc

    :cond_ea
    :goto_ea
    const-string v1, "\u073f\u05ab"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v6, v1, v20

    mul-int/lit16 v6, v6, -0x4d47

    const v22, -0x462250a8

    xor-int v6, v6, v22

    const v22, -0x69029d8

    goto/16 :goto_20c

    .line 101
    :sswitch_100
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    move-result v1

    if-nez v1, :cond_10a

    goto :goto_e4

    :cond_10a
    const-string v1, "\u06ec\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, 0xeb5

    const v22, 0x24ff331

    xor-int v6, v6, v22

    const v22, -0x1c4b8ded

    goto/16 :goto_20c

    .line 108
    :sswitch_120
    invoke-static {}, Ll/֫ܿ;->᩻ۖᩳ()Z

    goto :goto_e4

    .line 32
    :sswitch_124
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    const/4 v1, 0x0

    return-object v1

    .line 172
    :sswitch_129
    invoke-static {v3, v2}, Ll/ۘ۫;->᩸ۖ᩶(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f7

    move-object v5, v1

    goto/16 :goto_1f8

    :sswitch_132
    invoke-static {v3, v8}, Ll/ۘ᩵;->ۛ۠ۖ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d4

    move-object v14, v1

    move-object/from16 v6, v18

    goto/16 :goto_256

    .line 0
    :sswitch_13d
    invoke-static {v10, v2}, Ll/ۖ۫;->ۨ۫᩹(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v9, :cond_1f7

    const-string v1, "\u06d8\u073a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v20, v1

    mul-int/lit8 v1, v1, 0x21

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, -0x7201

    const v22, -0x98b7cea

    xor-int v6, v6, v22

    const v22, 0x218f463f

    goto/16 :goto_20c

    :sswitch_15b
    invoke-static {v10, v8}, Ll/֡ܰ;->ۚۡۖ(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v9, :cond_1d4

    const-string v1, "\u073a\u06d7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v6, v1, v20

    mul-int/lit16 v6, v6, -0xcff

    const v22, -0x18fab3a4

    xor-int v6, v6, v22

    const v22, -0x41fd51ee

    goto/16 :goto_20c

    .line 171
    :sswitch_177
    invoke-static {v2, v12}, Ll/۠;->ۤܶܺ(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v11, :cond_1f7

    const-string v1, "\u1a79\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v20, v1

    mul-int/lit8 v1, v1, 0x73

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, -0x63bf

    const v22, -0x5309738

    xor-int v6, v6, v22

    const v22, -0x17577eb

    goto/16 :goto_20c

    :sswitch_195
    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v13, :cond_1f7

    const-string v1, "\u0736\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, -0x34db

    const v22, 0xab360ed

    xor-int v6, v6, v22

    const v22, 0x6e247060

    goto :goto_20c

    .line 126
    :sswitch_1b3
    iput-object v5, v0, Ll/᩺ۜ۫;->᩵:Ljava/lang/CharSequence;

    return-object v4

    .line 171
    :sswitch_1b6
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ll/֫ۖ;->ܳ۫֨(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v13, :cond_1d4

    const-string v1, "\u1a75\u06e0"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v6, v1, v20

    mul-int/lit16 v6, v6, -0xddb

    const v22, 0x40dc7fa0

    xor-int v6, v6, v22

    const v22, -0x6ff2ab0d

    goto :goto_20c

    :cond_1d4
    move-object/from16 v6, v18

    goto/16 :goto_255

    .line 125
    :sswitch_1d8
    iput-object v14, v0, Ll/᩺ۜ۫;->ܶ:Ljava/lang/CharSequence;

    .line 126
    iget-object v15, v0, Ll/᩺ۜ۫;->᩵:Ljava/lang/CharSequence;

    .line 171
    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_1f7

    const-string v1, "\u073d\u06d6"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v20, v1

    mul-int/lit8 v1, v1, -0x69

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, -0x909

    const v22, -0x678131be

    xor-int v6, v6, v22

    const v22, 0x75860f46

    goto :goto_20c

    :cond_1f7
    move-object v5, v15

    :goto_1f8
    const-string v1, "\u06d6\u1a77"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v6, v1, v19

    mul-int/lit16 v6, v6, 0x1423

    const v22, -0x447cdde0

    xor-int v6, v6, v22

    const v22, -0x2924134e

    :goto_20c
    xor-int v22, v1, v22

    goto/16 :goto_53b

    .line 117
    :sswitch_210
    invoke-static/range {v23 .. v23}, Ll/֡ۤ;->ܳۨۚ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۜ۫;

    move-object/from16 v6, v18

    .line 118
    invoke-virtual {v1, v6}, Ll/᩹ۜ۫;->֫(Lbin/mt/plugin/api/LocalString;)V

    move-object/from16 v18, v2

    goto/16 :goto_35a

    :sswitch_21f
    move-object/from16 v6, v18

    .line 121
    invoke-static/range {v17 .. v17}, Ll/ۘܺ;->֨۠ܿ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۜ۫;

    .line 122
    invoke-virtual {v1, v3}, Ll/᩹ۜ۫;->֫(Lbin/mt/plugin/api/PluginContext;)V

    move-object/from16 v18, v2

    goto/16 :goto_37a

    :sswitch_22e
    move-object/from16 v6, v18

    const/4 v12, 0x0

    const/4 v13, 0x3

    if-eqz v16, :cond_253

    const-string v1, "\u1a79\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v19, v1

    mul-int/lit8 v1, v1, 0x55

    xor-int v11, v1, v20

    mul-int/lit16 v11, v11, 0x18ab

    const v22, 0x50ad2ab2

    xor-int v11, v11, v22

    const v22, -0x7d760a96

    xor-int v22, v1, v22

    move-object/from16 v18, v6

    move v1, v11

    const/16 v11, 0x7b

    goto/16 :goto_52

    :cond_253
    const/16 v11, 0x7b

    :goto_255
    move-object v14, v7

    :goto_256
    const-string v1, "\u06e4\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v19, v1

    mul-int/lit8 v1, v1, -0xd

    move-object/from16 v18, v2

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x1da1

    const v22, -0x1c455fc2

    xor-int v2, v2, v22

    const v22, 0x282f5f58

    goto/16 :goto_4f7

    :sswitch_270
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    const/4 v10, 0x1

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v1

    if-nez v1, :cond_27d

    goto/16 :goto_42b

    :cond_27d
    const-string v1, "\u05a1\u06e7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, 0x1067

    const v22, 0x26420058

    xor-int v2, v2, v22

    const v22, -0x71b5bf74

    goto/16 :goto_4f7

    :sswitch_293
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    const/16 v9, 0x7d

    .line 115
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v1

    if-eqz v1, :cond_2a2

    move-object v1, v6

    goto/16 :goto_508

    :cond_2a2
    const-string v1, "\u06da\u06e8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    mul-int/lit8 v1, v1, 0x11

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x3c61

    const v22, -0x163a36a8

    xor-int v2, v2, v22

    const v22, -0x600b19f1

    goto/16 :goto_4f7

    :sswitch_2ba
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 125
    iget-object v7, v0, Ll/᩺ۜ۫;->ܶ:Ljava/lang/CharSequence;

    .line 171
    instance-of v1, v7, Ljava/lang/String;

    .line 60
    sget v2, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v2, :cond_2e0

    move/from16 v16, v1

    :goto_2c8
    const-string v1, "\u06dc\u06e1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v20

    mul-int/lit8 v1, v1, 0x43

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, -0x3f1f

    const v22, 0x5fd3e194

    xor-int v2, v2, v22

    const v22, 0x85ece01

    goto/16 :goto_4f7

    :cond_2e0
    const-string v2, "\u06d8\u06ec"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    move/from16 v16, v1

    xor-int v1, v2, v19

    mul-int/lit16 v1, v1, 0x521b

    const v22, 0x37435a8a

    xor-int v1, v1, v22

    const v22, 0x50146494

    xor-int v22, v2, v22

    goto/16 :goto_4fa

    :sswitch_2fa
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 117
    invoke-static/range {v23 .. v23}, Ll/֫ۢ;->ۚۤ᩷(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33a

    const-string v1, "\u0736\u1a76"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, 0x1139

    const v22, -0x21e3f0dd

    xor-int v2, v2, v22

    const v22, -0xd3d5c5e

    goto/16 :goto_4f7

    :sswitch_31a
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 121
    invoke-static/range {v17 .. v17}, Ll/֫ܿ;->ۗ۫۬(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33a

    const-string v1, "\u073f\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x7521

    const v22, 0x1d5b644d

    xor-int v2, v2, v22

    const v22, -0x90f12f3

    goto/16 :goto_4f7

    :cond_33a
    const-string v1, "\u073f\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, -0x6257

    const v22, -0x163e5060

    xor-int v2, v2, v22

    const v22, 0x7c151509

    goto/16 :goto_4f7

    :sswitch_350
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 117
    invoke-static {v4}, Ll/ۗ᩻;->᩷᩺ۢ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_35a
    const-string v1, "\u06ec\u1a77"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x101d

    const v22, 0x73315773

    xor-int v2, v2, v22

    const v22, -0xac5087a

    goto/16 :goto_4f7

    :sswitch_370
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 121
    invoke-static {v4}, Ll/۠;->۟ۚᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v17, v1

    :goto_37a
    const-string v1, "\u0736\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    mul-int/lit8 v1, v1, -0x13

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x3d57

    const v22, 0x41069ad5

    xor-int v2, v2, v22

    const v22, 0x6819d119

    goto/16 :goto_4f7

    :sswitch_392
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 116
    iget-object v3, v0, Ll/᩺ۜ۫;->֫:Lbin/mt/plugin/api/PluginContext;

    iget-object v4, v0, Ll/᩺ۜ۫;->֨:Ljava/util/ArrayList;

    if-eqz v6, :cond_3b4

    const-string v1, "\u06e8\u073f"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v20, v1

    mul-int/lit8 v1, v1, 0x31

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, -0xdc9

    const v22, 0x444ead7c

    xor-int v2, v2, v22

    const v22, -0x38d73802

    goto/16 :goto_4f7

    :cond_3b4
    const-string v1, "\u06e1\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x26c5

    const v22, -0x178dbbb8

    xor-int v2, v2, v22

    const v22, 0x75abd836

    goto/16 :goto_4f7

    :sswitch_3ca
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 66
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-ltz v1, :cond_3d3

    goto :goto_3f3

    :cond_3d3
    const-string v1, "\u06d8\u06da"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, 0x4b3f

    const v22, 0x58a4e9f2

    xor-int v2, v2, v22

    const v22, -0xff9f69d

    goto/16 :goto_4f7

    :sswitch_3e9
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 67
    invoke-static {}, Ll/ۗۗ;->۟᩷ܺ()I

    move-result v1

    if-gtz v1, :cond_409

    :goto_3f3
    const-string v1, "\u073d\u1a74"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, -0x2387

    const v22, -0x4d87f310

    xor-int v2, v2, v22

    const v22, -0x290972d1

    goto/16 :goto_4f7

    :cond_409
    const-string v1, "\u06d6\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    mul-int/lit8 v1, v1, 0xd

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x628b

    const v22, -0x3b325a89

    xor-int v2, v2, v22

    const v22, -0x2bb290ea

    goto/16 :goto_4f7

    :sswitch_421
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 132
    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v1

    if-eqz v1, :cond_443

    :goto_42b
    const-string v1, "\u1a7a\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    mul-int/lit8 v1, v1, -0x77

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, -0x6c03

    const v22, -0x28c7b151

    xor-int v2, v2, v22

    const v22, -0x79f89995

    goto/16 :goto_4f7

    :cond_443
    const-string v1, "\u1a73\u1a79"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    mul-int/lit8 v1, v1, 0x19

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, 0x50f7

    const v22, 0x221a300a

    xor-int v2, v2, v22

    const v22, -0x3dff2baa

    goto/16 :goto_4f7

    :sswitch_45b
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 121
    sget v1, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v1, :cond_479

    :goto_463
    const-string v1, "\u1a76\u1a78"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x17bb

    const v22, -0x763f86a9

    xor-int v2, v2, v22

    const v22, -0x4368f7fe

    goto/16 :goto_4f7

    :cond_479
    const-string v1, "\u1a78\u1a7b"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    mul-int/lit8 v1, v1, 0x4d

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x5f01

    const v22, -0x36895278    # -1010392.5f

    xor-int v2, v2, v22

    const v22, -0x221dce59

    goto :goto_4f7

    :sswitch_490
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 97
    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_4ad

    :goto_498
    const-string v1, "\u06db\u06e2"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x7e81

    const v22, 0x782538a0

    xor-int v2, v2, v22

    const v22, -0x5c438b7f

    goto :goto_4f7

    :cond_4ad
    const-string v1, "\u1a77\u05a1"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    mul-int/lit8 v1, v1, 0x3f

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, 0x6759

    const v22, -0xc64cbe2

    xor-int v2, v2, v22

    const v22, 0x3b952a5e

    goto :goto_4f7

    :sswitch_4c4
    move-object/from16 v6, v18

    move-object/from16 v18, v2

    .line 114
    sget v1, Ll/ۗۖ;->ۨ۬ܶ:I

    if-eqz v1, :cond_4e1

    :goto_4cc
    const-string v1, "\u06ec\u06dc"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v2, v1, v20

    mul-int/lit16 v2, v2, 0x1bd7

    const v22, -0x26eb677e

    xor-int v2, v2, v22

    const v22, -0x53dab2ae

    goto :goto_4f7

    :cond_4e1
    const-string v1, "\u06e7\u0736"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    mul-int/lit8 v1, v1, 0x15

    xor-int v2, v1, v19

    mul-int/lit16 v2, v2, -0x7de9

    const v22, 0x5835d980

    xor-int v2, v2, v22

    const v22, 0x59820d45

    :goto_4f7
    xor-int v22, v1, v22

    move v1, v2

    :goto_4fa
    move-object/from16 v2, v18

    move-object/from16 v18, v6

    goto/16 :goto_52

    :sswitch_500
    move-object/from16 v18, v2

    .line 115
    iget-object v1, v0, Ll/᩺ۜ۫;->ۡ:Lbin/mt/plugin/api/LocalString;

    .line 53
    sget v2, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v2, :cond_51f

    :goto_508
    const-string v2, "\u1a73\u06d6"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    add-int v2, v2, v19

    mul-int/lit8 v2, v2, 0x9

    xor-int v6, v2, v20

    mul-int/lit16 v6, v6, -0x4011

    const v22, -0x502c30

    xor-int v6, v6, v22

    const v22, -0x6dc8d7b5

    goto :goto_535

    :cond_51f
    const-string v2, "\u06ec\u05a1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v19, v2

    mul-int/lit8 v2, v2, -0x7f

    xor-int v6, v2, v20

    mul-int/lit16 v6, v6, 0x24a7

    const v22, -0x78ab5f95

    xor-int v6, v6, v22

    const v22, -0x257c3030

    :goto_535
    xor-int v22, v2, v22

    move-object/from16 v2, v18

    move-object/from16 v18, v1

    :goto_53b
    move v1, v6

    goto/16 :goto_52

    :sswitch_data_53e
    .sparse-switch
        -0x7fb34f44 -> :sswitch_13d
        -0x7e69c98f -> :sswitch_8b
        -0x7e25cea1 -> :sswitch_15b
        -0x7d72155a -> :sswitch_4c4
        -0x777916d6 -> :sswitch_392
        -0x75bd9d17 -> :sswitch_210
        -0x6dba8208 -> :sswitch_129
        -0x6c579b5f -> :sswitch_45b
        -0x66539434 -> :sswitch_15b
        -0x64cb47ae -> :sswitch_120
        -0x561be4ca -> :sswitch_129
        -0x536062d3 -> :sswitch_22e
        -0x51a4c668 -> :sswitch_1b3
        -0x5189b34d -> :sswitch_de
        -0x4d266524 -> :sswitch_2fa
        -0x4b3393fb -> :sswitch_132
        -0x4874a5c0 -> :sswitch_392
        -0x44ef148f -> :sswitch_490
        -0x3af854ea -> :sswitch_de
        -0x28b7c3b6 -> :sswitch_350
        -0x2153b6f7 -> :sswitch_13d
        -0x1ce8f381 -> :sswitch_31a
        -0x19bf7428 -> :sswitch_195
        -0x17f552e7 -> :sswitch_500
        -0x161d57f5 -> :sswitch_293
        -0xf6567b9 -> :sswitch_370
        -0xb1bdf52 -> :sswitch_370
        -0x993f695 -> :sswitch_100
        -0x935315f -> :sswitch_22e
        -0x339ad2d -> :sswitch_195
        0xb30b3c -> :sswitch_4c4
        0x15d3f35 -> :sswitch_350
        0x495c800 -> :sswitch_2ba
        0x651991c -> :sswitch_bd
        0x6d6a533 -> :sswitch_3e9
        0x9b87550 -> :sswitch_270
        0xa275350 -> :sswitch_177
        0xadac091 -> :sswitch_45b
        0xf08dad1 -> :sswitch_31a
        0x16a4ad5a -> :sswitch_177
        0x19d3c94f -> :sswitch_99
        0x1faddf81 -> :sswitch_1b6
        0x22f3b8c7 -> :sswitch_c8
        0x289484cb -> :sswitch_293
        0x2d6a8703 -> :sswitch_124
        0x323a7ea5 -> :sswitch_3e9
        0x38ddaa50 -> :sswitch_210
        0x3ddb51e1 -> :sswitch_d6
        0x3e14b39d -> :sswitch_421
        0x3f4d5fee -> :sswitch_132
        0x3fbb565f -> :sswitch_7c
        0x417c1e4b -> :sswitch_21f
        0x44beffcf -> :sswitch_bd
        0x45401b6c -> :sswitch_3ca
        0x4578bfb3 -> :sswitch_1d8
        0x47285a1c -> :sswitch_1d8
        0x486f2557 -> :sswitch_124
        0x5d25b664 -> :sswitch_421
        0x5de0c1d4 -> :sswitch_8b
        0x5f6d6012 -> :sswitch_490
        0x6132000e -> :sswitch_d6
        0x6391962c -> :sswitch_7c
        0x63aa9bc8 -> :sswitch_2ba
        0x67698f83 -> :sswitch_120
        0x67b563ea -> :sswitch_c8
        0x68f32cdd -> :sswitch_500
        0x69877f80 -> :sswitch_3ca
        0x6ca6194a -> :sswitch_1b6
        0x6d721c64 -> :sswitch_270
        0x747511ac -> :sswitch_2fa
        0x77487839 -> :sswitch_1b3
        0x77bf1d54 -> :sswitch_21f
        0x78202745 -> :sswitch_100
        0x79c5da5e -> :sswitch_99
    .end sparse-switch
.end method
