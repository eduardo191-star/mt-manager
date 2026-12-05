.class public final Ll/ܽۡۜ;
.super Ljava/lang/Object;
.source "C7DS"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:Ll/ۗۡۜ;

.field public ۙ:Ll/ܽۡۜ;

.field public final ۟:Ll/ܽ֫ۜ;

.field public final ۡ:Ll/۠ۡۜ;

.field public final ۨ:Ll/ܽ֫ۜ;

.field public ۫:J

.field public ܶ:I

.field public final ܿ:Ll/᩵ۡۜ;

.field public ᩵:Ll/֨ۙۜ;


# direct methods
.method public constructor <init>(Ll/ۢ۟ۜ;Ll/۠ۡۜ;)V
    .registers 4

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ll/ܽۡۜ;->ۙ:Ll/ܽۡۜ;

    .line 52
    iput-object p2, p0, Ll/ܽۡۜ;->ۡ:Ll/۠ۡۜ;

    .line 111
    iget-object p2, p1, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    .line 53
    iput-object p2, p0, Ll/ܽۡۜ;->ܿ:Ll/᩵ۡۜ;

    .line 55
    iget-object p2, p1, Ll/ۢ۟ۜ;->ۖ:Ll/ܽ֫ۜ;

    iput-object p2, p0, Ll/ܽۡۜ;->۟:Ll/ܽ֫ۜ;

    .line 56
    iget-object p1, p1, Ll/ۢ۟ۜ;->ۜ:Ll/ܽ֫ۜ;

    iput-object p1, p0, Ll/ܽۡۜ;->ۨ:Ll/ܽ֫ۜ;

    return-void
.end method

