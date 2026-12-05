.class public Ll/ۜᩴۡ;
.super Ll/֡᩶۫;
.source "14V2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# static fields
.field private static final ܶܿܳ:[S

.field public static final synthetic ᩵֨:I


# instance fields
.field public ۙ֨:Ljava/util/List;

.field public ۟֨:Ll/ۚᩴۡ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x2e

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۜᩴۡ;->ܶܿܳ:[S

    return-void

    :array_a
    .array-data 2
        0x1149s
        -0x15b1s
        -0xcfbs
        -0x272as
        0x14d6s
        0x1dc6s
        0x16d0s
        -0x3598s
        0x9fcs
        -0x34e0s
        0x7e5s
        0x287s
        0x91as
        -0x4d7s
        0x1f95s
        0xb11s
        0x2263s
        0x16des
        -0x1823s
        0x237bs
        -0xb56s
        0x20fds
        -0x48des
        -0x5b83s
        0x4babs
        -0x444bs
        0x4e16s
        -0x4a77s
        0x1bf3s
        -0x5f8fs
        -0x5fa4s
        -0x5faas
        -0x5fbfs
        -0x5fa4s
        -0x5fa6s
        -0x5fa5s
        -0x5facs
        -0x5fb9s
        -0x5fb4s
        -0x5f88s
        -0x5facs
        -0x5fa5s
        -0x5facs
        -0x5faes
        -0x5fb0s
        -0x5fb9s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 32
    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    .line 34
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    return-void
.end method

.method public static ֨(Ll/ۜᩴۡ;)V
    .registers 8

    const/4 v0, 0x0

    const v1, -0x10fa9802

    sget v2, Ll/ۗۧ;->᩹ۗۨ:I

    sget v3, Ll/֫ܿ;->ۛ۬ۖ:I

    const-string v4, "\u06db\u06e2"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x1d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x69fd

    const v6, 0x77eabdff

    xor-int/2addr v5, v6

    const v6, 0x6c92df2f

    :goto_1d
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x6435

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1c6

    .line 80
    sget-boolean v4, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v4, :cond_130

    goto/16 :goto_11c

    .line 38
    :sswitch_2e
    sget v4, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v4, :cond_168

    goto/16 :goto_aa

    .line 106
    :sswitch_34
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v4

    if-gtz v4, :cond_aa

    goto/16 :goto_11c

    :sswitch_3c
    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v4, :cond_19a

    goto/16 :goto_11c

    .line 31
    :sswitch_42
    invoke-static {}, Ll/֫᩻;->ᩴᩳܶ()I

    goto/16 :goto_11c

    .line 19
    :sswitch_47
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    return-void

    .line 120
    :sswitch_4b
    iget-object p0, p0, Ll/ۜᩴۡ;->۟֨:Ll/ۚᩴۡ;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 119
    :sswitch_51
    iput-object v0, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    .line 55
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v4

    if-nez v4, :cond_5b

    goto/16 :goto_d8

    :cond_5b
    const-string v4, "\u1a74\u06e4"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x2bb

    const v6, -0x5ab6622b

    xor-int/2addr v5, v6

    const v6, -0x2acfd683

    goto :goto_1d

    .line 1
    :sswitch_6e
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v4

    if-gtz v4, :cond_75

    goto :goto_aa

    :cond_75
    const-string v4, "\u1a79\u0730"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3ce9

    const v6, -0x7599c4bd

    xor-int/2addr v5, v6

    const v6, -0x3dba83ef

    goto :goto_1d

    .line 72
    :sswitch_88
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    move-result v4

    if-gtz v4, :cond_90

    goto/16 :goto_19a

    :cond_90
    const-string v4, "\u06d6\u0730"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x6bc5

    const v6, 0x348665ec

    xor-int/2addr v5, v6

    const v6, 0x3eab986d

    goto/16 :goto_1d

    .line 90
    :sswitch_a4
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    move-result v4

    if-eqz v4, :cond_be

    :cond_aa
    :goto_aa
    const-string v4, "\u05a8\u0733"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0xb63

    const v6, -0x73bb7025

    xor-int/2addr v5, v6

    const v6, -0x72451ee2

    goto/16 :goto_1d

    :cond_be
    const-string v4, "\u1a77\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x7d3b

    const v6, -0x1c2c82fa

    xor-int/2addr v5, v6

    const v6, -0x22f60f0d

    goto/16 :goto_1d

    :sswitch_d2
    invoke-static {}, Ll/ۘۖ;->᩻ᩳ֨()I

    move-result v4

    if-gtz v4, :cond_ec

    :goto_d8
    const-string v4, "\u1a74\u06da"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x1b1b

    const v6, 0x792986cc

    xor-int/2addr v5, v6

    const v6, 0x5a52ca2a

    goto/16 :goto_1d

    :cond_ec
    const-string v4, "\u1a74\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7bd

    const v6, -0x481992d5

    xor-int/2addr v5, v6

    const v6, -0x67472cd3

    goto/16 :goto_1d

    .line 24
    :sswitch_100
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    move-result v4

    if-nez v4, :cond_108

    goto/16 :goto_19a

    :cond_108
    const-string v4, "\u05a8\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2c1

    const v6, -0xf774b86

    xor-int/2addr v5, v6

    const v6, 0x7bb1b799

    goto/16 :goto_1d

    :goto_11c
    const-string v4, "\u1a76\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0xdd

    const v6, -0x114752d5

    xor-int/2addr v5, v6

    const v6, -0x3c5ef668

    goto/16 :goto_1d

    :cond_130
    const-string v4, "\u06e2\u073a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x4f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x49e9

    const v6, 0x2a7882d6

    xor-int/2addr v5, v6

    const v6, 0x23813aa5

    goto/16 :goto_1d

    .line 14
    :sswitch_147
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    move-result v4

    if-nez v4, :cond_14e

    goto :goto_19a

    :cond_14e
    const-string v4, "\u1a73\u06e7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x2d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3aaf

    const v6, -0x10610d42

    xor-int/2addr v5, v6

    const v6, -0x7e381cb8

    goto/16 :goto_1d

    :sswitch_164
    sget v4, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v4, :cond_17c

    :cond_168
    const-string v4, "\u06dc\u0736"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x335

    const v6, 0x7818b26c

    xor-int/2addr v5, v6

    const v6, 0x2398b254

    goto/16 :goto_1d

    :cond_17c
    const-string v4, "\u0733\u1a79"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x5d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x24df

    const v6, 0x340cc8e8

    xor-int/2addr v5, v6

    const v6, -0x62a497c0

    goto/16 :goto_1d

    .line 119
    :sswitch_192
    invoke-static {}, Ll/ᩳ֫۟;->֫()Ljava/util/List;

    move-result-object v0

    .line 17
    sget v4, Ll/ۙ֨;->ۚ֨᩶:I

    if-gtz v4, :cond_1ae

    :cond_19a
    :goto_19a
    const-string v4, "\u1a78\u06e8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x7859

    const v6, 0x5812cdb

    xor-int/2addr v5, v6

    const v6, 0x3a756c5f

    goto/16 :goto_1d

    :cond_1ae
    const-string v4, "\u1a79\u06e1"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x3b

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x5599

    const v6, 0x24eaadfa

    xor-int/2addr v5, v6

    const v6, -0x7b7d14e6

    goto/16 :goto_1d

    nop

    :sswitch_data_1c6
    .sparse-switch
        -0x7b833e63 -> :sswitch_4b
        -0x7b5b3b68 -> :sswitch_3c
        -0x6f1b6c43 -> :sswitch_147
        -0x6e5a866c -> :sswitch_a4
        -0x6cd5fda5 -> :sswitch_34
        -0x688f835b -> :sswitch_192
        -0x680fa6b0 -> :sswitch_d2
        -0x61c10aa3 -> :sswitch_34
        -0x4ef94c3a -> :sswitch_100
        -0x3ce2caa5 -> :sswitch_164
        -0x3cb72bfd -> :sswitch_a4
        -0x3c1f905c -> :sswitch_3c
        -0x38c7d26f -> :sswitch_42
        -0x3560e385 -> :sswitch_2e
        -0x34fc95f1 -> :sswitch_d2
        -0x32a857a1 -> :sswitch_147
        -0x2eeb3ad6 -> :sswitch_47
        -0x23d27f80 -> :sswitch_4b
        0xc558b40 -> :sswitch_100
        0x10689168 -> :sswitch_88
        0x28a5d020 -> :sswitch_6e
        0x3368c422 -> :sswitch_42
        0x35dde409 -> :sswitch_51
        0x37b5d07a -> :sswitch_6e
        0x3e06f6cd -> :sswitch_164
        0x534f63c1 -> :sswitch_2e
        0x6db8a066 -> :sswitch_88
        0x72f42c13 -> :sswitch_51
        0x73105968 -> :sswitch_47
        0x73b99531 -> :sswitch_192
    .end sparse-switch
.end method

.method public static bridge synthetic ֫(Ll/ۜᩴۡ;)Ljava/util/List;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    return-object p0
.end method

.method public static ֫(Ll/ۜᩴۡ;Ll/ᩴ֫۟;)V
    .registers 9

    const/4 v0, 0x0

    const v1, -0x88e9745

    sget v2, Ll/֡ܶ;->ۧ֡ܰ:I

    sget v3, Ll/ۗܺ;->ۖۜܶ:I

    const-string v4, "\u06ec\u073d"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2c0b

    const v6, -0x7fa0fc53

    xor-int/2addr v5, v6

    const v6, -0x9b44509

    :goto_1a
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x1013

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1c8

    .line 87
    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-nez v4, :cond_13c

    goto/16 :goto_d8

    .line 23
    :sswitch_2b
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget v4, Ll/ۗ᩺;->ܽ᩸۟:I

    if-eqz v4, :cond_34

    goto/16 :goto_d8

    :cond_34
    const-string v4, "\u1a7b\u06da"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x5f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x74bf

    const v6, -0x69904b31

    xor-int/2addr v5, v6

    const v6, -0x2fcc2fb8

    goto :goto_1a

    :sswitch_49
    sget v4, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v4, :cond_4f

    goto/16 :goto_d8

    :cond_4f
    const-string v4, "\u06db\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v2, v4

    mul-int/lit8 v4, v4, -0x73

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x69ab

    const v6, 0x2f1e8e78

    xor-int/2addr v5, v6

    const v6, -0x3142a8bd

    goto :goto_1a

    :sswitch_65
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    goto :goto_d8

    :sswitch_69
    invoke-static {}, Ll/ۘ᩹;->᩺᩵ۚ()Z

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    return-void

    .line 120
    :sswitch_70
    iget-object p0, p0, Ll/ۜᩴۡ;->۟֨:Ll/ۚᩴۡ;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 119
    :sswitch_76
    invoke-static {}, Ll/ᩳ֫۟;->֫()Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    .line 53
    sget v4, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v4, :cond_81

    goto :goto_d8

    :cond_81
    const-string v4, "\u05ab\u0736"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0xd

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x189f

    const v6, -0x37e4c7bf

    xor-int/2addr v5, v6

    const v6, -0x6df826fe

    goto :goto_1a

    .line 168
    :sswitch_97
    invoke-static {v0}, Ll/ۗ۟;->۫ܽۡ(Ljava/lang/Object;)Z

    .line 26
    sget v4, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v4, :cond_a0

    goto/16 :goto_19c

    :cond_a0
    const-string v4, "\u06e2\u06d7"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x387b

    const v6, -0x3d17e5d5

    xor-int/2addr v5, v6

    const v6, -0x4940ad3d

    goto/16 :goto_1a

    .line 168
    :sswitch_b4
    invoke-virtual {p1}, Ll/ᩴ֫۟;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    .line 1
    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v4

    if-gtz v4, :cond_c0

    goto/16 :goto_13c

    :cond_c0
    const-string v4, "\u06e4\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x24ad

    const v6, 0x7a27c861

    xor-int/2addr v5, v6

    const v6, -0x6a6100d6

    goto/16 :goto_1a

    .line 140
    :sswitch_d4
    sget v4, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v4, :cond_ec

    :goto_d8
    const-string v4, "\u05a8\u1a73"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x17dd

    const v6, 0x139d15fc

    xor-int/2addr v5, v6

    const v6, 0x23a0370

    goto/16 :goto_1a

    :cond_ec
    const-string v4, "\u06e4\u06eb"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x53a3

    const v6, 0x5afb1430

    xor-int/2addr v5, v6

    const v6, -0x15b40db4

    goto/16 :goto_1a

    :sswitch_100
    sget v4, Ll/֫ۖ;->ۖ۬۠:I

    if-ltz v4, :cond_106

    goto/16 :goto_19c

    :cond_106
    const-string v4, "\u1a77\u06db"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x43

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x6e6d

    const v6, -0x64394f0e

    xor-int/2addr v5, v6

    const v6, -0x1f432581

    goto/16 :goto_1a

    :sswitch_11c
    sget v4, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v4, :cond_121

    goto :goto_13c

    :cond_121
    const-string v4, "\u06db\u06d6"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x71

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x3a39

    const v6, 0x852bce8

    xor-int/2addr v5, v6

    const v6, -0x7d685ff8

    goto/16 :goto_1a

    .line 126
    :sswitch_138
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_150

    :cond_13c
    :goto_13c
    const-string v4, "\u05a1\u06dc"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x1e07

    const v6, 0x7817721d

    xor-int/2addr v5, v6

    const v6, -0x15219448

    goto/16 :goto_1a

    :cond_150
    const-string v4, "\u06e0\u05a8"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x46eb

    const v6, -0x1e9dd807

    xor-int/2addr v5, v6

    const v6, -0x2c528ad4    # -1.4899903E12f

    goto/16 :goto_1a

    .line 35
    :sswitch_164
    invoke-static {}, Ll/᩷;->ۘ֨ܶ()Z

    move-result v4

    if-nez v4, :cond_16b

    goto :goto_19c

    :cond_16b
    const-string v4, "\u05ab\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x641d

    const v6, -0x552622d9

    xor-int/2addr v5, v6

    const v6, 0x69d6b5d0

    goto/16 :goto_1a

    .line 40
    :sswitch_17f
    sget v4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v4, :cond_184

    goto :goto_19c

    :cond_184
    const-string v4, "\u06e0\u1a75"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x70d5

    const v6, 0x6759f1c8

    xor-int/2addr v5, v6

    const v6, -0x2bca4d0

    goto/16 :goto_1a

    :sswitch_198
    sget v4, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v4, :cond_1b2

    :goto_19c
    const-string v4, "\u06d9\u06e2"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x17

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0xd0f

    const v6, 0x34b5ca2b

    xor-int/2addr v5, v6

    const v6, 0x51714c51

    goto/16 :goto_1a

    :cond_1b2
    const-string v4, "\u0733\u06d7"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x75

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x273f

    const v6, -0x39fd4710

    xor-int/2addr v5, v6

    const v6, -0x200f5f7f    # -3.4678E19f

    goto/16 :goto_1a

    :sswitch_data_1c8
    .sparse-switch
        -0x79ee0303 -> :sswitch_65
        -0x76db741c -> :sswitch_198
        -0x71d2973b -> :sswitch_2b
        -0x715a94fc -> :sswitch_69
        -0x6f7dcdd4 -> :sswitch_100
        -0x6a11f4a8 -> :sswitch_138
        -0x6629870f -> :sswitch_d4
        -0x64e31709 -> :sswitch_17f
        -0x5bca4663 -> :sswitch_70
        -0x524eee2e -> :sswitch_100
        -0x431efad9 -> :sswitch_76
        -0x258f5318 -> :sswitch_76
        -0x21d5838a -> :sswitch_b4
        -0x6aed2da -> :sswitch_97
        0x2a1a1de -> :sswitch_d4
        0x5195de7 -> :sswitch_138
        0x1fbc1e76 -> :sswitch_49
        0x3b3adc6e -> :sswitch_164
        0x46c7bd7a -> :sswitch_69
        0x49e9ca3e -> :sswitch_70
        0x4e42fe99 -> :sswitch_49
        0x5c64e0c1 -> :sswitch_11c
        0x5f320e5b -> :sswitch_11c
        0x5fc5888e -> :sswitch_17f
        0x65d5beb0 -> :sswitch_97
        0x66d48f74 -> :sswitch_b4
        0x6821d05e -> :sswitch_2b
        0x71dc151a -> :sswitch_164
        0x76a44236 -> :sswitch_65
        0x7ad4c699 -> :sswitch_198
    .end sparse-switch
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 27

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

    const v18, -0x556ba1c

    sget v19, Ll/֫᩷;->ᩳ۫ۖ:I

    sget v20, Ll/ۗۗ;->ۘ᩵۬:I

    const-string v21, "\u1a75\u1a7b"

    invoke-static/range {v21 .. v21}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v19

    xor-int v1, v21, v20

    mul-int/lit16 v1, v1, 0xaf3

    const v23, 0x41680533

    xor-int v1, v1, v23

    const v23, 0x77fed894

    xor-int v21, v21, v23

    move-object v3, v2

    move-object/from16 v16, v6

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v9, v17

    move/from16 v22, v21

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, -0x556ba1c

    const/16 v23, 0x0

    :goto_4c
    xor-int v10, v21, v20

    mul-int/lit16 v10, v10, -0x51b3

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v1, v10

    xor-int v21, v22, v1

    sparse-switch v21, :sswitch_data_2e8

    .line 11
    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    goto :goto_7d

    .line 33
    :sswitch_5f
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    sget v1, Ll/ۨ;->ۛۚ֫:I

    if-lez v1, :cond_68

    goto/16 :goto_27f

    :cond_68
    move-object v1, v12

    goto/16 :goto_2b3

    .line 34
    :sswitch_6b
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    sget v1, Ll/۠;->۫֫ۤ:I

    if-lez v1, :cond_27f

    :cond_72
    move-object/from16 v22, v12

    goto/16 :goto_195

    .line 24
    :sswitch_76
    invoke-static {}, Ll/ۗᩴ;->ۘܿܺ()Z

    sget v1, Ll/ۙۛ;->ۛᩴ᩻:I

    if-lez v1, :cond_72

    :goto_7d
    move-object/from16 v22, v12

    goto :goto_ef

    :sswitch_80
    invoke-static {}, Ll/֫ۢ;->᩷ۛܺ()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    return-void

    .line 51
    :sswitch_87
    iget-object v1, v0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v10, Ll/ᩴ᩷۫;

    move-object/from16 v22, v12

    const/4 v12, 0x1

    invoke-direct {v10, v12, v0}, Ll/ᩴ᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v10}, Ll/֡;->۟֨ᩳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    new-instance v1, Ll/ۚᩴۡ;

    sget v10, Ll/۠;->۫֫ۤ:I

    if-gtz v10, :cond_9c

    goto/16 :goto_195

    :cond_9c
    invoke-direct {v1, v0}, Ll/ۚᩴۡ;-><init>(Ll/ۜᩴۡ;)V

    iput-object v1, v0, Ll/ۜᩴۡ;->۟֨:Ll/ۚᩴۡ;

    invoke-virtual {v3, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 53
    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 54
    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    return-void

    :sswitch_ab
    move-object/from16 v22, v12

    .line 47
    invoke-static {v0, v2}, Ll/ܺ;->۫۟۫(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ListView;

    .line 49
    iget-object v1, v0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-static {v0, v1}, Ll/֨ܶ;->ۡۜ֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-static/range {p0 .. p0}, Ll/ۗۧ;->۠ۧۜ(Ljava/lang/Object;)V

    sget v1, Ll/ۗۢ;->ܺۛ۬:I

    if-gtz v1, :cond_c1

    goto :goto_ef

    :cond_c1
    const-string v1, "\u073f\u06d8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    mul-int/lit8 v1, v1, -0xf

    xor-int v10, v1, v19

    mul-int/lit16 v10, v10, 0x5e25

    const v12, 0x9ccd700

    xor-int/2addr v10, v12

    const v12, 0x6e67466f

    goto/16 :goto_1be

    :sswitch_d8
    move-object/from16 v22, v12

    const v1, 0x7e65acd8

    xor-int/2addr v1, v6

    .line 46
    invoke-static {v0, v1}, Ll/ܺ;->۫۟۫(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܰ᩻;

    iput-object v1, v0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const v2, 0x102000a

    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v1

    if-gtz v1, :cond_106

    :goto_ef
    const-string v1, "\u06db\u0730"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v19, v1

    mul-int/lit8 v1, v1, 0x19

    xor-int v10, v1, v20

    mul-int/lit16 v10, v10, 0x2d1f

    const v12, -0x5f327906

    xor-int/2addr v10, v12

    const v12, -0x46fcef8d

    goto/16 :goto_1be

    :cond_106
    const-string v1, "\u06e4\u06d9"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v10, v1, v20

    mul-int/lit16 v10, v10, -0x6f6d

    const v12, 0x556535e0

    xor-int/2addr v10, v12

    const v12, -0x17996b0

    goto/16 :goto_1be

    :sswitch_11b
    move-object/from16 v22, v12

    const/4 v1, 0x7

    const/4 v6, 0x3

    .line 45
    invoke-static {v9, v1, v6, v11}, Ll/ۘ᩵;->ۧᩳ۫([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v6

    .line 2
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v1

    if-ltz v1, :cond_12e

    goto :goto_15a

    :cond_12e
    const-string v1, "\u073a\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    xor-int v10, v1, v20

    mul-int/lit16 v10, v10, -0x2e27

    const v12, 0x33fc5540

    xor-int/2addr v10, v12

    const v12, -0xdb495c4

    goto/16 :goto_1be

    :sswitch_143
    move-object/from16 v22, v12

    .line 44
    invoke-static {v15, v7, v8, v11}, Ll/֫᩷;->ۘܿۖ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    const v9, 0x7ef477cd

    xor-int/2addr v1, v9

    .line 45
    invoke-static {v0, v1}, Ll/ۖܰ;->᩺ۜۛ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v9, Ll/ۜᩴۡ;->ܶܿܳ:[S

    .line 6
    sget v1, Ll/۠;->۫֫ۤ:I

    if-gtz v1, :cond_170

    :goto_15a
    const-string v1, "\u0733\u06e8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v19

    mul-int/lit8 v1, v1, -0x31

    xor-int v10, v1, v20

    mul-int/lit16 v10, v10, -0x3269

    const v12, 0x8e7645f

    xor-int/2addr v10, v12

    const v12, -0x5947d218    # -1.2780008E-15f

    goto :goto_1be

    :cond_170
    const-string v1, "\u05a1\u05ab"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    mul-int/lit8 v1, v1, -0x75

    xor-int v10, v1, v19

    mul-int/lit16 v10, v10, 0x3a65

    const v12, -0x24de7be0

    xor-int/2addr v10, v12

    const v12, 0x51df061a

    goto :goto_1be

    :sswitch_186
    move-object/from16 v22, v12

    xor-int v1, v4, v5

    .line 44
    invoke-static {v0, v1}, Ll/ۖܰ;->᩺ۜۛ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v15, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/4 v7, 0x4

    const/4 v8, 0x3

    .line 8
    sget v1, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v1, :cond_1a9

    :goto_195
    const-string v1, "\u1a73\u1a77"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v10, v1, v19

    mul-int/lit16 v10, v10, 0x689d

    const v12, 0x78137767

    xor-int/2addr v10, v12

    const v12, 0x4e00649c    # 5.385193E8f

    goto :goto_1be

    :cond_1a9
    const-string v1, "\u06e2\u06e4"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v19

    mul-int/lit8 v1, v1, 0x1f

    xor-int v10, v1, v20

    mul-int/lit16 v10, v10, 0x11d3

    const v12, -0x2286eb9b

    xor-int/2addr v10, v12

    const v12, -0x2d4e310c

    :goto_1be
    xor-int/2addr v1, v12

    move-object/from16 v12, v22

    move/from16 v22, v1

    goto :goto_212

    :sswitch_1c4
    move-object v1, v12

    .line 43
    invoke-static {v1, v13, v14, v11}, Ll/֫ۖ;->ܶۖ᩷([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7ef23d74

    .line 33
    sget v10, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v10, :cond_1d7

    :goto_1d4
    move-object v12, v1

    goto/16 :goto_27f

    :cond_1d7
    const-string v10, "\u0736\u06df"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v20

    xor-int v12, v10, v19

    mul-int/lit16 v12, v12, -0x228d

    const v22, -0x736576e0

    xor-int v12, v12, v22

    const v22, 0x5cd9adf3

    goto/16 :goto_2de

    .line 43
    :sswitch_1ed
    invoke-super/range {p0 .. p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    sget-object v12, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/4 v13, 0x1

    const/4 v14, 0x3

    sget v1, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v1, :cond_1fa

    goto/16 :goto_27f

    :cond_1fa
    const-string v1, "\u06da\u073f"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int v1, v1, v20

    mul-int/lit8 v1, v1, -0x33

    xor-int v10, v1, v19

    mul-int/lit16 v10, v10, -0x1041

    const v22, 0x36f86db7

    xor-int v10, v10, v22

    const v22, 0x1688f4be

    :goto_210
    xor-int v22, v1, v22

    :goto_212
    move v1, v10

    goto/16 :goto_4c

    :sswitch_215
    move-object v1, v12

    const v10, 0x8aca

    const v11, 0x8aca

    goto :goto_224

    :sswitch_21d
    move-object v1, v12

    const v10, 0x96de

    const v11, 0x96de

    :goto_224
    const-string v10, "\u05a8\u06e8"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    add-int v10, v10, v19

    mul-int/lit8 v10, v10, -0x5f

    xor-int v12, v10, v20

    mul-int/lit16 v12, v12, -0xa9f

    const v22, -0x673390db

    xor-int v12, v12, v22

    const v22, 0xfe68faa

    goto/16 :goto_2de

    :sswitch_23c
    move-object v1, v12

    add-int v10, v18, v23

    mul-int v10, v10, v10

    const v12, 0xce84

    mul-int v12, v12, v18

    sub-int/2addr v10, v12

    if-ltz v10, :cond_25f

    const-string v10, "\u06e0\u073d"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v20

    xor-int v12, v10, v19

    mul-int/lit16 v12, v12, 0x5d1f

    const v22, -0x79965936

    xor-int v12, v12, v22

    const v22, 0x45668625

    goto/16 :goto_2de

    :cond_25f
    const-string v10, "\u06eb\u06eb"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v19

    xor-int v12, v10, v20

    mul-int/lit16 v12, v12, -0x559b

    const v22, -0x701b8f22

    xor-int v12, v12, v22

    const v22, -0x56ff3613

    goto :goto_2de

    :sswitch_274
    move-object v1, v12

    aget-short v18, v16, v17

    const/16 v23, 0x33a1

    .line 24
    sget v10, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v10, :cond_295

    goto/16 :goto_1d4

    :cond_27f
    :goto_27f
    const-string v1, "\u05a8\u1a75"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    xor-int v10, v1, v19

    mul-int/lit16 v10, v10, -0x554b

    const v22, 0x2f222f41

    xor-int v10, v10, v22

    const v22, 0xeee2c47

    goto/16 :goto_210

    :cond_295
    const-string v10, "\u0733\u1a7b"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v19

    xor-int v12, v10, v20

    mul-int/lit16 v12, v12, 0x57ef

    const v22, 0x674f6205

    xor-int v12, v12, v22

    const v22, 0x53369cf9

    goto :goto_2de

    :sswitch_2aa
    move-object v1, v12

    sget-object v16, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v17, 0x0

    sget v10, Ll/֨ܶ;->֨ۚ᩷:I

    if-ltz v10, :cond_2c8

    :goto_2b3
    const-string v10, "\u05a8\u1a74"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v19

    xor-int v12, v10, v20

    mul-int/lit16 v12, v12, 0x4ccb

    const v22, 0x2bd9b7af

    xor-int v12, v12, v22

    const v22, -0x1cb56245

    goto :goto_2de

    :cond_2c8
    const-string v10, "\u0730\u06e7"

    invoke-static {v10}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v20

    mul-int/lit8 v10, v10, 0x4f

    xor-int v12, v10, v19

    mul-int/lit8 v12, v12, 0x61

    const v22, 0x3b1fd36b

    xor-int v12, v12, v22

    const v22, -0x462ae083

    :goto_2de
    xor-int v22, v10, v22

    move/from16 v24, v12

    move-object v12, v1

    move/from16 v1, v24

    goto/16 :goto_4c

    nop

    :sswitch_data_2e8
    .sparse-switch
        -0x7f794deb -> :sswitch_23c
        -0x6a8840c6 -> :sswitch_1ed
        -0x67fee18b -> :sswitch_6b
        -0x6138427f -> :sswitch_274
        -0x469c33ac -> :sswitch_5f
        -0x452c73f2 -> :sswitch_215
        -0x421ae194 -> :sswitch_1c4
        -0x3f0b80fb -> :sswitch_2aa
        -0x38fda107 -> :sswitch_d8
        -0x36cf0d71 -> :sswitch_11b
        -0x3551ba5d -> :sswitch_274
        -0x2e8252fa -> :sswitch_21d
        -0x2d122ae0 -> :sswitch_143
        -0x1bc0739a -> :sswitch_23c
        -0x13545e1c -> :sswitch_87
        -0x703d8ad -> :sswitch_143
        0x141c100 -> :sswitch_1c4
        0xd32e922 -> :sswitch_80
        0x1a911245 -> :sswitch_11b
        0x1ce85d7d -> :sswitch_1ed
        0x1e09fdba -> :sswitch_215
        0x203a31ff -> :sswitch_76
        0x2ff64423 -> :sswitch_87
        0x36ddc1a5 -> :sswitch_76
        0x3725859e -> :sswitch_186
        0x3f32935a -> :sswitch_2aa
        0x454265eb -> :sswitch_d8
        0x498f5c12 -> :sswitch_ab
        0x50567f9c -> :sswitch_5f
        0x5443bd40 -> :sswitch_6b
        0x5b0a2b67 -> :sswitch_ab
        0x66e141c1 -> :sswitch_80
        0x6bb28e0d -> :sswitch_21d
        0x720d9fef -> :sswitch_186
    .end sparse-switch
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 22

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

    const v14, -0x4be9c5f8

    sget v15, Ll/ۙۡ;->ܶ֫ۜ:I

    sget v16, Ll/ۗۧ;->᩹ۗۨ:I

    const-string v17, "\u1a79\u1a77"

    invoke-static/range {v17 .. v17}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v15

    xor-int v0, v17, v16

    mul-int/lit16 v0, v0, 0x473b

    const v19, 0x1f713233

    xor-int v0, v0, v19

    const v19, 0x2e4d33c6

    xor-int v17, v17, v19

    move-object/from16 v19, v3

    move-object v13, v12

    move/from16 v18, v17

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v17, -0x4be9c5f8

    move-object v3, v2

    const/4 v2, 0x0

    :goto_3e
    xor-int v4, v17, v16

    mul-int/lit16 v4, v4, 0x4e59

    shr-int/lit8 v4, v4, 0x1f

    and-int/2addr v0, v4

    xor-int v17, v18, v0

    sparse-switch v17, :sswitch_data_286

    .line 7
    invoke-static {}, Ll/ۗ᩶;->ۛ᩸ܰ()I

    invoke-static {}, Ll/ۖۙ;->ۗۤ᩻()I

    const/4 v0, 0x0

    return v0

    :sswitch_52
    sget-boolean v0, Ll/ۗܽ;->ۗۢܶ:Z

    if-eqz v0, :cond_58

    goto/16 :goto_226

    :cond_58
    move-object/from16 v0, p1

    goto :goto_89

    .line 41
    :sswitch_5b
    sget v0, Ll/֡ܶ;->ۧ֡ܰ:I

    if-lez v0, :cond_226

    goto/16 :goto_184

    .line 54
    :sswitch_61
    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    sget v0, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v0, :cond_1d7

    goto/16 :goto_184

    :sswitch_6a
    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    goto/16 :goto_184

    :sswitch_72
    move-object/from16 v0, p1

    .line 59
    invoke-virtual {v1, v2, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x1

    return v0

    :sswitch_79
    move-object/from16 v0, p1

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7efacb6c

    xor-int/2addr v2, v4

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v4

    if-eqz v4, :cond_a1

    :goto_89
    const-string v4, "\u0736\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v15

    mul-int/lit8 v4, v4, -0x53

    xor-int v0, v4, v16

    mul-int/lit16 v0, v0, 0x1db

    const v18, -0x750ce97e

    xor-int v0, v0, v18

    const v18, -0x7af99457

    xor-int v18, v4, v18

    goto :goto_3e

    :cond_a1
    const-string v0, "\u1a76\u05a8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v15

    mul-int/lit8 v0, v0, -0x43

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x7cc9

    const v18, 0x6c9e5bf3

    xor-int v4, v4, v18

    const v18, 0x55054e32

    goto/16 :goto_280

    :sswitch_b8
    const/4 v0, 0x3

    invoke-static {v13, v14, v0, v12}, Ll/֡ۢ;->۬᩵֫([SIII)Ljava/lang/String;

    move-result-object v3

    .line 19
    sget v0, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v0, :cond_c3

    goto/16 :goto_226

    :cond_c3
    const-string v0, "\u1a75\u1a7b"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, -0x65

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x5d13

    const v18, 0x1557ae73

    xor-int v4, v4, v18

    const v18, -0x23407257

    goto/16 :goto_280

    .line 59
    :sswitch_db
    invoke-virtual/range {p0 .. p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    sget-object v13, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v14, 0xb

    sget v0, Ll/ۘ᩹;->ۗ᩸֡:I

    if-ltz v0, :cond_e9

    goto/16 :goto_184

    :cond_e9
    const-string v0, "\u1a79\u0733"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x3cdf

    const v18, 0x6bbe8757

    xor-int v4, v4, v18

    const v18, 0x2fec0665

    goto/16 :goto_280

    :sswitch_ff
    const v0, 0xc856

    const v12, 0xc856

    goto :goto_10c

    :sswitch_106
    const v0, 0x8393

    const v12, 0x8393

    :goto_10c
    const-string v0, "\u0730\u0730"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    mul-int/lit8 v0, v0, 0x13

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, -0x6b85

    const v18, 0x4e206b5

    xor-int v4, v4, v18

    const v18, 0x7e555d26

    goto/16 :goto_280

    :sswitch_124
    add-int v0, v10, v11

    add-int/2addr v0, v0

    sub-int/2addr v0, v9

    if-gez v0, :cond_142

    const-string v0, "\u06dc\u073f"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, 0x6b

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, -0x70fb

    const v18, 0xbd82571

    xor-int v4, v4, v18

    const v18, 0x21c9845c

    goto/16 :goto_280

    :cond_142
    const-string v0, "\u06d9\u06e2"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v16, v0

    mul-int/lit8 v0, v0, -0x1f

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x6ed

    const v18, -0x7710eab9

    xor-int v4, v4, v18

    const v18, 0x34920a3d

    goto/16 :goto_280

    :sswitch_15a
    const v11, 0x9c1a824

    invoke-static {}, Ll/ܺ;->ܰۛۧ()Z

    move-result v0

    if-eqz v0, :cond_165

    goto/16 :goto_226

    :cond_165
    const-string v0, "\u073d\u1a79"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x75

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x5791

    const v18, 0x6164a91d

    xor-int v4, v4, v18

    const v18, 0x7ad99de2

    goto/16 :goto_280

    :sswitch_17c
    mul-int v9, v8, v8

    mul-int v10, v6, v6

    .line 55
    sget v0, Ll/۠;->۫֫ۤ:I

    if-gtz v0, :cond_19a

    :goto_184
    const-string v0, "\u06dc\u06d6"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, -0x5eb1

    const v18, -0x401e0247

    xor-int v4, v4, v18

    const v18, 0x27bab5f0

    goto/16 :goto_280

    :cond_19a
    const-string v0, "\u1a79\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x732d

    const v18, 0x1351adc8

    xor-int v4, v4, v18

    const v18, -0x4007dd37

    goto/16 :goto_280

    :sswitch_1b0
    add-int v8, v6, v7

    .line 45
    invoke-static {}, Ll/۠;->ۡۤۘ()I

    move-result v0

    if-eqz v0, :cond_1ba

    goto/16 :goto_256

    :cond_1ba
    const-string v0, "\u1a7b\u05a8"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x1569

    const v18, 0x4908f59f

    xor-int v4, v4, v18

    const v18, 0x41c25650

    goto/16 :goto_280

    :sswitch_1cf
    aget-short v6, v19, v5

    const/16 v7, 0x31fa

    .line 1
    sget v0, Ll/ۘ᩵;->֫᩻ۘ:I

    if-gtz v0, :cond_1ed

    :cond_1d7
    const-string v0, "\u06db\u1a77"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, -0x9eb

    const v18, 0x77ef8a1d

    xor-int v4, v4, v18

    const v18, -0x38cb3d88

    goto/16 :goto_280

    :cond_1ed
    const-string v0, "\u1a7b\u06db"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    mul-int/lit8 v0, v0, 0x71

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x7cbb

    const v18, -0x3bd9db97

    xor-int v4, v4, v18

    const v18, -0xd91c0fc

    goto/16 :goto_280

    :sswitch_205
    const/16 v5, 0xa

    sget v0, Ll/ۖ۠;->ۖ᩷ۜ:I

    if-ltz v0, :cond_20c

    goto :goto_226

    :cond_20c
    const-string v0, "\u073f\u06d6"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x1c81

    const v18, 0x339adb00

    xor-int v4, v4, v18

    const v18, -0x55049b97

    goto :goto_280

    :sswitch_220
    sget-object v19, Ll/ۜᩴۡ;->ܶܿܳ:[S

    .line 26
    sget-boolean v0, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v0, :cond_23d

    :cond_226
    :goto_226
    const-string v0, "\u1a73\u05ab"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v15, v0

    mul-int/lit8 v0, v0, 0x37

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, 0x6ec3

    const v18, 0x5eaf990a

    xor-int v4, v4, v18

    const v18, 0x16879d54

    goto :goto_280

    :cond_23d
    const-string v0, "\u06db\u1a76"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x37b3

    const v18, -0xc6e0463

    xor-int v4, v4, v18

    const v18, -0x4a8b0634

    goto :goto_280

    :sswitch_252
    sget v0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v0, :cond_26b

    :goto_256
    const-string v0, "\u06e7\u06d9"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    xor-int v4, v0, v15

    mul-int/lit16 v4, v4, 0x4d9d

    const v18, 0x45b26bae

    xor-int v4, v4, v18

    const v18, -0x346c2ad2    # -1.9376732E7f

    goto :goto_280

    :cond_26b
    const-string v0, "\u06dc\u06e2"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v15

    mul-int/lit8 v0, v0, 0x4b

    xor-int v4, v0, v16

    mul-int/lit16 v4, v4, -0x1d47

    const v18, -0x69bd0f6e

    xor-int v4, v4, v18

    const v18, 0x1b468a49

    :goto_280
    xor-int v18, v0, v18

    move v0, v4

    goto/16 :goto_3e

    nop

    :sswitch_data_286
    .sparse-switch
        -0x70812934 -> :sswitch_61
        -0x6e2c289b -> :sswitch_205
        -0x558d338c -> :sswitch_5b
        -0x491a7475 -> :sswitch_15a
        -0x43957bc6 -> :sswitch_205
        -0x3d72650f -> :sswitch_52
        -0x3c7cc8a8 -> :sswitch_72
        -0x3b1cc36f -> :sswitch_6a
        -0x31d54077 -> :sswitch_6a
        -0x307b7d8c -> :sswitch_72
        -0x2ed0f222 -> :sswitch_1cf
        -0x2e0b4ea7 -> :sswitch_106
        -0x2ce80d2f -> :sswitch_db
        -0x2580f818 -> :sswitch_ff
        -0x1f4db9fd -> :sswitch_ff
        -0x1d3f72d2 -> :sswitch_124
        -0x1aaecda4 -> :sswitch_52
        -0x185bb13e -> :sswitch_17c
        -0x16fe869c -> :sswitch_1cf
        -0xb864287 -> :sswitch_1b0
        -0x531c7e9 -> :sswitch_79
        0xb55b8a -> :sswitch_252
        0x9d7702d -> :sswitch_79
        0x13eb3509 -> :sswitch_db
        0x26f1aeb2 -> :sswitch_b8
        0x2d0bd60e -> :sswitch_220
        0x2e78b0b9 -> :sswitch_61
        0x2faf7199 -> :sswitch_15a
        0x30ac1362 -> :sswitch_124
        0x3a15e21d -> :sswitch_17c
        0x412624ca -> :sswitch_106
        0x559af218 -> :sswitch_252
        0x5cc0a8cb -> :sswitch_220
        0x5ccd6d09 -> :sswitch_5b
        0x67fa431f -> :sswitch_1b0
        0x6f6abbec -> :sswitch_b8
    .end sparse-switch
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10

    const/4 p1, 0x0

    const/4 p2, 0x0

    const p4, -0x4650e99f

    sget p5, Ll/ۘۖ;->ۤۙ᩻:I

    sget v0, Ll/ۘ᩹;->ۗ᩸֡:I

    const-string v1, "\u06ec\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, -0x5fe7

    const v3, -0x610ec0be

    xor-int/2addr v2, v3

    const v3, 0x1666b844

    :goto_1b
    xor-int/2addr v1, v3

    xor-int/2addr p4, p5

    mul-int/lit16 p4, p4, -0x38b5

    shr-int/lit8 p4, p4, 0x1f

    and-int/2addr p4, v2

    xor-int/2addr p4, v1

    sparse-switch p4, :sswitch_data_1d0

    .line 126
    iget-object p2, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    invoke-static {p2, p3}, Ll/ۗۗ;->ۤ᩵ܽ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩴ֫۟;

    invoke-virtual {p2}, Ll/ᩴ֫۟;->֨()Ll/֨᩺ۙ;

    move-result-object p2

    .line 94
    sget v1, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v1, :cond_76

    goto/16 :goto_15c

    :sswitch_38
    sget v1, Ll/֨᩸;->۬ۙۗ:I

    if-gtz v1, :cond_3e

    goto/16 :goto_129

    :cond_3e
    const-string v1, "\u06eb\u06da"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, 0x7ed

    const v3, -0x2e08ed2b

    xor-int/2addr v2, v3

    const v3, -0x6d6aebb3

    goto :goto_1b

    .line 39
    :sswitch_51
    invoke-static {}, Ll/ۨ;->֡ۢ۬()I

    move-result v1

    if-eqz v1, :cond_1a6

    goto/16 :goto_15c

    :sswitch_59
    sget v1, Ll/֡᩺;->ܿ᩸۟:I

    if-gez v1, :cond_129

    goto/16 :goto_15c

    .line 120
    :sswitch_5f
    invoke-static {}, Ll/ۗۙ;->ܺᩳ᩶()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    goto/16 :goto_15c

    .line 114
    :sswitch_67
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    return-void

    .line 126
    :sswitch_6b
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 127
    invoke-static {p0, p1}, Ll/ۗ۟;->᩷ܳۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_76
    const-string v1, "\u06dc\u06d8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, -0x43

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, 0xcc1

    const v3, 0x28c32171

    xor-int/2addr v2, v3

    const v3, -0x41034471

    goto :goto_1b

    .line 125
    :sswitch_8b
    new-instance p1, Landroid/content/Intent;

    const-class v1, Ll/ܰᩴۡ;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    sget-boolean v1, Ll/ܺ;->ۚۡܺ:Z

    if-nez v1, :cond_aa

    const-string v1, "\u06da\u06df"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, 0xe9f

    const v3, 0xca7b46d

    xor-int/2addr v2, v3

    const v3, -0x32eb6266

    goto/16 :goto_1b

    :cond_aa
    const-string v1, "\u06d9\u06d6"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p5

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, 0x843

    const v3, 0x3558b9d0

    xor-int/2addr v2, v3

    const v3, -0x5d4a2a6f

    goto/16 :goto_1b

    .line 107
    :sswitch_be
    sget-boolean v1, Ll/ۗܽ;->ۗۢܶ:Z

    if-nez v1, :cond_c4

    goto/16 :goto_1a6

    :cond_c4
    const-string v1, "\u073a\u06db"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p5

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, -0x5aa3

    const v3, -0x2e49df52

    xor-int/2addr v2, v3

    const v3, -0x41310ad

    goto/16 :goto_1b

    :sswitch_d8
    sget-boolean v1, Ll/֡;->ۡ᩹۟:Z

    if-nez v1, :cond_de

    goto/16 :goto_1a6

    :cond_de
    const-string v1, "\u06dc\u06e7"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, 0x6537

    const v3, 0x328285f6

    xor-int/2addr v2, v3

    const v3, -0x1433f0be

    goto/16 :goto_1b

    .line 112
    :sswitch_f2
    sget v1, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v1, :cond_f8

    goto/16 :goto_1a6

    :cond_f8
    const-string v1, "\u06e8\u05a8"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p5

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, -0x3a1d

    const v3, -0x34b7bf4f    # -1.3123761E7f

    xor-int/2addr v2, v3

    const v3, 0x2093107e

    goto/16 :goto_1b

    .line 90
    :sswitch_10c
    sget v1, Ll/ۗܺ;->ۖۜܶ:I

    if-ltz v1, :cond_111

    goto :goto_15c

    :cond_111
    const-string v1, "\u05a8\u06d9"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, -0x5431

    const v3, -0x458fc588

    xor-int/2addr v2, v3

    const v3, 0x49adfdee    # 1425341.8f

    goto/16 :goto_1b

    :sswitch_125
    sget v1, Ll/᩷;->᩺ۗᩳ:I

    if-eqz v1, :cond_13f

    :cond_129
    :goto_129
    const-string v1, "\u06e2\u1a7a"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, p5

    mul-int/lit8 v1, v1, -0x7d

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, 0x37df

    const v3, -0x31297b70

    xor-int/2addr v2, v3

    const v3, 0x78c9714

    goto/16 :goto_1b

    :cond_13f
    const-string v1, "\u06e8\u06d7"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, v0, v1

    mul-int/lit8 v1, v1, 0x29

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, -0xb97

    const v3, 0x67e9e657

    xor-int/2addr v2, v3

    const v3, -0x28933b15

    goto/16 :goto_1b

    .line 9
    :sswitch_156
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v1

    if-nez v1, :cond_172

    :goto_15c
    const-string v1, "\u0736\u05a1"

    invoke-static {v1}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    mul-int/lit8 v1, v1, -0x49

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, 0x72bd

    const v3, -0x6a545fa8

    xor-int/2addr v2, v3

    const v3, -0x7abd902e

    goto/16 :goto_1b

    :cond_172
    const-string v1, "\u0730\u1a7a"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p5

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, 0x735b

    const v3, 0x5e23f49d

    xor-int/2addr v2, v3

    const v3, 0x312d502b

    goto/16 :goto_1b

    .line 63
    :sswitch_186
    sget-boolean v1, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v1, :cond_18b

    goto :goto_1a6

    :cond_18b
    const-string v1, "\u05a1\u1a7b"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    sub-int v1, p5, v1

    mul-int/lit8 v1, v1, -0x27

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, 0x246d

    const v3, -0x53203383

    xor-int/2addr v2, v3

    const v3, 0x40e87301

    goto/16 :goto_1b

    .line 44
    :sswitch_1a2
    sget-boolean v1, Ll/֨۬;->ܳܶ᩵:Z

    if-eqz v1, :cond_1bc

    :cond_1a6
    :goto_1a6
    const-string v1, "\u06e0\u06e0"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, p5

    mul-int/lit8 v1, v1, 0x1f

    xor-int v2, v1, v0

    mul-int/lit16 v2, v2, 0x7121

    const v3, 0x58aa9962

    xor-int/2addr v2, v3

    const v3, 0x67d505fb

    goto/16 :goto_1b

    :cond_1bc
    const-string v1, "\u1a78\u06d8"

    invoke-static {v1}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v0

    xor-int v2, v1, p5

    mul-int/lit16 v2, v2, -0x5029

    const v3, -0xf772edb

    xor-int/2addr v2, v3

    const v3, 0x7376bb3c

    goto/16 :goto_1b

    :sswitch_data_1d0
    .sparse-switch
        -0x6eafd85d -> :sswitch_5f
        -0x675ee4e5 -> :sswitch_6b
        -0x65e875f4 -> :sswitch_38
        -0x616d4a7d -> :sswitch_67
        -0x60beb316 -> :sswitch_f2
        -0x5a667897 -> :sswitch_186
        -0x50c06ece -> :sswitch_156
        -0x433afe23 -> :sswitch_10c
        -0x40aa62c0 -> :sswitch_59
        -0x3f759de4 -> :sswitch_1a2
        -0x36aaf93f -> :sswitch_156
        -0x32636259 -> :sswitch_125
        -0x2717ce2f -> :sswitch_51
        -0x1106ec26 -> :sswitch_d8
        -0x2e8c9a9 -> :sswitch_8b
        0x255d22b -> :sswitch_1a2
        0x1bf841ea -> :sswitch_38
        0x2668f45b -> :sswitch_d8
        0x286a1b01 -> :sswitch_10c
        0x29913b6c -> :sswitch_59
        0x2e76e987 -> :sswitch_be
        0x30115a34 -> :sswitch_8b
        0x3331eaa0 -> :sswitch_67
        0x37d69684 -> :sswitch_125
        0x3d20d3fc -> :sswitch_be
        0x3e5a6b0d -> :sswitch_5f
        0x3eb53e9c -> :sswitch_186
        0x4479ce37 -> :sswitch_51
        0x55aaa47d -> :sswitch_f2
        0x7efc1022 -> :sswitch_6b
    .end sparse-switch
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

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

    const v20, -0x5f4a3764

    sget v21, Ll/ۖ۠;->ۖ᩷ۜ:I

    sget v22, Ll/֨ܶ;->֨ۚ᩷:I

    const-string v23, "\u073f\u06da"

    invoke-static/range {v23 .. v23}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v23

    xor-int v23, v23, v21

    xor-int v2, v23, v22

    mul-int/lit16 v2, v2, -0x6c53

    const v24, 0x5bacfeef

    xor-int v2, v2, v24

    const v24, -0xe2a6428

    xor-int v23, v23, v24

    move-object v5, v3

    move-object/from16 v18, v6

    move-object/from16 p5, v10

    move-object/from16 v14, v17

    const/16 p4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v10, v9

    move-object v9, v8

    :goto_4e
    xor-int v8, v20, v22

    mul-int/lit16 v8, v8, -0x2b0b

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v2, v8

    xor-int v20, v23, v2

    sparse-switch v20, :sswitch_data_3b6

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    const/4 v1, 0x0

    return v1

    :sswitch_5f
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    sget v2, Ll/֡ۢ;->֫᩸᩶:I

    if-gtz v2, :cond_72

    :cond_66
    move-object/from16 v2, p5

    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    goto/16 :goto_1a0

    :cond_72
    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    goto/16 :goto_31b

    :sswitch_7c
    sget v2, Ll/֡ۢ;->֫᩸᩶:I

    if-lez v2, :cond_90

    :goto_80
    move-object/from16 v23, v5

    move/from16 v2, v17

    move/from16 v8, v19

    move/from16 v5, p4

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    goto/16 :goto_2c2

    :cond_90
    move-object/from16 v2, v18

    move/from16 v8, v19

    goto/16 :goto_118

    :sswitch_96
    sget v2, Ll/۠;->۫֫ۤ:I

    if-lez v2, :cond_66

    goto :goto_80

    .line 92
    :sswitch_9b
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    invoke-static {}, Ll/۠;->ۡۤۘ()I

    goto :goto_80

    .line 137
    :sswitch_a2
    invoke-virtual {v7, v10}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    .line 175
    invoke-static {v1, v7}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    const/4 v1, 0x1

    return v1

    :sswitch_aa
    xor-int v2, v12, v13

    .line 136
    invoke-static {v9, v6, v2, v6, v2}, Ll/ۘܺ;->۟۫ᩳ(Ljava/lang/Object;IIII)Landroid/view/MenuItem;

    .line 137
    new-instance v10, Ll/᩻ᩴۡ;

    invoke-direct {v10, v0, v5, v3}, Ll/᩻ᩴۡ;-><init>(Ll/ۜᩴۡ;Ljava/lang/String;Ll/ᩴ֫۟;)V

    sget-boolean v2, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v2, :cond_b9

    goto :goto_80

    :cond_b9
    const-string v2, "\u1a75\u05a1"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v22, v2

    mul-int/lit8 v2, v2, 0x1f

    xor-int v8, v2, v21

    mul-int/lit16 v8, v8, -0x51b

    const v23, 0x4c49503e    # 5.277311E7f

    xor-int v8, v8, v23

    const v23, -0x4478b9ff

    goto :goto_fd

    .line 136
    :sswitch_d0
    invoke-static {v14, v15, v11, v4}, Ll/ۙۛ;->ۨܳܳ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x7d5e52a5

    sget v2, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v2, :cond_e9

    move/from16 v2, v17

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    goto/16 :goto_165

    :cond_e9
    const-string v2, "\u05a1\u1a78"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    xor-int v8, v2, v22

    mul-int/lit16 v8, v8, 0x451b

    const v23, -0x719af272

    xor-int v8, v8, v23

    const v23, 0x3a0f8988

    :goto_fd
    xor-int v23, v2, v23

    move v2, v8

    goto/16 :goto_4e

    :sswitch_102
    move-object/from16 v2, v18

    move/from16 v8, v19

    .line 135
    invoke-static {v2, v6, v8, v6, v8}, Ll/֡ۤ;->᩻ۜܿ(Ljava/lang/Object;IIII)Landroid/view/MenuItem;

    .line 136
    invoke-virtual {v7}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v9

    sget-object v14, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v15, 0x12

    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    move-result v18

    if-ltz v18, :cond_132

    const/4 v11, 0x3

    :goto_118
    const-string v18, "\u1a77\u06e0"

    invoke-static/range {v18 .. v18}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v21

    move-object/from16 v19, v2

    xor-int v2, v18, v22

    mul-int/lit16 v2, v2, 0x521f

    const v23, 0x37ce2072

    xor-int v2, v2, v23

    const v23, -0x26ab83d5

    xor-int v23, v18, v23

    goto/16 :goto_1d4

    :cond_132
    move-object/from16 v19, v2

    const-string v2, "\u06e7\u0730"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    xor-int v11, v2, v21

    mul-int/lit16 v11, v11, -0x4f67

    const v23, 0x20276efb

    xor-int v11, v11, v23

    const v23, 0x728c3a13

    xor-int v23, v2, v23

    move v2, v11

    move-object/from16 v18, v19

    const/4 v11, 0x3

    goto/16 :goto_226

    :sswitch_150
    move-object/from16 v19, v18

    .line 135
    invoke-static/range {p5 .. p5}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    const v8, 0x7ed62c14

    xor-int/2addr v2, v8

    .line 26
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    move-result v8

    if-eqz v8, :cond_169

    move v8, v2

    move-object/from16 v18, v3

    move/from16 v2, v17

    :goto_165
    move/from16 v3, p3

    goto/16 :goto_36c

    :cond_169
    const-string v8, "\u1a78\u1a79"

    invoke-static {v8}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v21

    move/from16 v18, v2

    xor-int v2, v8, v22

    mul-int/lit16 v2, v2, -0x380d

    const v23, -0x63864620

    xor-int v2, v2, v23

    const v23, 0x3d7b653e

    xor-int v23, v8, v23

    move-object/from16 v25, v19

    move/from16 v19, v18

    move-object/from16 v18, v25

    goto/16 :goto_4e

    :sswitch_189
    move/from16 v8, v19

    move-object/from16 v19, v18

    .line 135
    sget-object v2, Ll/ۜᩴۡ;->ܶܿܳ:[S

    move-object/from16 v18, v3

    const/16 v3, 0xf

    move-object/from16 v23, v5

    const/4 v5, 0x3

    invoke-static {v2, v3, v5, v4}, Ll/֫۬;->᩶ܺܶ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {}, Ll/ۗ᩻;->ۢ֡ᩳ()Z

    move-result v3

    if-nez v3, :cond_1b5

    :goto_1a0
    const-string v3, "\u06eb\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v22

    xor-int v5, v3, v21

    mul-int/lit16 v5, v5, 0x75c9

    const v24, 0x25672111

    xor-int v5, v5, v24

    const v24, -0x2bd1695f    # -2.9994058E12f

    goto :goto_1c9

    :cond_1b5
    const-string v3, "\u1a74\u06ec"

    invoke-static {v3}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v22

    xor-int v5, v3, v21

    mul-int/lit16 v5, v5, 0x5f6d

    const v24, 0x70b787d9

    xor-int v5, v5, v24

    const v24, -0x28d79850

    :goto_1c9
    xor-int v3, v3, v24

    move-object/from16 p5, v2

    move v2, v5

    move-object/from16 v5, v23

    move/from16 v23, v3

    :goto_1d2
    move-object/from16 v3, v18

    :goto_1d4
    move-object/from16 v18, v19

    goto :goto_226

    :sswitch_1d7
    move/from16 v8, v19

    move-object/from16 v19, v18

    .line 132
    iget-object v2, v0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    move/from16 v3, p3

    invoke-static {v2, v3}, Ll/ۗۗ;->ۤ᩵ܽ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ֫۟;

    .line 133
    invoke-virtual {v2}, Ll/ᩴ֫۟;->۟()Ljava/lang/String;

    move-result-object v5

    .line 134
    new-instance v7, Ll/ᩴ֡;

    .line 13
    sget v18, Ll/֫᩷;->ᩳ۫ۖ:I

    if-ltz v18, :cond_1f5

    move-object/from16 v18, v2

    move/from16 v2, v17

    goto/16 :goto_36c

    :cond_1f5
    const/4 v6, 0x0

    .line 68
    invoke-direct {v7, v0, v1, v6}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 135
    invoke-virtual {v7}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v18

    .line 24
    invoke-static {}, Ll/֡ܰ;->ۙۜۡ()I

    move-result v19

    if-eqz v19, :cond_209

    move-object/from16 v19, v18

    move-object/from16 v18, v2

    goto/16 :goto_31b

    :cond_209
    const-string v19, "\u1a73\u06e8"

    invoke-static/range {v19 .. v19}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v19

    add-int v19, v19, v21

    mul-int/lit8 v19, v19, -0x35

    xor-int v6, v19, v22

    mul-int/lit16 v6, v6, -0x1833

    const v24, 0x6891a63f

    xor-int v6, v6, v24

    const v24, -0x20b6030e

    xor-int v19, v19, v24

    move-object v3, v2

    move v2, v6

    move/from16 v23, v19

    const/4 v6, 0x0

    :goto_226
    move/from16 v19, v8

    goto/16 :goto_4e

    :sswitch_22a
    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    const/16 v2, 0x1a30

    const/16 v4, 0x1a30

    goto :goto_247

    :sswitch_239
    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    const/16 v2, 0x7e4e

    const/16 v4, 0x7e4e

    :goto_247
    const-string v2, "\u06df\u1a78"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    xor-int v5, v2, v21

    mul-int/lit16 v5, v5, -0x4edd

    const v24, 0x4d6d8a08    # 2.4907789E8f

    xor-int v5, v5, v24

    const v24, 0x64c415f5

    goto :goto_284

    :sswitch_25c
    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    const v2, 0x4c343b9

    add-int v2, v16, v2

    add-int/2addr v2, v2

    sub-int v2, v2, p4

    if-ltz v2, :cond_295

    const-string v2, "\u05a1\u06d6"

    invoke-static {v2}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    xor-int v5, v2, v22

    mul-int/lit16 v5, v5, -0x7965

    const v24, 0x376ca9ff

    xor-int v5, v5, v24

    const v24, -0x22c39cfe

    :goto_284
    xor-int v2, v2, v24

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move/from16 v19, v8

    move-object/from16 v25, v23

    move/from16 v23, v2

    move v2, v5

    move-object/from16 v5, v25

    goto/16 :goto_4e

    :cond_295
    const-string v2, "\u05a1\u1a73"

    invoke-static {v2}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    mul-int/lit8 v2, v2, -0x73

    xor-int v5, v2, v22

    mul-int/lit16 v5, v5, 0x5fb3

    const v24, 0x40a328a0

    xor-int v5, v5, v24

    const v24, -0x786af170

    goto :goto_284

    :sswitch_2ac
    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    move/from16 v2, v17

    add-int/lit16 v5, v2, 0x22eb

    mul-int v5, v5, v5

    mul-int v16, v2, v2

    .line 96
    sget v17, Ll/ۨ;->ۛۚ֫:I

    if-gtz v17, :cond_2e9

    :goto_2c2
    const-string v17, "\u06d9\u073d"

    invoke-static/range {v17 .. v17}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v21

    xor-int v0, v17, v22

    mul-int/lit16 v0, v0, 0x1a1f

    const v24, 0x7fe17974

    xor-int v0, v0, v24

    const v24, 0x40ecb7c4

    xor-int v17, v17, v24

    move/from16 p4, v5

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move-object/from16 v5, v23

    move/from16 v19, v8

    move/from16 v23, v17

    move/from16 v17, v2

    move v2, v0

    goto/16 :goto_356

    :cond_2e9
    const-string v0, "\u1a76\u073d"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v21

    mul-int/lit16 v1, v1, 0x6a03

    const v17, 0x2c0f13b8

    xor-int v1, v1, v17

    const v17, 0x296a6a05

    xor-int v0, v0, v17

    move/from16 v17, v2

    move/from16 p4, v5

    goto/16 :goto_3a4

    :sswitch_305
    move-object/from16 v23, v5

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    sget-object v0, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v1, 0xe

    aget-short v17, v0, v1

    .line 39
    sget v0, Ll/ۗ۟;->ۗ᩷᩶:I

    if-ltz v0, :cond_336

    move-object/from16 v5, v23

    :goto_31b
    const-string v0, "\u06db\u073f"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v21

    mul-int/lit16 v1, v1, -0x69cf

    const v2, -0x5acc6d7f

    xor-int/2addr v2, v1

    const v1, 0x74590872

    xor-int v23, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto/16 :goto_1d2

    :cond_336
    const-string v0, "\u06db\u06db"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    xor-int v1, v0, v21

    mul-int/lit16 v1, v1, 0x2745

    const v2, -0x30ee3a4d

    xor-int/2addr v2, v1

    const v1, -0x3d641a79

    xor-int/2addr v0, v1

    move-object/from16 v1, p2

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move-object/from16 v5, v23

    move/from16 v23, v0

    move/from16 v19, v8

    :goto_356
    move-object/from16 v0, p0

    goto/16 :goto_4e

    :sswitch_35a
    move-object/from16 v23, v5

    move/from16 v2, v17

    move/from16 v8, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move/from16 v3, p3

    .line 37
    sget v0, Ll/ۘۤ;->ۖ֡֡:I

    if-ltz v0, :cond_38e

    move-object/from16 v5, v23

    :goto_36c
    const-string v0, "\u06db\u06d9"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v21

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x5dd7

    const v7, -0xa1722dd

    xor-int/2addr v1, v7

    const v7, 0x208f9eeb

    xor-int v23, v0, v7

    move-object/from16 v0, p0

    move/from16 v17, v2

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    const/4 v7, 0x0

    move v2, v1

    move/from16 v19, v8

    goto :goto_3b1

    :cond_38e
    const-string v0, "\u1a73\u06da"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v21

    xor-int v1, v0, v22

    mul-int/lit16 v1, v1, 0x7b4f

    const v5, 0x5919319e

    xor-int/2addr v1, v5

    const v5, -0x6f3fce90

    xor-int/2addr v0, v5

    move/from16 v17, v2

    :goto_3a4
    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move-object/from16 v5, v23

    move/from16 v23, v0

    move v2, v1

    move/from16 v19, v8

    move-object/from16 v0, p0

    :goto_3b1
    move-object/from16 v1, p2

    goto/16 :goto_4e

    nop

    :sswitch_data_3b6
    .sparse-switch
        -0x7facfe53 -> :sswitch_1d7
        -0x7f0f73d3 -> :sswitch_2ac
        -0x7e7c006b -> :sswitch_22a
        -0x7db94e74 -> :sswitch_5f
        -0x7c85e00f -> :sswitch_9b
        -0x74ef353a -> :sswitch_25c
        -0x6f31d769 -> :sswitch_7c
        -0x6b334118 -> :sswitch_189
        -0x69e4e3e5 -> :sswitch_d0
        -0x67394aba -> :sswitch_aa
        -0x657bca1a -> :sswitch_1d7
        -0x604e21fa -> :sswitch_102
        -0x5e457618 -> :sswitch_189
        -0x3201555d -> :sswitch_25c
        -0x305ace30 -> :sswitch_150
        -0x253fc257 -> :sswitch_d0
        -0x1ebec603 -> :sswitch_aa
        -0x17bcaa72 -> :sswitch_a2
        -0x490279b -> :sswitch_5f
        0x1fe1c0a -> :sswitch_7c
        0x4f6215d -> :sswitch_102
        0x14b60ac1 -> :sswitch_305
        0x15842f4a -> :sswitch_a2
        0x260cc5c6 -> :sswitch_2ac
        0x2c5bd4e6 -> :sswitch_96
        0x2d809592 -> :sswitch_35a
        0x30b9b0e1 -> :sswitch_9b
        0x320aff8e -> :sswitch_305
        0x33bca669 -> :sswitch_150
        0x3e0b910e -> :sswitch_239
        0x531c889a -> :sswitch_35a
        0x580cbe5f -> :sswitch_22a
        0x7b9eb35b -> :sswitch_96
        0x7ff5226e -> :sswitch_239
    .end sparse-switch
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 26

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

    const v18, 0x680c1176

    sget v19, Ll/֫ۖ;->ۖ۬۠:I

    sget v20, Ll/ۗۙ;->֡ܶܳ:I

    const-string v21, "\u06eb\u0733"

    invoke-static/range {v21 .. v21}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v20

    mul-int/lit8 v21, v21, 0x3f

    xor-int v0, v21, v19

    mul-int/lit16 v0, v0, -0x2bdd

    const v23, 0x8ff5b28

    xor-int v0, v0, v23

    const v23, 0x14f28380

    xor-int v21, v21, v23

    move-object v2, v1

    move-object/from16 v16, v5

    move-object v13, v12

    move-object v6, v15

    move/from16 v22, v21

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x680c1176

    const/16 v23, 0x0

    :goto_4d
    xor-int v10, v21, v19

    mul-int/lit16 v10, v10, -0xdb5

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v0, v10

    xor-int v21, v22, v0

    sparse-switch v21, :sswitch_data_2e6

    const v0, 0x8607c61

    add-int v23, v18, v0

    const/16 v11, 0x5c9e

    .line 70
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    move-result v0

    if-nez v0, :cond_22f

    goto/16 :goto_219

    :sswitch_68
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    sget v0, Ll/۠;->۫֫ۤ:I

    if-lez v0, :cond_251

    goto/16 :goto_219

    .line 138
    :sswitch_71
    invoke-static {}, Ll/ۙۛ;->۟᩸᩹()Z

    sget v0, Ll/ۗۙ;->֡ܶܳ:I

    if-gtz v0, :cond_219

    goto/16 :goto_286

    .line 63
    :sswitch_7a
    invoke-static {}, Ll/ۗ۟;->۟ۘܳ()I

    sget-boolean v0, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v0, :cond_286

    goto/16 :goto_2b8

    :sswitch_83
    invoke-static {}, Ll/֡ܶ;->ܽ۠ۢ()I

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    goto/16 :goto_2b8

    .line 191
    :sswitch_8b
    invoke-static {}, Ll/֫᩷;->᩶ܳ۬()Z

    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    const/4 v0, 0x0

    return v0

    .line 105
    :sswitch_93
    invoke-virtual {v2, v3}, Ll/᩷ۘۙ;->۟(I)V

    const/4 v0, 0x1

    .line 202
    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->֨(Z)V

    return v0

    :sswitch_9b
    xor-int v0, v4, v5

    .line 103
    invoke-virtual {v2, v0}, Ll/᩷ۘۙ;->۬(I)V

    .line 104
    invoke-virtual {v2}, Ll/᩷ۘۙ;->֫()V

    const/4 v3, 0x6

    .line 48
    sget-boolean v0, Ll/ۗᩴ;->ۤᩳ֫:Z

    if-nez v0, :cond_a9

    goto :goto_d0

    :cond_a9
    const-string v0, "\u06ec\u06e8"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x1e17

    const v22, -0x53b6cd07

    xor-int v10, v10, v22

    const v22, 0x5781a2cb

    goto/16 :goto_2e1

    .line 67
    :sswitch_bf
    invoke-static {v6, v7, v9, v12}, Ll/֨۬;->᩺֡ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7e6fde3d

    .line 113
    invoke-static {}, Ll/֨᩸;->ܽ᩵ۧ()Z

    move-result v0

    if-nez v0, :cond_e6

    :goto_d0
    const-string v0, "\u06e2\u06e1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, -0x2ab7

    const v22, -0x1ec6ac0f

    xor-int v10, v10, v22

    const v22, 0x6ba400d5

    goto/16 :goto_2e1

    :cond_e6
    const-string v0, "\u1a7b\u073f"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v19, v0

    mul-int/lit8 v0, v0, -0x3

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, -0x7e91

    const v22, -0x21f616dc

    xor-int v10, v10, v22

    const v22, -0x4445fe6c

    goto/16 :goto_2e1

    :sswitch_fe
    const/16 v7, 0x19

    const/4 v9, 0x3

    .line 180
    invoke-static {}, Ll/ۖܰ;->᩻ܳۧ()I

    move-result v0

    if-eqz v0, :cond_109

    goto/16 :goto_219

    :cond_109
    const-string v0, "\u1a78\u1a77"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x9b3

    const v22, -0x70ef49b2

    xor-int v10, v10, v22

    const v22, -0x49b85b1b

    goto/16 :goto_2e1

    .line 67
    :sswitch_11f
    new-instance v2, Ll/ۖᩴۡ;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v0}, Ll/ۖᩴۡ;-><init>(Ll/ۜᩴۡ;Ll/ۜᩴۡ;)V

    sget-object v6, Ll/ۜᩴۡ;->ܶܿܳ:[S

    .line 13
    sget v10, Ll/֡ۤ;->ۗ۫ۧ:I

    if-ltz v10, :cond_12e

    goto/16 :goto_219

    :cond_12e
    const-string v10, "\u06df\u06e0"

    invoke-static {v10}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v20

    xor-int v0, v10, v19

    mul-int/lit16 v0, v0, -0x182f

    const v22, -0x3b34963e

    xor-int v0, v0, v22

    const v22, -0x2dff779d    # -1.38011E11f

    xor-int v22, v10, v22

    goto/16 :goto_4d

    :sswitch_146
    const/4 v0, 0x0

    return v0

    .line 65
    :sswitch_148
    invoke-static {v13, v14, v15, v12}, Ll/֡ۤ;->ۢܳܺ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    const v10, 0x7eacbe8e

    xor-int/2addr v0, v10

    if-ne v1, v0, :cond_16c

    const-string v0, "\u06d8\u06e0"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, -0x2f85

    const v22, 0x646a3389

    xor-int v10, v10, v22

    const v22, 0x27fa890

    goto/16 :goto_2e1

    :cond_16c
    const-string v0, "\u06d9\u1a75"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v20

    mul-int/lit8 v0, v0, 0x4b

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x179d

    const v22, -0xfea97ba

    xor-int v10, v10, v22

    const v22, 0x5ac9152e

    goto/16 :goto_2e1

    :sswitch_184
    const/4 v15, 0x3

    .line 147
    sget v0, Ll/ۙۙ;->ۛ᩺ܳ:I

    if-gtz v0, :cond_18b

    goto/16 :goto_2b8

    :cond_18b
    const-string v0, "\u1a74\u1a75"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, 0x4ed7

    const v22, 0x59607fb6

    xor-int v10, v10, v22

    const v22, -0x3e25c670

    goto/16 :goto_2e1

    .line 65
    :sswitch_1a1
    invoke-static/range {p1 .. p1}, Ll/ۗ᩺;->ۤ֨᩶(Ljava/lang/Object;)I

    move-result v1

    sget-object v13, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v14, 0x16

    .line 185
    sget v0, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v0, :cond_1ae

    goto :goto_219

    :cond_1ae
    const-string v0, "\u06dc\u06eb"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x12b7

    const v22, 0xf6dbebb

    xor-int v10, v10, v22

    const v22, 0x47bef804

    goto/16 :goto_2e1

    :sswitch_1c4
    const/16 v0, 0x6863

    const/16 v12, 0x6863

    goto :goto_1cf

    :sswitch_1c9
    const v0, 0xdb7c

    const v12, 0xdb7c

    :goto_1cf
    const-string v0, "\u1a78\u073d"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v19

    mul-int/lit8 v0, v0, 0x4b

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, 0x3631

    const v22, -0x6bd503bc

    xor-int v10, v10, v22

    const v22, 0x5ea8826c

    goto/16 :goto_2e1

    :sswitch_1e7
    mul-int v0, v8, v11

    sub-int v0, v0, v23

    if-lez v0, :cond_203

    const-string v0, "\u073f\u0730"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, 0x2899

    const v22, 0x23cd88ec

    xor-int v10, v10, v22

    const v22, -0x1c6829e3

    goto/16 :goto_2e1

    :cond_203
    const-string v0, "\u06e4\u06ec"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, 0x63cd

    const v22, 0x6a530f7a

    xor-int v10, v10, v22

    const v22, -0x68f46b0

    goto/16 :goto_2e1

    :cond_219
    :goto_219
    const-string v0, "\u06e8\u05a1"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, 0x11db

    const v22, 0x7f471882

    xor-int v10, v10, v22

    const v22, 0x458bcd6d

    goto/16 :goto_2e1

    :cond_22f
    const-string v0, "\u05ab\u06e2"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v19, v0

    mul-int/lit8 v0, v0, 0x77

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, 0x1693

    const v22, -0x58ac139f

    xor-int v10, v10, v22

    const v22, -0x6320b198

    goto/16 :goto_2e1

    :sswitch_247
    aget-short v8, v16, v17

    mul-int v18, v8, v8

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    move-result v0

    if-eqz v0, :cond_269

    :cond_251
    const-string v0, "\u1a73\u06d9"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v20

    mul-int/lit8 v0, v0, 0x7

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x214b

    const v22, 0x6bdc9b81

    xor-int v10, v10, v22

    const v22, 0x7c295a33

    goto/16 :goto_2e1

    :cond_269
    const-string v0, "\u073a\u0736"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    add-int v0, v0, v20

    mul-int/lit8 v0, v0, 0x31

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, -0x6dd5

    const v22, -0x61f50639

    xor-int v10, v10, v22

    const v22, -0x51a5d929

    goto :goto_2e1

    :sswitch_280
    const/16 v17, 0x15

    .line 54
    sget v0, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v0, :cond_29b

    :cond_286
    :goto_286
    const-string v0, "\u06da\u073f"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, 0x6189

    const v22, -0x4b7690d8

    xor-int v10, v10, v22

    const v22, 0x3cfc5281

    goto :goto_2e1

    :cond_29b
    const-string v0, "\u1a77\u06e4"

    invoke-static {v0}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v0

    sub-int v0, v19, v0

    mul-int/lit8 v0, v0, 0x61

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, -0x3301

    const v22, -0x68054b9

    xor-int v10, v10, v22

    const v22, 0x2bf58588

    goto :goto_2e1

    :sswitch_2b2
    sget-object v16, Ll/ۜᩴۡ;->ܶܿܳ:[S

    .line 126
    sget-boolean v0, Ll/֡;->ۡ᩹۟:Z

    if-nez v0, :cond_2cd

    :goto_2b8
    const-string v0, "\u05a1\u073d"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    xor-int v10, v0, v20

    mul-int/lit16 v10, v10, -0x10f1

    const v22, 0x4b1aa2f2    # 1.0134258E7f

    xor-int v10, v10, v22

    const v22, -0x2c80c50b

    goto :goto_2e1

    :cond_2cd
    const-string v0, "\u05a1\u06e1"

    invoke-static {v0}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    xor-int v10, v0, v19

    mul-int/lit16 v10, v10, 0x4267

    const v22, 0x67b10b23

    xor-int v10, v10, v22

    const v22, 0x66ae38c8

    :goto_2e1
    xor-int v22, v0, v22

    move v0, v10

    goto/16 :goto_4d

    :sswitch_data_2e6
    .sparse-switch
        -0x7feef411 -> :sswitch_9b
        -0x7844aeef -> :sswitch_68
        -0x64dac156 -> :sswitch_fe
        -0x600cd849 -> :sswitch_1c9
        -0x566b64d1 -> :sswitch_7a
        -0x5000f65f -> :sswitch_1c9
        -0x4e7bc9c0 -> :sswitch_71
        -0x4b7cee13 -> :sswitch_fe
        -0x402404a6 -> :sswitch_83
        -0x34223717 -> :sswitch_71
        -0x308bdfe8 -> :sswitch_8b
        -0x2f38578b -> :sswitch_bf
        -0x2377edf7 -> :sswitch_93
        -0x20d594e2 -> :sswitch_11f
        -0x20ac9a14 -> :sswitch_184
        -0x119f019d -> :sswitch_11f
        0x2dcfc7 -> :sswitch_280
        0x55eae9c -> :sswitch_1e7
        0xf88bc37 -> :sswitch_1c4
        0x11dbede6 -> :sswitch_1c4
        0x213d61e4 -> :sswitch_184
        0x260fbcd2 -> :sswitch_7a
        0x293ca114 -> :sswitch_bf
        0x29b1e023 -> :sswitch_68
        0x2dc6faea -> :sswitch_148
        0x2e96d279 -> :sswitch_2b2
        0x2f773517 -> :sswitch_2b2
        0x31023dd8 -> :sswitch_93
        0x36adb667 -> :sswitch_9b
        0x3f6002b2 -> :sswitch_8b
        0x527372b7 -> :sswitch_146
        0x5a7fcb4b -> :sswitch_83
        0x5d4ed666 -> :sswitch_247
        0x5e895114 -> :sswitch_1e7
        0x607a465e -> :sswitch_247
        0x6c419e97 -> :sswitch_1a1
        0x7099992c -> :sswitch_1a1
        0x71ef4bff -> :sswitch_148
        0x7b34a4c8 -> :sswitch_280
        0x7c566917 -> :sswitch_146
    .end sparse-switch
.end method

.method public final onResume()V
    .registers 8

    const/4 v0, 0x0

    const v1, 0x7d0a7488

    sget v2, Ll/֡᩺;->ܿ᩸۟:I

    sget v3, Ll/֫᩻;->۠ۗ֨:I

    const-string v4, "\u06d8\u1a75"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2f65

    const v6, -0x631b54f8

    xor-int/2addr v5, v6

    const v6, -0x4be833ba

    :goto_1a
    xor-int/2addr v4, v6

    xor-int/2addr v1, v2

    mul-int/lit16 v1, v1, -0x3005

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v5

    xor-int/2addr v1, v4

    sparse-switch v1, :sswitch_data_1ce

    .line 11
    sget v4, Ll/֫۬;->ۗ֫ۖ:I

    if-ltz v4, :cond_135

    goto/16 :goto_14d

    .line 62
    :sswitch_2b
    sget v4, Ll/ۘۖ;->ۤۙ᩻:I

    if-gtz v4, :cond_1a1

    goto/16 :goto_14d

    .line 9
    :sswitch_31
    invoke-static {}, Ll/ۘ۫;->֡ܺۜ()Z

    invoke-static {}, Ll/ۘܺ;->۫ᩴ᩺()Z

    move-result v4

    if-eqz v4, :cond_88

    goto/16 :goto_14d

    .line 13
    :sswitch_3c
    sget v4, Ll/֡ܶ;->ۧ֡ܰ:I

    if-lez v4, :cond_14d

    goto/16 :goto_10a

    :sswitch_42
    invoke-static {}, Ll/ۖ۠;->ۛ۫ۘ()I

    invoke-static {}, Ll/ۘܽ;->ۖ۟᩹()I

    goto/16 :goto_10a

    .line 54
    :sswitch_4a
    invoke-static {}, Ll/ۗۖ;->᩻ۢۢ()Z

    return-void

    .line 119
    :sswitch_4e
    iput-object v0, p0, Ll/ۜᩴۡ;->ۙ֨:Ljava/util/List;

    .line 120
    iget-object v0, p0, Ll/ۜᩴۡ;->۟֨:Ll/ۚᩴۡ;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 119
    :sswitch_56
    invoke-static {}, Ll/ᩳ֫۟;->֫()Ljava/util/List;

    move-result-object v0

    .line 72
    sget v4, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v4, :cond_71

    const-string v4, "\u06e4\u1a73"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x67ab

    const v6, 0x108fc98f

    xor-int/2addr v5, v6

    const v6, 0x40f4e4ce

    goto :goto_1a

    :cond_71
    const-string v4, "\u06eb\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x61c9

    const v6, 0x444cd824

    xor-int/2addr v5, v6

    const v6, 0x5e41a4fd

    goto :goto_1a

    .line 58
    :sswitch_84
    sget-boolean v4, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v4, :cond_9e

    :cond_88
    const-string v4, "\u05ab\u06d8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    mul-int/lit8 v4, v4, -0x7d

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x2e4f

    const v6, 0x63bae7cf

    xor-int/2addr v5, v6

    const v6, 0x6cca3c14

    goto/16 :goto_1a

    :cond_9e
    const-string v4, "\u06e7\u06db"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x205f

    const v6, -0xc9bfb6a

    xor-int/2addr v5, v6

    const v6, -0x61abeece

    goto/16 :goto_1a

    :sswitch_b2
    invoke-static {}, Ll/֨۬;->ۚۡۗ()I

    move-result v4

    if-gtz v4, :cond_b9

    goto :goto_10a

    :cond_b9
    const-string v4, "\u06e1\u06e8"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x27

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x36f9

    const v6, -0x79f2804d

    xor-int/2addr v5, v6

    const v6, 0x666bc21f

    goto/16 :goto_1a

    .line 92
    :sswitch_cf
    invoke-static {}, Ll/ۗۧ;->᩵ܿܽ()Z

    move-result v4

    if-eqz v4, :cond_d7

    goto/16 :goto_1a1

    :cond_d7
    const-string v4, "\u06e7\u1a74"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2ff3

    const v6, -0x4e5fda3c

    xor-int/2addr v5, v6

    const v6, 0x2d9ae603

    goto/16 :goto_1a

    .line 75
    :sswitch_eb
    sget v4, Ll/ۙۡ;->ܶ֫ۜ:I

    if-gtz v4, :cond_f0

    goto :goto_14d

    :cond_f0
    const-string v4, "\u073f\u0733"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x11

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, -0x190b

    const v6, 0x66493e27

    xor-int/2addr v5, v6

    const v6, -0x794438a2

    goto/16 :goto_1a

    .line 45
    :sswitch_106
    sget v4, Ll/֡ܶ;->ۧ֡ܰ:I

    if-gtz v4, :cond_121

    :goto_10a
    const-string v4, "\u06df\u0736"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x29

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x78fd

    const v6, -0x54e2729

    xor-int/2addr v5, v6

    const v6, -0x7ac1422b

    goto/16 :goto_1a

    :cond_121
    const-string v4, "\u1a73\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x28a1

    const v6, -0x7995dc66

    xor-int/2addr v5, v6

    const v6, -0x23e12f58

    goto/16 :goto_1a

    :cond_135
    const-string v4, "\u0730\u0730"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x619f

    const v6, -0x640c3d80

    xor-int/2addr v5, v6

    const v6, 0x6fa7e995

    goto/16 :goto_1a

    :sswitch_149
    sget v4, Ll/ۖܰ;->֨ۜ᩷:I

    if-ltz v4, :cond_163

    :cond_14d
    :goto_14d
    const-string v4, "\u1a74\u06ec"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x3f

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x3cd5

    const v6, -0x56390d9a

    xor-int/2addr v5, v6

    const v6, 0x5349629

    goto/16 :goto_1a

    :cond_163
    const-string v4, "\u1a75\u06d6"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, 0x4f

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, 0x546b

    const v6, 0x5dfe3ee3

    xor-int/2addr v5, v6

    const v6, -0x52cd44ee

    goto/16 :goto_1a

    .line 69
    :sswitch_17a
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    move-result v4

    if-ltz v4, :cond_181

    goto :goto_1a1

    :cond_181
    const-string v4, "\u1a73\u06e0"

    invoke-static {v4}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v4

    sub-int v4, v3, v4

    mul-int/lit8 v4, v4, -0x47

    xor-int v5, v4, v2

    mul-int/lit16 v5, v5, -0x2bf

    const v6, -0x652d698e

    xor-int/2addr v5, v6

    const v6, -0x5b863f51

    goto/16 :goto_1a

    .line 114
    :sswitch_198
    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    invoke-static {}, Ll/ۖۢ;->֨᩺ܳ()Z

    move-result v4

    if-eqz v4, :cond_1b7

    :cond_1a1
    :goto_1a1
    const-string v4, "\u1a75\u1a76"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x7d

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x375b

    const v6, 0x5d5c56f5

    xor-int/2addr v5, v6

    const v6, 0x67a839e

    goto/16 :goto_1a

    :cond_1b7
    const-string v4, "\u06e8\u073a"

    invoke-static {v4}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x33

    xor-int v5, v4, v3

    mul-int/lit16 v5, v5, 0x185

    const v6, -0x39c658d4

    xor-int/2addr v5, v6

    const v6, -0x31dd2c46

    goto/16 :goto_1a

    nop

    :sswitch_data_1ce
    .sparse-switch
        -0x79deecaa -> :sswitch_106
        -0x6f8eb7bc -> :sswitch_3c
        -0x67c1d2db -> :sswitch_42
        -0x679115dc -> :sswitch_b2
        -0x5e226afe -> :sswitch_4a
        -0x51203609 -> :sswitch_2b
        -0x4f955b56 -> :sswitch_4e
        -0x3c4e34a8 -> :sswitch_b2
        -0x36019a17 -> :sswitch_4a
        -0x27f9a65b -> :sswitch_3c
        -0x217065f6 -> :sswitch_84
        -0x15df98e3 -> :sswitch_198
        -0xf9a7e65 -> :sswitch_cf
        -0x50d762 -> :sswitch_149
        0x63ba44 -> :sswitch_31
        0x74d6bd9 -> :sswitch_cf
        0x7a8c572 -> :sswitch_56
        0xa135f5b -> :sswitch_84
        0x2479ff55 -> :sswitch_31
        0x3236375d -> :sswitch_eb
        0x4b065644 -> :sswitch_17a
        0x4bc10195 -> :sswitch_17a
        0x56c3344e -> :sswitch_149
        0x5a3cffed -> :sswitch_198
        0x67ef87cd -> :sswitch_eb
        0x6a99f8ba -> :sswitch_4e
        0x719bf786 -> :sswitch_2b
        0x72f0feac -> :sswitch_42
        0x77d2d125 -> :sswitch_56
        0x7d7d77fd -> :sswitch_106
    .end sparse-switch
.end method

.method public final ۗ()Ljava/lang/String;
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

    const v10, -0x6676a35a

    sget v11, Ll/ۙۛ;->ۛᩴ᩻:I

    sget v12, Ll/ۙ֨;->ۚ֨᩶:I

    const-string v13, "\u1a76\u073a"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x7f55

    const v15, -0x19207372

    xor-int/2addr v14, v15

    const v15, 0xc69745e

    :goto_23
    xor-int/2addr v13, v15

    xor-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0x5fdd

    shr-int/lit8 v10, v10, 0x1f

    and-int/2addr v10, v14

    xor-int/2addr v10, v13

    sparse-switch v10, :sswitch_data_228

    .line 0
    invoke-static {}, Ll/֫۬;->ۢۤۧ()I

    const/4 v0, 0x0

    return-object v0

    .line 1
    :sswitch_33
    invoke-static {}, Ll/ۘ᩵;->ᩳۛ᩺()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v13

    if-gtz v13, :cond_1af

    goto/16 :goto_167

    .line 4
    :sswitch_3e
    invoke-static {}, Ll/֡᩺;->۠ۘ᩻()I

    invoke-static {}, Ll/ۘۜ;->᩸۫֨()I

    move-result v13

    if-gtz v13, :cond_167

    goto :goto_53

    :sswitch_48
    sget v13, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v13, :cond_1fa

    goto :goto_53

    :sswitch_4d
    invoke-static {}, Ll/ۙۙ;->᩻᩷ۚ()Z

    invoke-static {}, Ll/ۙۚ;->ۢۗ᩶()I

    :goto_53
    const-string v13, "\u06e1\u1a73"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x5e7f

    const v15, -0x46aaede

    xor-int/2addr v14, v15

    const v15, 0x3ab3f7e1

    goto :goto_23

    :sswitch_66
    const/16 v0, 0x11

    .line 0
    invoke-static {v8, v9, v0, v7}, Ll/ۗ᩻;->ۨ᩺֫([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    sget-object v8, Ll/ۜᩴۡ;->ܶܿܳ:[S

    const/16 v9, 0x1d

    .line 1
    invoke-static {}, Ll/ۗܽ;->ܶ᩻ܿ()I

    move-result v13

    if-eqz v13, :cond_79

    goto/16 :goto_11c

    :cond_79
    const-string v13, "\u1a77\u0733"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x66a1

    const v15, 0x3cc069bc

    xor-int/2addr v14, v15

    const v15, -0x6b2fb082

    goto :goto_23

    :sswitch_8c
    const v7, 0xe29f

    goto :goto_93

    :sswitch_90
    const v7, 0xa035

    :goto_93
    const-string v13, "\u06d9\u06df"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x33

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x2477

    const v15, 0x80d52dc

    xor-int/2addr v14, v15

    const v15, -0x6ab8a2d2

    goto/16 :goto_23

    :sswitch_a9
    add-int v13, v5, v6

    add-int/2addr v13, v13

    sub-int v13, v4, v13

    if-gtz v13, :cond_c7

    const-string v13, "\u073a\u05a1"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v12, v13

    mul-int/lit8 v13, v13, -0x35

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x4d37

    const v15, 0x29a91be6

    xor-int/2addr v14, v15

    const v15, -0x35d7c9fb

    goto/16 :goto_23

    :cond_c7
    const-string v13, "\u06eb\u1a73"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x6651

    const v15, -0x567ca393

    xor-int/2addr v14, v15

    const v15, -0x7b4aed8b

    goto/16 :goto_23

    :sswitch_db
    const v6, 0x72d42c9

    sget-boolean v13, Ll/ۗ᩶;->ۡܽ᩶:Z

    if-nez v13, :cond_e3

    goto :goto_11c

    :cond_e3
    const-string v13, "\u06dc\u073f"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x5e55

    const v15, 0xdb2f2a6

    xor-int/2addr v14, v15

    const v15, 0xdbd6fa9

    goto/16 :goto_23

    :sswitch_f7
    mul-int v4, v3, v3

    mul-int v5, v2, v2

    .line 4
    sget v13, Ll/ۙۛ;->ۛᩴ᩻:I

    if-gtz v13, :cond_100

    goto :goto_167

    :cond_100
    const-string v13, "\u1a74\u1a75"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x73f1

    const v15, 0x2302f4b9

    xor-int/2addr v14, v15

    const v15, -0x7bcd6c07

    goto/16 :goto_23

    :sswitch_114
    add-int/lit16 v3, v2, 0x2add

    invoke-static {}, Ll/ۖ۫;->֡ܺۗ()I

    move-result v13

    if-gtz v13, :cond_132

    :goto_11c
    const-string v13, "\u0730\u1a7a"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0x71

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x625b

    const v15, 0x3706c2a

    xor-int/2addr v14, v15

    const v15, -0x22783d4e

    goto/16 :goto_23

    :cond_132
    const-string v13, "\u06d9\u0730"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x5793

    const v15, 0x601a65f2

    xor-int/2addr v14, v15

    const v15, 0x776cb070

    goto/16 :goto_23

    :sswitch_146
    aget-short v2, v0, v1

    sget-boolean v13, Ll/ۘ۫;->ܰ᩸۟:Z

    if-nez v13, :cond_14d

    goto :goto_1af

    :cond_14d
    const-string v13, "\u073d\u05a1"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x66c1

    const v15, -0x4de502c0

    xor-int/2addr v14, v15

    const v15, -0x15e4a91b

    goto/16 :goto_23

    :sswitch_161
    const/16 v1, 0x1c

    .line 2
    sget v13, Ll/֫ۢ;->᩻ۙۗ:I

    if-ltz v13, :cond_17b

    :cond_167
    :goto_167
    const-string v13, "\u05a1\u0730"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, 0x442b

    const v15, -0x7d9f752b

    xor-int/2addr v14, v15

    const v15, 0x2ee86975

    goto/16 :goto_23

    :cond_17b
    const-string v13, "\u05a1\u06eb"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x56e1

    const v15, 0xb1468d

    xor-int/2addr v14, v15

    const v15, -0x6db375ce

    goto/16 :goto_23

    :sswitch_18f
    sget-boolean v13, Ll/ۖ۫;->᩷᩻۫:Z

    if-nez v13, :cond_194

    goto :goto_1af

    :cond_194
    const-string v13, "\u073a\u06e7"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, -0x7f

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x7955

    const v15, -0x60aeed4

    xor-int/2addr v14, v15

    const v15, 0x69478d1b

    goto/16 :goto_23

    :sswitch_1ab
    sget v13, Ll/ۙۚ;->᩹᩶۬:I

    if-gtz v13, :cond_1c5

    :cond_1af
    :goto_1af
    const-string v13, "\u0730\u0733"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, 0x43

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0xe93

    const v15, 0x23b172bd

    xor-int/2addr v14, v15

    const v15, 0x6a61563a

    goto/16 :goto_23

    :cond_1c5
    const-string v13, "\u073f\u1a76"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x7e8f

    const v15, -0x77facfae

    xor-int/2addr v14, v15

    const v15, 0x25351859

    goto/16 :goto_23

    .line 0
    :sswitch_1d9
    sget v13, Ll/֫ܿ;->ۛ۬ۖ:I

    if-ltz v13, :cond_1de

    goto :goto_1fa

    :cond_1de
    const-string v13, "\u06d7\u06da"

    invoke-static {v13}, Ll/ۙۚ;->ۛۡ֡(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    mul-int/lit8 v13, v13, -0x1b

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, 0x512f

    const v15, -0xde2f416

    xor-int/2addr v14, v15

    const v15, 0x2702bb30

    goto/16 :goto_23

    :sswitch_1f4
    sget-object v0, Ll/ۜᩴۡ;->ܶܿܳ:[S

    .line 3
    sget v13, Ll/ۗ᩻;->᩹۫ᩳ:I

    if-ltz v13, :cond_211

    :cond_1fa
    :goto_1fa
    const-string v13, "\u06e4\u05a8"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    sub-int v13, v11, v13

    mul-int/lit8 v13, v13, 0x6d

    xor-int v14, v13, v12

    mul-int/lit16 v14, v14, -0x3ac7

    const v15, 0x1b9b11dd

    xor-int/2addr v14, v15

    const v15, 0x5b0ef91b

    goto/16 :goto_23

    :cond_211
    const-string v13, "\u06d6\u0730"

    invoke-static {v13}, Ll/ۗۙ;->ۧ֫ۖ(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    mul-int/lit8 v13, v13, -0xb

    xor-int v14, v13, v11

    mul-int/lit16 v14, v14, -0x6729

    const v15, 0x65a1b367

    xor-int/2addr v14, v15

    const v15, 0x1271f431

    goto/16 :goto_23

    nop

    :sswitch_data_228
    .sparse-switch
        -0x6d0d9e9f -> :sswitch_48
        -0x6a1c330d -> :sswitch_8c
        -0x593f06ed -> :sswitch_db
        -0x567f7dd7 -> :sswitch_66
        -0x5644b6e2 -> :sswitch_161
        -0x44be2380 -> :sswitch_4d
        -0x3c690c9b -> :sswitch_161
        -0x3be963ef -> :sswitch_1d9
        -0x37156b76 -> :sswitch_114
        -0x355ba0dd -> :sswitch_146
        -0x33c4eb67 -> :sswitch_66
        -0x2e3cc8d8 -> :sswitch_a9
        -0x2c044170 -> :sswitch_90
        -0x23a27d1a -> :sswitch_8c
        -0x2081182b -> :sswitch_db
        -0x15bf9590 -> :sswitch_18f
        0x24b6b0b -> :sswitch_1f4
        0x1cd3a3ed -> :sswitch_33
        0x1cf77bd1 -> :sswitch_6d
        0x2f4c9021 -> :sswitch_a9
        0x2f840b7c -> :sswitch_f7
        0x2f9e4ebb -> :sswitch_33
        0x30f923bd -> :sswitch_4d
        0x3206de68 -> :sswitch_146
        0x34d8d938 -> :sswitch_3e
        0x391740de -> :sswitch_114
        0x3f8e06e4 -> :sswitch_1d9
        0x4f24b702 -> :sswitch_3e
        0x523ba419 -> :sswitch_90
        0x54822fa1 -> :sswitch_1f4
        0x5ef165cf -> :sswitch_1ab
        0x61831855 -> :sswitch_f7
        0x63728179 -> :sswitch_6d
        0x7600bca1 -> :sswitch_48
        0x77789c98 -> :sswitch_1ab
        0x7ddd8335 -> :sswitch_18f
    .end sparse-switch
.end method
