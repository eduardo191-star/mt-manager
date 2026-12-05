.class public final Ll/ۧᩴۖ;
.super Ljava/lang/Object;
.source "N9T0"

# interfaces
.implements Ll/ۖۖۖ;


# static fields
.field public static final ᩳ:Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:Ll/᩺ᩴۖ;

.field public ۘ:I

.field public ۠:I

.field public ۤ:I

.field public ۧ:I

.field public ܺ:[B

.field public ܽ:Z

.field public ᩴ:J

.field public ᩶:Ll/ۚᩴۖ;

.field public ᩷:Ll/ۜۜۖ;

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 55
    const-class v0, Ll/ۧᩴۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۧᩴۖ;->ᩳ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩺ᩴۖ;)V
    .registers 5

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Ll/ۧᩴۖ;->᩹:I

    iput v0, p0, Ll/ۧᩴۖ;->ۘ:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 61
    iput-object v0, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ll/ۧᩴۖ;->᩷:Ll/ۜۜۖ;

    .line 108
    iput-object p1, p0, Ll/ۧᩴۖ;->ۗ:Ll/᩺ᩴۖ;

    .line 112
    :try_start_13
    invoke-virtual {p1}, Ll/᩺ᩴۖ;->ۡ()Ll/ۙ᩶ۖ;

    move-result-object p1
    :try_end_17
    .catch Ll/ۙۖۖ; {:try_start_13 .. :try_end_17} :catch_96

    const/16 v0, 0x11

    .line 114
    :try_start_19
    iput v0, p0, Ll/ۧᩴۖ;->ۧ:I

    const/4 v0, 0x1

    .line 115
    iput v0, p0, Ll/ۧᩴۖ;->᩹:I

    .line 125
    invoke-virtual {p0}, Ll/ۧᩴۖ;->֫()Ll/ۚᩴۖ;

    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ll/ۚᩴۖ;->ܰ()V

    .line 127
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->֡()I

    move-result v1

    add-int/lit8 v1, v1, -0x46

    iput v1, p0, Ll/ۧᩴۖ;->۠:I

    .line 128
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->getSendBufferSize()I

    move-result v1

    add-int/lit8 v1, v1, -0x46

    iput v1, p0, Ll/ۧᩴۖ;->ۤ:I

    const/16 v1, 0x4000

    .line 130
    invoke-virtual {p1, v1}, Ll/ۙ᩶ۖ;->֫(I)Z

    move-result v1

    const v2, 0xffb9

    if-eqz v1, :cond_61

    .line 131
    iput-boolean v0, p0, Ll/ۧᩴۖ;->ܽ:Z

    .line 132
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ܺ()I

    move-result v0

    add-int/lit8 v0, v0, -0x46

    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->֨()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0xffb9

    goto :goto_5b

    :cond_58
    const v1, 0xffffb9

    :goto_5b
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ۧᩴۖ;->۠:I

    :cond_61
    const v0, 0x8000

    .line 136
    invoke-virtual {p1, v0}, Ll/ۙ᩶ۖ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->֨()Z

    move-result v0

    if-nez v0, :cond_82

    .line 137
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->ᩳ()I

    move-result v0

    add-int/lit8 v0, v0, -0x46

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ۧᩴۖ;->ۤ:I

    :cond_82
    const-wide/16 v0, 0x0

    .line 140
    iput-wide v0, p0, Ll/ۧᩴۖ;->ᩴ:J
    :try_end_86
    .catchall {:try_start_19 .. :try_end_86} :catchall_8a

    .line 141
    :try_start_86
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->close()V
    :try_end_89
    .catch Ll/ۙۖۖ; {:try_start_86 .. :try_end_89} :catch_96

    return-void

    :catchall_8a
    move-exception v0

    if-eqz p1, :cond_95

    .line 112
    :try_start_8d
    invoke-virtual {p1}, Ll/ۙ᩶ۖ;->close()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_91

    goto :goto_95

    :catchall_91
    move-exception p1

    :try_start_92
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_95
    :goto_95
    throw v0
    :try_end_96
    .catch Ll/ۙۖۖ; {:try_start_92 .. :try_end_96} :catch_96

    :catch_96
    move-exception p1

    .line 142
    invoke-static {p1}, Ll/ۖᩴۖ;->֫(Ll/ۙۖۖ;)Ll/ۖᩴۖ;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 176
    :try_start_2
    iget-object v1, p0, Ll/ۧᩴۖ;->᩶:Ll/ۚᩴۖ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1c

    if-eqz v1, :cond_13

    .line 227
    :try_start_6
    invoke-virtual {v1}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_9
    .catch Ll/ۙۖۖ; {:try_start_6 .. :try_end_9} :catch_d
    .catchall {:try_start_6 .. :try_end_9} :catchall_1c

    const/4 v1, 0x0

    .line 182
    :try_start_a
    iput-object v1, p0, Ll/ۧᩴۖ;->᩶:Ll/ۚᩴۖ;

    goto :goto_13

    :catch_d
    move-exception v1

    .line 180
    invoke-static {v1}, Ll/ۖᩴۖ;->֫(Ll/ۙۖۖ;)Ll/ۖᩴۖ;

    move-result-object v1

    throw v1
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_1c

    .line 185
    :cond_13
    :goto_13
    :try_start_13
    iget-object v1, p0, Ll/ۧᩴۖ;->ۗ:Ll/᩺ᩴۖ;

    invoke-virtual {v1}, Ll/᩺ᩴۖ;->֨()V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_1a

    .line 190
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    goto :goto_23

    :catchall_1c
    move-exception v1

    .line 185
    :try_start_1d
    iget-object v2, p0, Ll/ۧᩴۖ;->ۗ:Ll/᩺ᩴۖ;

    invoke-virtual {v2}, Ll/᩺ᩴۖ;->֨()V

    .line 189
    throw v1

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1a

    throw v1