.method private ֫()Ljava/lang/String;
    .registers 5

    .line 229
    iget-object v0, p0, Ll/ܽۡۜ;->۟:Ll/ܽ֫ۜ;

    iget-object v1, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iget-object v1, v1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 0
    :goto_1d
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 230
    iget-object v1, p0, Ll/ܽۡۜ;->ۨ:Ll/ܽ֫ۜ;

    iget-object v2, v1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iget-object v2, v2, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ":#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֫(IJLl/֨ۙۜ;Ll/ۗۡۜ;Ljava/lang/Object;)V
    .registers 7

    .line 60
    iput p1, p0, Ll/ܽۡۜ;->ܶ:I

    .line 61
    iput-wide p2, p0, Ll/ܽۡۜ;->۫:J

    .line 62
    iput-object p4, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    .line 63
    iput-object p5, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    .line 64
    iput-object p6, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 16

    .line 93
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ۨ()Ll/ۡۙۜ;

    move-result-object v0

    .line 94
    iget-object v1, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    .line 69
    iget-object v6, p0, Ll/ܽۡۜ;->ۡ:Ll/۠ۡۜ;

    if-eqz v1, :cond_86

    instance-of v7, v1, Ll/ܽ֫ۜ;

    if-eqz v7, :cond_86

    .line 70
    move-object v7, v1

    check-cast v7, Ll/ܽ֫ۜ;

    .line 71
    iget-object v8, v7, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    const-string v9, "{0} has the wrong index #{1} into the Constant Pool"

    const-wide/16 v10, 0x1

    if-eqz v8, :cond_62

    iget v8, v1, Ll/ۗۡۜ;->᩹:I

    if-nez v8, :cond_24

    goto :goto_62

    .line 79
    :cond_24
    invoke-virtual {v1}, Ll/ۗۡۜ;->֫()Z

    move-result v8

    if-nez v8, :cond_86

    .line 80
    iget-object v8, p0, Ll/ܽۡۜ;->ܿ:Ll/᩵ۡۜ;

    invoke-virtual {v8, v7}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;)Ll/ܰܿ᩸;

    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_3d

    .line 82
    invoke-virtual {v7}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۡۜ;

    goto :goto_86

    .line 84
    :cond_3d
    iget-wide v7, p0, Ll/ܽۡۜ;->۫:J

    iget p1, v1, Ll/ۗۡۜ;->᩹:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v12, p1

    sub-long/2addr v7, v12

    sub-long/2addr v7, v10

    iget-object p1, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    .line 85
    invoke-virtual {p1}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object p1

    iget v0, v1, Ll/ۗۡۜ;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v5

    .line 84
    invoke-virtual {v6, v7, v8, v9, v1}, Ll/۠ۡۜ;->ۡ(JLjava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 75
    :cond_62
    :goto_62
    iget-wide v7, p0, Ll/ܽۡۜ;->۫:J

    iget v12, v1, Ll/ۗۡۜ;->᩹:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    sub-long/2addr v7, v12

    sub-long/2addr v7, v10

    iget-object v10, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    .line 76
    invoke-virtual {v10}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v10

    iget v11, v1, Ll/ۗۡۜ;->᩹:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v3

    aput-object v11, v12, v5

    .line 75
    invoke-virtual {v6, v7, v8, v9, v12}, Ll/۠ۡۜ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    :cond_86
    :goto_86
    iput-object v1, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    .line 95
    sget-object v1, Ll/᩶ۡۜ;->֨:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/16 v8, 0xff

    if-eq v0, v5, :cond_101

    if-eq v0, v4, :cond_cd

    if-eq v0, v7, :cond_ad

    if-ne v0, v1, :cond_9d

    goto :goto_ad

    .line 220
    :cond_9d
    iget-object p1, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {p1}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "{0} has an unknown type"

    invoke-virtual {v6, p1, v0}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 216
    :cond_ad
    :goto_ad
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 217
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v8

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    return-void

    .line 207
    :cond_cd
    sget-object v0, Ll/֨ۙۜ;->ۗۢ:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 208
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/2addr v0, v8

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 209
    iget-object v0, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 210
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    sget-object v1, Ll/֨ۙۜ;->ܺ۟:Ll/֨ۙۜ;

    if-ne v0, v1, :cond_305

    .line 211
    iget-object v0, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۗۡۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    .line 97
    :cond_101
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    sget-object v9, Ll/֨ۙۜ;->ۖ֫:Ll/֨ۙۜ;

    if-ne v0, v9, :cond_111

    .line 98
    iget-object v0, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    return-void

    .line 101
    :cond_111
    invoke-virtual {v0}, Ll/֨ۙۜ;->ۢ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    .line 102
    iget-object v0, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v0}, Ll/֨ۙۜ;->ܶ()I

    move-result v0

    if-ne v0, v5, :cond_128

    goto/16 :goto_305

    .line 107
    :cond_128
    sget-object v9, Ll/᩶ۡۜ;->֫:[I

    iget-object v10, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    if-eq v10, v5, :cond_2d0

    if-eq v10, v4, :cond_27a

    .line 118
    :try_start_136
    iget-object v10, p0, Ll/ܽۡۜ;->֫:Ll/ۗۡۜ;

    iget v10, v10, Ll/ۗۡۜ;->᩹:I
    :try_end_13a
    .catch Ljava/lang/NullPointerException; {:try_start_136 .. :try_end_13a} :catch_26a

    .line 123
    iget-object v11, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    packed-switch v9, :pswitch_data_306

    goto :goto_17f

    :pswitch_146
    and-int/lit16 v9, v10, -0x100

    if-nez v9, :cond_14b

    goto :goto_17f

    .line 157
    :cond_14b
    iget-object p1, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {p1}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v5

    const-string p1, "Too long argument of {0}: {1}"

    invoke-virtual {v6, p1, v1}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_161
    shl-int/lit8 v10, v10, 0x10

    goto :goto_17f

    :pswitch_164
    shl-int/lit8 v9, v10, 0x8

    .line 150
    iget-object v10, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v10, Ll/ۗۡۜ;

    iget v10, v10, Ll/ۗۡۜ;->᩹:I

    and-int/2addr v10, v8

    or-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x8

    goto :goto_17f

    :pswitch_171
    shl-int/lit8 v9, v10, 0x8

    .line 147
    iget-object v10, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v10, Ll/ۗۡۜ;

    iget v10, v10, Ll/ۗۡۜ;->᩹:I

    and-int/2addr v10, v8

    or-int/2addr v10, v9

    goto :goto_17f

    .line 144
    :pswitch_17c
    iget v9, p0, Ll/ܽۡۜ;->ܶ:I

    sub-int/2addr v10, v9

    :goto_17f
    if-eq v0, v5, :cond_305

    const-string v9, "{0} - The argument {2} of the \'\'{1}\'\' instruction is written. It is larger than allowed {3}"

    if-eq v0, v4, :cond_247

    const-string v8, "signed 16-bit value "

    const/16 v11, 0x7fff

    if-eq v0, v7, :cond_216

    if-eq v0, v1, :cond_1dc

    const/4 v8, 0x5

    if-ne v0, v8, :cond_1c6

    const v0, 0x7fffffff

    if-le v10, v0, :cond_1c2

    .line 196
    invoke-direct {p0}, Ll/ܽۡۜ;->֫()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v8}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v8

    .line 197
    invoke-static {v10}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "signed 32-bit value "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-static {v0}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    aput-object v8, v1, v5

    aput-object v11, v1, v4

    aput-object v0, v1, v7

    .line 195
    invoke-virtual {v6, v9, v1}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    :cond_1c2
    invoke-virtual {p1, v10}, Ll/ۨ֫ۜ;->֨(I)V

    return-void

    .line 203
    :cond_1c6
    iget-object p1, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {p1}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v5

    const-string p1, "{0} has wrong length {1}"

    invoke-virtual {v6, p1, v1}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1dc
    if-le v10, v11, :cond_209

    .line 185
    invoke-direct {p0}, Ll/ܽۡۜ;->֫()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v2}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v2

    .line 186
    invoke-static {v10}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-static {v11}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object v2, v1, v5

    aput-object v12, v1, v4

    aput-object v8, v1, v7

    .line 184
    invoke-virtual {v6, v9, v1}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    :cond_209
    invoke-virtual {p1, v10}, Ll/ۨ֫ۜ;->ۡ(I)V

    .line 190
    iget-object v0, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۗۡۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    .line 191
    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    return-void

    :cond_216
    if-le v10, v11, :cond_243

    .line 176
    invoke-direct {p0}, Ll/ܽۡۜ;->֫()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v2}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v2

    .line 177
    invoke-static {v10}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-static {v11}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object v2, v1, v5

    aput-object v12, v1, v4

    aput-object v8, v1, v7

    .line 175
    invoke-virtual {v6, v9, v1}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    :cond_243
    invoke-virtual {p1, v10}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void

    :cond_247
    if-le v10, v8, :cond_266

    .line 167
    invoke-direct {p0}, Ll/ܽۡۜ;->֫()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {v2}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-static {v10}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v8

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    aput-object v2, v1, v5

    aput-object v8, v1, v4

    const-string v0, "unsigned 8-bit value 0xFF"

    aput-object v0, v1, v7

    .line 166
    invoke-virtual {v6, v9, v1}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    :cond_266
    invoke-virtual {p1, v10}, Ll/ۨ֫ۜ;->֫(I)V

    return-void

    .line 120
    :catch_26a
    iget-object p1, p0, Ll/ܽۡۜ;->᩵:Ll/֨ۙۜ;

    invoke-virtual {p1}, Ll/֨ۙۜ;->۫()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Null arg for {0}"

    invoke-virtual {v6, p1, v0}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 112
    :cond_27a
    iget-object v0, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/֨ܶۜ;

    .line 110
    iget-object v1, v0, Ll/֨ܶۜ;->֨:Ll/۠ۡۜ;

    new-instance v2, Ll/֫ܶۜ;

    invoke-direct {v2, v0}, Ll/֫ܶۜ;-><init>(Ll/֨ܶۜ;)V

    invoke-virtual {v1, v2}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    const/4 v1, 0x0

    .line 112
    :goto_289
    iget v2, v0, Ll/֨ܶۜ;->ܶ:I

    if-ge v1, v2, :cond_293

    .line 113
    invoke-virtual {p1, v3}, Ll/ۨ֫ۜ;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_289

    .line 115
    :cond_293
    iget-object v1, v0, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    iget v2, v0, Ll/֨ܶۜ;->ܿ:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 116
    iget-object v1, v0, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 117
    :goto_2a6
    iget-object v1, v0, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_305

    .line 118
    iget-object v1, v0, Ll/֨ܶۜ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 119
    iget-object v1, v0, Ll/֨ܶۜ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۡۜ;

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    iget v2, v0, Ll/֨ܶۜ;->ܿ:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a6

    .line 109
    :cond_2d0
    iget-object v0, p0, Ll/ܽۡۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/֨ܶۜ;

    const/4 v1, 0x0

    .line 165
    :goto_2d5
    iget v2, v0, Ll/֨ܶۜ;->ܶ:I

    if-ge v1, v2, :cond_2df

    .line 166
    invoke-virtual {p1, v3}, Ll/ۨ֫ۜ;->֫(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d5

    .line 168
    :cond_2df
    iget-object v1, v0, Ll/֨ܶۜ;->֫:Ll/ۗۡۜ;

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    iget v2, v0, Ll/֨ܶۜ;->ܿ:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 169
    iget v1, v0, Ll/֨ܶۜ;->᩵:I

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 170
    iget v1, v0, Ll/֨ܶۜ;->ۡ:I

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    .line 171
    :goto_2f3
    iget-object v1, v0, Ll/֨ܶۜ;->۫:[Ll/ۗۡۜ;

    array-length v2, v1

    if-ge v3, v2, :cond_305

    .line 172
    aget-object v1, v1, v3

    iget v1, v1, Ll/ۗۡۜ;->᩹:I

    iget v2, v0, Ll/֨ܶۜ;->ܿ:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->֨(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f3

    :cond_305
    :goto_305
    return-void

    :pswitch_data_306
    .packed-switch 0x3
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_17c
        :pswitch_171
        :pswitch_164
        :pswitch_161
        :pswitch_146
    .end packed-switch
.end method