.end method

.method public final read([BII)I
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    if-gtz p3, :cond_8

    return v3

    .line 213
    :cond_8
    iget-wide v4, v1, Ll/ۧᩴۖ;->ᩴ:J

    .line 215
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩴۖ;->֫()Ll/ۚᩴۖ;

    move-result-object v6
    :try_end_e
    .catch Ll/ۙۖۖ; {:try_start_a .. :try_end_e} :catch_101

    .line 216
    :try_start_e
    invoke-virtual {v6}, Ll/ۚᩴۖ;->ܶ()Ll/ۙ᩶ۖ;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_f5

    .line 219
    :try_start_12
    new-instance v8, Ll/ܶۜۖ;

    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v0

    move/from16 v9, p2

    invoke-direct {v8, v9, v0, v2}, Ll/ܶۜۖ;-><init>(ILl/ܿۖۖ;[B)V

    move/from16 v10, p3

    .line 221
    :goto_1f
    iget v0, v1, Ll/ۧᩴۖ;->۠:I

    if-le v10, v0, :cond_25

    move v14, v0

    goto :goto_26

    :cond_25
    move v14, v10

    .line 223
    :goto_26
    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_71

    .line 224
    new-instance v0, Ll/ᩳۛۖ;

    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v12

    invoke-virtual {v6}, Ll/ۚᩴۖ;->᩵()[B

    move-result-object v13

    invoke-direct {v0, v12, v13, v2, v9}, Ll/ᩳۛۖ;-><init>(Ll/ܿۖۖ;[B[BI)V

    .line 225
    iget-wide v12, v1, Ll/ۧᩴۖ;->ᩴ:J

    invoke-virtual {v0, v12, v13}, Ll/ᩳۛۖ;->۟(J)V

    .line 226
    invoke-virtual {v0, v14}, Ll/ᩳۛۖ;->۬(I)V

    sub-int v12, v10, v9

    .line 227
    invoke-virtual {v0, v12}, Ll/ᩳۛۖ;->֡(I)V
    :try_end_47
    .catchall {:try_start_12 .. :try_end_47} :catchall_e9

    :try_start_47
    new-array v11, v11, [Ll/ܶᩴۖ;

    .line 229
    sget-object v12, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    aput-object v12, v11, v3

    const/4 v12, 0x0

    .line 115
    invoke-virtual {v7, v0, v12, v11}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    move-result-object v0

    .line 229
    check-cast v0, Ll/ܳۛۖ;

    .line 230
    invoke-virtual {v0}, Ll/ܳۛۖ;->᩸֫()I

    move-result v0
    :try_end_58
    .catch Ll/ۖᩴۖ; {:try_start_47 .. :try_end_58} :catch_5d
    .catchall {:try_start_47 .. :try_end_58} :catchall_e9

    :goto_58
    move-wide/from16 v17, v4

    move v5, v14

    const/4 v4, 0x0

    goto :goto_a9

    :catch_5d
    move-exception v0

    .line 232
    :try_start_5e
    invoke-virtual {v0}, Ll/ۖᩴۖ;->֫()I

    move-result v11

    const v12, -0x3fffffef    # -2.000004f

    if-ne v11, v12, :cond_70

    .line 233
    sget-object v11, Ll/ۧᩴۖ;->ᩳ:Ll/ۢ֡ۜ;

    const-string v12, "Reached end of file"

    invoke-interface {v11, v12, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    goto :goto_58

    .line 236
    :cond_70
    throw v0

    .line 240
    :cond_71
    new-instance v0, Ll/᩵ۜۖ;

    const/4 v15, 0x1

    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v12

    invoke-virtual {v6}, Ll/ۚᩴۖ;->ۡ()I

    move-result v13

    move-wide/from16 v17, v4

    iget-wide v3, v1, Ll/ۧᩴۖ;->ᩴ:J

    move-object v11, v0

    move v5, v14

    const/4 v2, 0x1

    move-wide v14, v3

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Ll/᩵ۜۖ;-><init>(Ll/ܿۖۖ;IJI)V

    .line 241
    iget-boolean v3, v1, Ll/ۧᩴۖ;->ܽ:Z

    if-eqz v3, :cond_9b

    const v3, 0xffff

    and-int v4, v5, v3

    .line 242
    invoke-virtual {v0, v4}, Ll/᩵ۜۖ;->ۨ(I)V

    shr-int/lit8 v4, v5, 0x10

    and-int/2addr v3, v4

    .line 243
    invoke-virtual {v0, v3}, Ll/᩵ۜۖ;->ۢ(I)V
    :try_end_9b
    .catchall {:try_start_5e .. :try_end_9b} :catchall_e9

    :cond_9b
    :try_start_9b
    new-array v2, v2, [Ll/ܶᩴۖ;

    .line 247
    sget-object v3, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v7, v0, v8, v2}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 248
    invoke-virtual {v8}, Ll/ܶۜۖ;->֡֫()I

    move-result v0
    :try_end_a9
    .catch Ll/ۙۖۖ; {:try_start_9b .. :try_end_a9} :catch_e3
    .catchall {:try_start_9b .. :try_end_a9} :catchall_e9

    :goto_a9
    if-gtz v0, :cond_c0

    .line 254
    :try_start_ab
    iget-wide v2, v1, Ll/ۧᩴۖ;->ᩴ:J
    :try_end_ad
    .catchall {:try_start_ab .. :try_end_ad} :catchall_e9

    sub-long v2, v2, v17

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b6

    goto :goto_b8

    :cond_b6
    const-wide/16 v2, -0x1

    :goto_b8
    long-to-int v0, v2

    .line 264
    :try_start_b9
    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->close()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_f5

    .line 227
    :try_start_bc
    invoke-virtual {v6}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_bf
    .catch Ll/ۙۖۖ; {:try_start_bc .. :try_end_bf} :catch_101

    return v0

    .line 256
    :cond_c0
    :try_start_c0
    iget-wide v2, v1, Ll/ۧᩴۖ;->ᩴ:J

    int-to-long v11, v0

    add-long/2addr v2, v11

    iput-wide v2, v1, Ll/ۧᩴۖ;->ᩴ:J

    sub-int/2addr v10, v0

    add-int/2addr v9, v0

    .line 259
    invoke-virtual {v8, v0}, Ll/ܶۜۖ;->ۨ(I)V

    if-lez v10, :cond_d7

    if-eq v0, v5, :cond_d0

    goto :goto_d7

    :cond_d0
    move-object/from16 v2, p1

    move-wide/from16 v4, v17

    const/4 v3, 0x0

    goto/16 :goto_1f

    .line 263
    :cond_d7
    :goto_d7
    iget-wide v2, v1, Ll/ۧᩴۖ;->ᩴ:J
    :try_end_d9
    .catchall {:try_start_c0 .. :try_end_d9} :catchall_e9

    sub-long v2, v2, v17

    long-to-int v0, v2

    .line 264
    :try_start_dc
    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->close()V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_f5

    .line 227
    :try_start_df
    invoke-virtual {v6}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_e2
    .catch Ll/ۙۖۖ; {:try_start_df .. :try_end_e2} :catch_101

    return v0

    :catch_e3
    move-exception v0

    .line 250
    :try_start_e4
    invoke-static {v0}, Ll/ۖᩴۖ;->֫(Ll/ۙۖۖ;)Ll/ۖᩴۖ;

    move-result-object v0

    throw v0
    :try_end_e9
    .catchall {:try_start_e4 .. :try_end_e9} :catchall_e9

    :catchall_e9
    move-exception v0

    move-object v2, v0

    .line 215
    :try_start_eb
    invoke-virtual {v7}, Ll/ۙ᩶ۖ;->close()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_ef

    goto :goto_f4

    :catchall_ef
    move-exception v0

    move-object v3, v0

    :try_start_f1
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f4
    throw v2
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception v0

    move-object v2, v0

    .line 227
    :try_start_f7
    invoke-virtual {v6}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_fa
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_fb

    goto :goto_100

    :catchall_fb
    move-exception v0

    move-object v3, v0

    .line 215
    :try_start_fd
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_100
    throw v2
    :try_end_101
    .catch Ll/ۙۖۖ; {:try_start_fd .. :try_end_101} :catch_101

    :catch_101
    move-exception v0

    .line 265
    invoke-static {v0}, Ll/ۖᩴۖ;->֫(Ll/ۙۖۖ;)Ll/ۖᩴۖ;

    move-result-object v0

    throw v0
.end method

.method public final readBoolean()Z
    .registers 5

    .line 398
    iget-object v0, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ll/ۧᩴۖ;->read([BII)I

    move-result v3

    if-ltz v3, :cond_10

    .line 401
    aget-byte v0, v0, v1

    if-eqz v0, :cond_f

    return v2

    :cond_f
    return v1

    .line 399
    :cond_10
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readByte()B
    .registers 4

    const/4 v0, 0x1

    .line 407
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_d

    .line 410
    aget-byte v0, v1, v2

    return v0

    .line 408
    :cond_d
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readChar()C
    .registers 4

    const/4 v0, 0x2

    .line 443
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_10

    .line 446
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->֫(I[B)S

    move-result v0

    int-to-char v0, v0

    return v0

    .line 444
    :cond_10
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readDouble()D
    .registers 7

    const/16 v0, 0x8

    .line 479
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_26

    .line 134
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const/4 v0, 0x4

    .line 136
    invoke-static {v0, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    .line 198
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    .line 480
    :cond_26
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readFloat()F
    .registers 4

    const/4 v0, 0x4

    .line 470
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_13

    .line 174
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    .line 471
    :cond_13
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readFully([B)V
    .registers 4

    const/4 v0, 0x0

    .line 272
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۧᩴۖ;->readFully([BII)V

    return-void
.end method

.method public final readFully([BII)V
    .registers 7

    const/4 v0, 0x0

    :cond_1
    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 281
    invoke-virtual {p0, p1, v1, v2}, Ll/ۧᩴۖ;->read([BII)I

    move-result v1

    if-ltz v1, :cond_f

    add-int/2addr v0, v1

    if-lt v0, p3, :cond_1

    return-void

    .line 283
    :cond_f
    new-instance p1, Ll/᩻ᩴۖ;

    invoke-direct {p1}, Ll/᩻ᩴۖ;-><init>()V

    throw p1
.end method

.method public final readInt()I
    .registers 4

    const/4 v0, 0x4

    .line 452
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_f

    .line 455
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    return v0

    .line 453
    :cond_f
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readLine()Ljava/lang/String;
    .registers 11

    .line 488
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_9
    if-nez v3, :cond_3e

    .line 195
    iget-object v4, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v5, 0x1

    invoke-virtual {p0, v4, v2, v5}, Ll/ۧᩴۖ;->read([BII)I

    move-result v6

    if-ne v6, v1, :cond_16

    const/4 v6, -0x1

    goto :goto_1a

    .line 198
    :cond_16
    aget-byte v6, v4, v2

    and-int/lit16 v6, v6, 0xff

    :goto_1a
    if-eq v6, v1, :cond_3b

    const/16 v7, 0xa

    if-eq v6, v7, :cond_3b

    const/16 v8, 0xd

    if-eq v6, v8, :cond_29

    int-to-char v4, v6

    .line 506
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3c

    .line 500
    :cond_29
    iget-wide v8, p0, Ll/ۧᩴۖ;->ᩴ:J

    .line 195
    invoke-virtual {p0, v4, v2, v5}, Ll/ۧᩴۖ;->read([BII)I

    move-result v3

    if-ne v3, v1, :cond_33

    const/4 v3, -0x1

    goto :goto_37

    .line 198
    :cond_33
    aget-byte v3, v4, v2

    and-int/lit16 v3, v3, 0xff

    :goto_37
    if-eq v3, v7, :cond_3b

    .line 502
    iput-wide v8, p0, Ll/ۧᩴۖ;->ᩴ:J

    :cond_3b
    const/4 v3, 0x1

    :goto_3c
    move v4, v6

    goto :goto_9

    :cond_3e
    if-ne v4, v1, :cond_48

    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v0, 0x0

    return-object v0

    .line 515
    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final readLong()J
    .registers 7

    const/16 v0, 0x8

    .line 461
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_22

    .line 134
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const/4 v0, 0x4

    .line 136
    invoke-static {v0, v1}, Ll/ۖ᩶ۖ;->ۡ(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 462
    :cond_22
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readShort()S
    .registers 4

    const/4 v0, 0x2

    .line 425
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_f

    .line 428
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->֫(I[B)S

    move-result v0

    return v0

    .line 426
    :cond_f
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readUTF()Ljava/lang/String;
    .registers 4

    .line 521
    invoke-virtual {p0}, Ll/ۧᩴۖ;->readUnsignedShort()I

    move-result v0

    .line 522
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 523
    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    .line 525
    :try_start_a
    invoke-static {v0, v1}, Ll/ۖ᩶ۖ;->ۙ(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    move-exception v0

    .line 527
    new-instance v1, Ll/ۖᩴۖ;

    const-string v2, ""

    invoke-direct {v1, v2, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final readUnsignedByte()I
    .registers 4

    const/4 v0, 0x1

    .line 416
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_f

    .line 419
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 417
    :cond_f
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final readUnsignedShort()I
    .registers 4

    const/4 v0, 0x2

    .line 434
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ۧᩴۖ;->read([BII)I

    move-result v0

    if-ltz v0, :cond_13

    .line 437
    invoke-static {v2, v1}, Ll/ۖ᩶ۖ;->֫(I[B)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0

    .line 435
    :cond_13
    new-instance v0, Ll/᩻ᩴۖ;

    invoke-direct {v0}, Ll/᩻ᩴۖ;-><init>()V

    throw v0
.end method

.method public final seek(J)V
    .registers 3

    .line 359
    iput-wide p1, p0, Ll/ۧᩴۖ;->ᩴ:J

    return-void
.end method

.method public final skipBytes(I)I
    .registers 6

    if-lez p1, :cond_9

    .line 293
    iget-wide v0, p0, Ll/ۧᩴۖ;->ᩴ:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۧᩴۖ;->ᩴ:J

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    .line 302
    iget-object v0, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 303
    invoke-virtual {p0, v0, v1, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .registers 4

    const/4 v0, 0x0

    .line 309
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 22

    move-object/from16 v1, p0

    .line 315
    iget-object v0, v1, Ll/ۧᩴۖ;->᩷:Ll/ۜۜۖ;

    if-gtz p3, :cond_7

    return-void

    .line 320
    :cond_7
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Ll/ۧᩴۖ;->֫()Ll/ۚᩴۖ;

    move-result-object v2
    :try_end_b
    .catch Ll/ۙۖۖ; {:try_start_7 .. :try_end_b} :catch_ac

    .line 321
    :try_start_b
    invoke-virtual {v2}, Ll/ۚᩴۖ;->ܶ()Ll/ۙ᩶ۖ;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_a0

    move/from16 v13, p2

    move/from16 v14, p3

    .line 324
    :cond_13
    :try_start_13
    iget v4, v1, Ll/ۧᩴۖ;->ۤ:I

    if-le v14, v4, :cond_19

    move v12, v4

    goto :goto_1a

    :cond_19
    move v12, v14

    .line 327
    :goto_1a
    invoke-virtual {v3}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v4

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v4, :cond_52

    .line 328
    new-instance v4, Ll/֫᩹ۖ;

    invoke-virtual {v3}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v5

    invoke-virtual {v2}, Ll/ۚᩴۖ;->᩵()[B

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ll/֫᩹ۖ;-><init>(Ll/ܿۖۖ;[B)V

    .line 329
    iget-wide v5, v1, Ll/ۧᩴۖ;->ᩴ:J

    invoke-virtual {v4, v5, v6}, Ll/֫᩹ۖ;->۟(J)V

    sub-int v5, v14, v12

    sub-int/2addr v5, v13

    .line 330
    invoke-virtual {v4, v5}, Ll/֫᩹ۖ;->۬(I)V

    move-object/from16 v10, p1

    .line 331
    invoke-virtual {v4, v13, v12, v10}, Ll/֫᩹ۖ;->֨(II[B)V

    new-array v5, v11, [Ll/ܶᩴۖ;

    .line 332
    sget-object v6, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    aput-object v6, v5, v15

    const/4 v6, 0x0

    .line 115
    invoke-virtual {v3, v4, v6, v5}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    move-result-object v4

    .line 332
    check-cast v4, Ll/֨᩹ۖ;

    .line 333
    invoke-virtual {v4}, Ll/֨᩹ۖ;->᩸֫()I

    move-result v4

    int-to-long v4, v4

    goto :goto_80

    :cond_52
    move-object/from16 v10, p1

    .line 335
    new-instance v9, Ll/ۚۜۖ;

    invoke-virtual {v3}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v5

    invoke-virtual {v2}, Ll/ۚᩴۖ;->ۡ()I

    move-result v6

    iget-wide v7, v1, Ll/ۧᩴۖ;->ᩴ:J

    sub-int v4, v14, v12

    sub-int v16, v4, v13

    move-object v4, v9

    move-object/from16 v17, v9

    move/from16 v9, v16

    move-object/from16 v10, p1

    const/4 v15, 0x1

    move v11, v13

    invoke-direct/range {v4 .. v12}, Ll/ۚۜۖ;-><init>(Ll/ܿۖۖ;IJI[BII)V

    new-array v4, v15, [Ll/ܶᩴۖ;

    .line 336
    sget-object v5, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    move-object/from16 v5, v17

    invoke-virtual {v3, v5, v0, v4}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 337
    invoke-virtual {v0}, Ll/ۜۜۖ;->۬֫()J

    move-result-wide v4

    .line 340
    :goto_80
    iget-wide v6, v1, Ll/ۧᩴۖ;->ᩴ:J

    add-long/2addr v6, v4

    iput-wide v6, v1, Ll/ۧᩴۖ;->ᩴ:J
    :try_end_85
    .catchall {:try_start_13 .. :try_end_85} :catchall_94

    int-to-long v6, v14

    sub-long/2addr v6, v4

    long-to-int v14, v6

    int-to-long v6, v13

    add-long/2addr v6, v4

    long-to-int v13, v6

    if-gtz v14, :cond_13

    .line 345
    :try_start_8d
    invoke-virtual {v3}, Ll/ۙ᩶ۖ;->close()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_a0

    .line 227
    :try_start_90
    invoke-virtual {v2}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_93
    .catch Ll/ۙۖۖ; {:try_start_90 .. :try_end_93} :catch_ac

    return-void

    :catchall_94
    move-exception v0

    move-object v4, v0

    .line 320
    :try_start_96
    invoke-virtual {v3}, Ll/ۙ᩶ۖ;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_9a

    goto :goto_9f

    :catchall_9a
    move-exception v0

    move-object v3, v0

    :try_start_9c
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9f
    throw v4
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_a0

    :catchall_a0
    move-exception v0

    move-object v3, v0

    .line 227
    :try_start_a2
    invoke-virtual {v2}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    goto :goto_ab

    :catchall_a6
    move-exception v0

    move-object v2, v0

    .line 320
    :try_start_a8
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ab
    throw v3
    :try_end_ac
    .catch Ll/ۙۖۖ; {:try_start_a8 .. :try_end_ac} :catch_ac

    :catch_ac
    move-exception v0

    .line 346
    invoke-static {v0}, Ll/ۖᩴۖ;->֫(Ll/ۙۖۖ;)Ll/ۖᩴۖ;

    move-result-object v0

    throw v0
.end method

.method public final writeBoolean(Z)V
    .registers 4

    int-to-byte p1, p1

    .line 534
    iget-object v0, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 535
    invoke-virtual {p0, v0, v1, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeByte(I)V
    .registers 4

    int-to-byte p1, p1

    .line 541
    iget-object v0, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 542
    invoke-virtual {p0, v0, v1, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeBytes(Ljava/lang/String;)V
    .registers 4

    .line 590
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v0, 0x0

    .line 591
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeChar(I)V
    .registers 5

    int-to-short p1, p1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 59
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 60
    aput-byte p1, v1, v0

    const/4 p1, 0x2

    .line 556
    invoke-virtual {p0, v1, v2, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeChars(Ljava/lang/String;)V
    .registers 11

    .line 597
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    .line 599
    new-array v2, v1, [B

    .line 600
    new-array v3, v0, [C

    const/4 v4, 0x0

    .line 601
    invoke-virtual {p1, v4, v0, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge p1, v0, :cond_23

    add-int/lit8 v6, v5, 0x1

    .line 603
    aget-char v7, v3, p1

    ushr-int/lit8 v8, v7, 0x8

    int-to-byte v8, v8

    aput-byte v8, v2, v5

    add-int/lit8 v5, v5, 0x2

    int-to-byte v7, v7

    .line 604
    aput-byte v7, v2, v6

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    .line 606
    :cond_23
    invoke-virtual {p0, v2, v4, v1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeDouble(D)V
    .registers 8

    .line 188
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v3, v2

    const/4 v2, 0x4

    .line 119
    iget-object v4, p0, Ll/ۧᩴۖ;->ܺ:[B

    invoke-static {v3, v2, v4}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    and-long/2addr p1, v0

    long-to-int p2, p1

    const/4 p1, 0x0

    .line 120
    invoke-static {p2, p1, v4}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/16 p2, 0x8

    .line 584
    invoke-virtual {p0, v4, p1, p2}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeFloat(F)V
    .registers 4

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    invoke-static {p1, v0, v1}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/4 p1, 0x4

    .line 577
    invoke-virtual {p0, v1, v0, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeInt(I)V
    .registers 4

    const/4 v0, 0x0

    .line 562
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    invoke-static {p1, v0, v1}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/4 p1, 0x4

    .line 563
    invoke-virtual {p0, v1, v0, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeLong(J)V
    .registers 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v3, v2

    const/4 v2, 0x4

    .line 119
    iget-object v4, p0, Ll/ۧᩴۖ;->ܺ:[B

    invoke-static {v3, v2, v4}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    and-long/2addr p1, v0

    long-to-int p2, p1

    const/4 p1, 0x0

    .line 120
    invoke-static {p2, p1, v4}, Ll/ۖ᩶ۖ;->֫(II[B)V

    const/16 p2, 0x8

    .line 570
    invoke-virtual {p0, v4, p1, p2}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeShort(I)V
    .registers 5

    int-to-short p1, p1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 59
    iget-object v1, p0, Ll/ۧᩴۖ;->ܺ:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 60
    aput-byte p1, v1, v0

    const/4 p1, 0x2

    .line 549
    invoke-virtual {p0, v1, v2, p1}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final writeUTF(Ljava/lang/String;)V
    .registers 16

    .line 612
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x7ff

    const/16 v7, 0x7f

    const/4 v8, 0x1

    if-ge v2, v0, :cond_1f

    .line 617
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-le v5, v7, :cond_1a

    if-le v5, v6, :cond_1b

    const/4 v4, 0x3

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    :goto_1b
    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 620
    :cond_1f
    new-array v0, v3, [B

    .line 621
    invoke-virtual {p0, v3}, Ll/ۧᩴۖ;->writeShort(I)V

    .line 268
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2a
    if-ge v9, v3, :cond_81

    if-ge v10, v2, :cond_81

    .line 271
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v8, :cond_3d

    if-gt v11, v7, :cond_3d

    add-int/lit8 v5, v9, 0x1

    int-to-byte v11, v11

    .line 273
    aput-byte v11, v0, v9

    move v9, v5

    goto :goto_7d

    :cond_3d
    if-le v11, v6, :cond_64

    sub-int v12, v3, v9

    if-ge v12, v5, :cond_44

    goto :goto_81

    :cond_44
    add-int/lit8 v5, v9, 0x1

    shr-int/lit8 v12, v11, 0xc

    and-int/lit8 v12, v12, 0xf

    or-int/lit16 v12, v12, 0xe0

    int-to-byte v12, v12

    .line 278
    aput-byte v12, v0, v9

    add-int/lit8 v12, v9, 0x2

    shr-int/lit8 v13, v11, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/lit16 v13, v13, 0x80

    int-to-byte v13, v13

    .line 279
    aput-byte v13, v0, v5

    add-int/lit8 v9, v9, 0x3

    and-int/lit8 v5, v11, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    .line 280
    aput-byte v5, v0, v12

    goto :goto_7d

    :cond_64
    sub-int v5, v3, v9

    if-ge v5, v4, :cond_69

    goto :goto_81

    :cond_69
    add-int/lit8 v5, v9, 0x1

    shr-int/lit8 v12, v11, 0x6

    and-int/lit8 v12, v12, 0x1f

    or-int/lit16 v12, v12, 0xc0

    int-to-byte v12, v12

    .line 285
    aput-byte v12, v0, v9

    add-int/lit8 v9, v9, 0x2

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    .line 286
    aput-byte v11, v0, v5

    :goto_7d
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x3

    goto :goto_2a

    .line 623
    :cond_81
    :goto_81
    invoke-virtual {p0, v0, v1, v3}, Ll/ۧᩴۖ;->write([BII)V

    return-void
.end method

.method public final declared-synchronized ֫()Ll/ۚᩴۖ;
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 153
    :try_start_2
    iget-object v1, p0, Ll/ۧᩴۖ;->᩶:Ll/ۚᩴۖ;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ll/ۚᩴۖ;->ܿ()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_14

    .line 158
    :cond_d
    iget-object v1, p0, Ll/ۧᩴۖ;->᩶:Ll/ۚᩴۖ;

    invoke-virtual {v1}, Ll/ۚᩴۖ;->֫()V
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_2a

    monitor-exit v0

    return-object v1

    .line 155
    :cond_14
    :goto_14
    :try_start_14
    iget-object v2, p0, Ll/ۧᩴۖ;->ۗ:Ll/᩺ᩴۖ;

    iget v3, p0, Ll/ۧᩴۖ;->ۧ:I

    iget v4, p0, Ll/ۧᩴۖ;->᩹:I

    iget v7, p0, Ll/ۧᩴۖ;->ۘ:I

    const/4 v5, 0x7

    const/16 v6, 0x80

    invoke-virtual/range {v2 .. v7}, Ll/᩺ᩴۖ;->֫(IIIII)Ll/ۚᩴۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۚᩴۖ;->֫()V

    iput-object v1, p0, Ll/ۧᩴۖ;->᩶:Ll/ۚᩴۖ;
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_2a

    .line 156
    monitor-exit v0

    return-object v1

    :catchall_2a
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v1
.end method
