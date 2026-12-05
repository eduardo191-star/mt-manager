.class public final Ll/ۗᩴۖ;
.super Ljava/lang/Object;
.source "7A20"

# interfaces
.implements Ll/ᩴᩴۖ;


# static fields
.field public static final ᩳ:Ll/ۢ֡ۜ;


# instance fields
.field public final ۗ:Z

.field public ۘ:Ll/ܽᩴۖ;

.field public final ۠:Ll/᩹ᩴۖ;

.field public ۤ:Ll/ۙ᩶ۖ;

.field public final ۧ:I

.field public final ܺ:Z

.field public volatile ܽ:Z

.field public ᩴ:Ll/ۚᩴۖ;

.field public ᩶:Ll/᩶ᩴۖ;

.field public final ᩷:Ljava/lang/String;

.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 46
    const-class v0, Ll/ۗᩴۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۗᩴۖ;->ᩳ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩹ᩴۖ;)V
    .registers 6

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Ll/ۗᩴۖ;->ܽ:Z

    .line 71
    iput-object p1, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    .line 72
    invoke-virtual {p1}, Ll/᩹ᩴۖ;->᩻()I

    move-result v1

    const/16 v2, 0x200

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_13

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, p0, Ll/ۗᩴۖ;->ܺ:Z

    .line 73
    iput-boolean v3, p0, Ll/ۗᩴۖ;->ۗ:Z

    .line 74
    invoke-virtual {p1}, Ll/᩹ᩴۖ;->᩻()I

    move-result v0

    const v1, -0xff01

    and-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ll/ۗᩴۖ;->ۧ:I

    .line 75
    invoke-virtual {p1}, Ll/᩹ᩴۖ;->᩻()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Ll/ۗᩴۖ;->᩹:I

    .line 732
    iget-object p1, p1, Ll/᩺ᩴۖ;->ᩴ:Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object p1

    .line 76
    iput-object p1, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 310
    :try_start_2
    invoke-virtual {p0}, Ll/ۗᩴۖ;->isOpen()Z

    move-result v1

    const/4 v2, 0x0

    .line 311
    iput-boolean v2, p0, Ll/ۗᩴۖ;->ܽ:Z

    .line 312
    iget-object v2, p0, Ll/ۗᩴۖ;->᩶:Ll/᩶ᩴۖ;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    .line 313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    iput-object v3, p0, Ll/ۗᩴۖ;->᩶:Ll/᩶ᩴۖ;

    .line 317
    :cond_13
    iget-object v2, p0, Ll/ۗᩴۖ;->ۘ:Ll/ܽᩴۖ;

    if-eqz v2, :cond_1c

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    iput-object v3, p0, Ll/ۗᩴۖ;->ۘ:Ll/ܽᩴۖ;
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_3f

    :cond_1c
    if-eqz v1, :cond_24

    .line 324
    :try_start_1e
    iget-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    .line 227
    invoke-virtual {v1}, Ll/ۚᩴۖ;->ܰ()V

    goto :goto_2b

    .line 325
    :cond_24
    iget-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    if-eqz v1, :cond_2b

    .line 326
    invoke-virtual {v1}, Ll/ۚᩴۖ;->ܰ()V

    .line 328
    :cond_2b
    :goto_2b
    iput-object v3, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;
    :try_end_2d
    .catchall {:try_start_1e .. :try_end_2d} :catchall_36

    .line 330
    :try_start_2d
    iget-object v1, p0, Ll/ۗᩴۖ;->ۤ:Ll/ۙ᩶ۖ;

    if-eqz v1, :cond_34

    .line 331
    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->ۗ()V
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_3f

    .line 334
    :cond_34
    monitor-exit v0

    return-void

    :catchall_36
    move-exception v1

    .line 330
    :try_start_37
    iget-object v2, p0, Ll/ۗᩴۖ;->ۤ:Ll/ۙ᩶ۖ;

    if-eqz v2, :cond_3e

    .line 331
    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->ۗ()V

    .line 333
    :cond_3e
    throw v1

    :catchall_3f
    move-exception v1

    monitor-exit v0
    :try_end_41
    .catchall {:try_start_37 .. :try_end_41} :catchall_3f

    throw v1
.end method

.method public final isOpen()Z
    .registers 2

    .line 128
    iget-boolean v0, p0, Ll/ۗᩴۖ;->ܽ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ۚᩴۖ;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()Ll/ۙ᩶ۖ;
    .registers 2

    .line 108
    iget-object v0, p0, Ll/ۗᩴۖ;->ۤ:Ll/ۙ᩶ۖ;

    if-nez v0, :cond_c

    .line 110
    iget-object v0, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    invoke-virtual {v0}, Ll/᩺ᩴۖ;->ۡ()Ll/ۙ᩶ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ۗᩴۖ;->ۤ:Ll/ۙ᩶ۖ;

    .line 112
    :cond_c
    iget-object v0, p0, Ll/ۗᩴۖ;->ۤ:Ll/ۙ᩶ۖ;

    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->֫()V

    return-object v0
.end method

.method public final ֫(I[BI[BI)I
    .registers 20

    move-object v1, p0

    move v0, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    .line 246
    invoke-virtual {p0}, Ll/ۗᩴۖ;->֫()Ll/ۚᩴۖ;

    move-result-object v9

    .line 247
    :try_start_c
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܶ()Ll/ۙ᩶ۖ;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_fc

    .line 249
    :try_start_10
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4d

    .line 250
    new-instance v2, Ll/ۡ᩹ۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v3

    invoke-virtual {v9}, Ll/ۚᩴۖ;->᩵()[B

    move-result-object v4

    invoke-direct {v2, v3, v4, v8}, Ll/ۡ᩹ۖ;-><init>(Ll/ܿۖۖ;[B[B)V

    .line 251
    invoke-virtual {v2}, Ll/ۡ᩹ۖ;->ܰ֫()V

    .line 252
    new-instance v3, Ll/᩻᩶ۖ;

    invoke-direct {v3, v5, p1, v7}, Ll/᩻᩶ۖ;-><init>([BII)V

    invoke-virtual {v2, v3}, Ll/ۡ᩹ۖ;->֫(Ll/۬ۖۖ;)V

    move/from16 v0, p5

    .line 253
    invoke-virtual {v2, v0}, Ll/ۡ᩹ۖ;->۬(I)V

    new-array v0, v11, [Ll/ܶᩴۖ;

    .line 254
    sget-object v3, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    aput-object v3, v0, v12

    const/4 v3, 0x0

    .line 115
    invoke-virtual {v10, v2, v3, v0}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    move-result-object v0

    .line 254
    check-cast v0, Ll/۟᩹ۖ;

    .line 255
    invoke-virtual {v0}, Ll/۟᩹ۖ;->᩺֫()I

    move-result v0
    :try_end_46
    .catchall {:try_start_10 .. :try_end_46} :catchall_f0

    .line 275
    :try_start_46
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_fc

    .line 227
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܰ()V

    return v0

    .line 256
    :cond_4d
    :try_start_4d
    iget-boolean v2, v1, Ll/ۗᩴۖ;->ܺ:Z

    if-eqz v2, :cond_8f

    .line 257
    new-instance v13, Ll/ܳۜۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v3

    invoke-virtual {v9}, Ll/ۚᩴۖ;->ۡ()I

    move-result v4

    move-object v2, v13

    move-object/from16 v5, p2

    move v6, p1

    move/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Ll/ܳۜۖ;-><init>(Ll/ܿۖۖ;I[BII)V

    .line 258
    new-instance v0, Ll/֫ۛۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Ll/֫ۛۖ;-><init>(Ll/ܿۖۖ;[B)V

    .line 299
    iget-object v2, v1, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    invoke-virtual {v2}, Ll/᩹ᩴۖ;->᩻()I

    move-result v2

    const/16 v3, 0x600

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_7b

    .line 260
    invoke-virtual {v13}, Ll/ۘۜۖ;->֡֫()V

    :cond_7b
    new-array v2, v11, [Ll/ܶᩴۖ;

    .line 262
    sget-object v3, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    aput-object v3, v2, v12

    invoke-virtual {v10, v13, v0, v2}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 263
    invoke-virtual {v0}, Ll/֫ۛۖ;->ۖ֫()I

    move-result v0
    :try_end_88
    .catchall {:try_start_4d .. :try_end_88} :catchall_f0

    .line 275
    :try_start_88
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->close()V
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_fc

    .line 227
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܰ()V

    return v0

    .line 264
    :cond_8f
    :try_start_8f
    iget-boolean v2, v1, Ll/ۗᩴۖ;->ۗ:Z

    if-eqz v2, :cond_d6

    .line 265
    new-instance v2, Ll/֨ۛۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v3

    iget-object v4, v1, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ll/֨ۛۖ;-><init>(Ljava/lang/String;Ll/ܿۖۖ;)V

    new-instance v3, Ll/ۡۛۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v4

    invoke-direct {v3, v4}, Ll/ۡۛۖ;-><init>(Ll/ܿۖۖ;)V

    new-array v4, v12, [Ll/ܶᩴۖ;

    invoke-virtual {v10, v2, v3, v4}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 266
    new-instance v11, Ll/ۤۜۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v2

    invoke-direct {v11, v2, v8}, Ll/ۤۜۖ;-><init>(Ll/ܿۖۖ;[B)V

    .line 267
    new-instance v8, Ll/ܺۜۖ;

    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v3

    iget-object v4, v1, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    move-object v2, v8

    move-object/from16 v5, p2

    move v6, p1

    move/from16 v7, p3

    invoke-direct/range {v2 .. v7}, Ll/ܺۜۖ;-><init>(Ll/ܿۖۖ;Ljava/lang/String;[BII)V

    new-array v0, v12, [Ll/ܶᩴۖ;

    invoke-virtual {v10, v8, v11, v0}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 268
    invoke-virtual {v11}, Ll/ۤۜۖ;->ۖ֫()I

    move-result v0
    :try_end_cf
    .catchall {:try_start_8f .. :try_end_cf} :catchall_f0

    .line 275
    :try_start_cf
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->close()V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_fc

    .line 227
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܰ()V

    return v0

    .line 270
    :cond_d6
    :try_start_d6
    invoke-virtual {p0}, Ll/ۗᩴۖ;->᩵()Ll/ܽᩴۖ;

    move-result-object v2

    .line 271
    invoke-virtual {p0}, Ll/ۗᩴۖ;->ۡ()Ll/᩶ᩴۖ;

    move-result-object v3

    .line 283
    invoke-virtual {v2, p1, v5, v7, v12}, Ll/ۛᩴۖ;->֨(I[BII)V

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    array-length v0, v8

    .line 267
    invoke-virtual {v3, v12, v0, v8}, Ll/ۜᩴۖ;->ۙ(II[B)I

    move-result v0
    :try_end_e9
    .catchall {:try_start_d6 .. :try_end_e9} :catchall_f0

    .line 275
    :try_start_e9
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->close()V
    :try_end_ec
    .catchall {:try_start_e9 .. :try_end_ec} :catchall_fc

    .line 227
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܰ()V

    return v0

    :catchall_f0
    move-exception v0

    move-object v2, v0

    .line 246
    :try_start_f2
    invoke-virtual {v10}, Ll/ۙ᩶ۖ;->close()V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_fb

    :catchall_f6
    move-exception v0

    move-object v3, v0

    :try_start_f8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fb
    throw v2
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_fc

    :catchall_fc
    move-exception v0

    move-object v2, v0

    .line 227
    :try_start_fe
    invoke-virtual {v9}, Ll/ۚᩴۖ;->ܰ()V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_102

    goto :goto_107

    :catchall_102
    move-exception v0

    move-object v3, v0

    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_107
    throw v2
.end method

.method public final declared-synchronized ֫()Ll/ۚᩴۖ;
    .registers 12

    const-string v1, "\\pipe"

    move-object v0, p0

    .line 3
    monitor-enter v0

    .line 159
    :try_start_4
    iget-boolean v2, p0, Ll/ۗᩴۖ;->ܽ:Z

    if-eqz v2, :cond_b9

    .line 163
    invoke-virtual {p0}, Ll/ۗᩴۖ;->isOpen()Z

    move-result v2

    if-nez v2, :cond_ab

    .line 164
    invoke-virtual {p0}, Ll/ۗᩴۖ;->֨()Ll/ۙ᩶ۖ;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_c1

    .line 166
    :try_start_12
    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v3

    if-eqz v3, :cond_31

    .line 167
    iget-object v4, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    iget-object v5, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    iget v7, p0, Ll/ۗᩴۖ;->᩹:I

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    invoke-virtual/range {v4 .. v10}, Ll/᩺ᩴۖ;->֫(Ljava/lang/String;IIIII)Ll/ۚᩴۖ;

    move-result-object v1

    iput-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    .line 168
    invoke-virtual {v1}, Ll/ۚᩴۖ;->֫()V
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_a1

    .line 185
    :try_start_2c
    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_c1

    .line 168
    monitor-exit v0

    return-object v1

    .line 172
    :cond_31
    :try_start_31
    iget-object v3, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    const-string v4, "\\pipe\\"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_55

    .line 173
    new-instance v3, Ll/֨ۛۖ;

    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v4

    iget-object v5, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Ll/֨ۛۖ;-><init>(Ljava/lang/String;Ll/ܿۖۖ;)V

    new-instance v4, Ll/ۡۛۖ;

    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v5

    invoke-direct {v4, v5}, Ll/ۡۛۖ;-><init>(Ll/ܿۖۖ;)V

    const/4 v5, 0x0

    new-array v5, v5, [Ll/ܶᩴۖ;

    invoke-virtual {v2, v3, v4, v5}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    :cond_55
    const/16 v3, 0x10

    .line 176
    invoke-virtual {v2, v3}, Ll/ۙ᩶ۖ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_87

    iget-object v3, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    const-string v4, "\\pipe\\"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_68

    goto :goto_87

    .line 180
    :cond_68
    iget-object v4, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-object v1, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Ll/ۗᩴۖ;->ۧ:I

    iget v7, p0, Ll/ۗᩴۖ;->᩹:I

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x7

    invoke-virtual/range {v4 .. v10}, Ll/᩺ᩴۖ;->֫(Ljava/lang/String;IIIII)Ll/ۚᩴۖ;

    move-result-object v1

    iput-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    goto :goto_97

    .line 177
    :cond_87
    :goto_87
    iget-object v3, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    iget v4, p0, Ll/ۗᩴۖ;->ۧ:I

    iget v5, p0, Ll/ۗᩴۖ;->᩹:I

    const/16 v7, 0x80

    const/4 v8, 0x0

    const/4 v6, 0x7

    invoke-virtual/range {v3 .. v8}, Ll/᩺ᩴۖ;->֫(IIIII)Ll/ۚᩴۖ;

    move-result-object v1

    iput-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    .line 184
    :goto_97
    iget-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    invoke-virtual {v1}, Ll/ۚᩴۖ;->֫()V
    :try_end_9c
    .catchall {:try_start_31 .. :try_end_9c} :catchall_a1

    .line 185
    :try_start_9c
    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->close()V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_c1

    .line 184
    monitor-exit v0

    return-object v1

    :catchall_a1
    move-exception v1

    .line 164
    :try_start_a2
    invoke-virtual {v2}, Ll/ۙ᩶ۖ;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_a6

    goto :goto_aa

    :catchall_a6
    move-exception v2

    :try_start_a7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_aa
    throw v1

    .line 188
    :cond_ab
    sget-object v1, Ll/ۗᩴۖ;->ᩳ:Ll/ۢ֡ۜ;

    const-string v2, "Pipe already open"

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 189
    iget-object v1, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    invoke-virtual {v1}, Ll/ۚᩴۖ;->֫()V
    :try_end_b7
    .catchall {:try_start_a7 .. :try_end_b7} :catchall_c1

    monitor-exit v0

    return-object v1

    .line 160
    :cond_b9
    :try_start_b9
    new-instance v1, Ll/ۖᩴۖ;

    const-string v2, "Pipe handle already closed"

    invoke-direct {v1, v2}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_c1
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_c3
    .catchall {:try_start_b9 .. :try_end_c3} :catchall_c1

    throw v1
.end method

.method public final ֫(II[B)V
    .registers 6

    .line 288
    invoke-virtual {p0}, Ll/ۗᩴۖ;->᩵()Ll/ܽᩴۖ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p3, p2, v1}, Ll/ۛᩴۖ;->֨(I[BII)V

    return-void
.end method

.method public final ۟()Ll/ᩴᩴۖ;
    .registers 3

    .line 2
    const-class v0, Ll/ᩴᩴۖ;

    .line 88
    const-class v1, Ll/ۗᩴۖ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    .line 91
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final ۡ(II[B)I
    .registers 5

    .line 281
    invoke-virtual {p0}, Ll/ۗᩴۖ;->ۡ()Ll/᩶ᩴۖ;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ll/ۜᩴۖ;->ۙ(II[B)I

    move-result p1

    return p1
.end method

.method public final ۡ()Ll/᩶ᩴۖ;
    .registers 3

    .line 201
    iget-boolean v0, p0, Ll/ۗᩴۖ;->ܽ:Z

    if-eqz v0, :cond_24

    .line 205
    iget-object v0, p0, Ll/ۗᩴۖ;->᩶:Ll/᩶ᩴۖ;

    if-eqz v0, :cond_9

    return-object v0

    .line 209
    :cond_9
    invoke-virtual {p0}, Ll/ۗᩴۖ;->֨()Ll/ۙ᩶ۖ;

    move-result-object v0

    .line 210
    :try_start_d
    new-instance v1, Ll/᩶ᩴۖ;

    invoke-direct {v1, p0, v0}, Ll/᩶ᩴۖ;-><init>(Ll/ۗᩴۖ;Ll/ۙ᩶ۖ;)V

    iput-object v1, p0, Ll/ۗᩴۖ;->᩶:Ll/᩶ᩴۖ;
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_1a

    .line 211
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V

    .line 212
    iget-object v0, p0, Ll/ۗᩴۖ;->᩶:Ll/᩶ᩴۖ;

    return-object v0

    :catchall_1a
    move-exception v1

    .line 209
    :try_start_1b
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v1

    .line 202
    :cond_24
    new-instance v0, Ll/ۖᩴۖ;

    const-string v1, "Already closed"

    invoke-direct {v0, v1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܶ()Ll/᩹ᩴۖ;
    .registers 2

    .line 102
    iget-object v0, p0, Ll/ۗᩴۖ;->۠:Ll/᩹ᩴۖ;

    return-object v0
.end method

.method public final ܺ֫()Z
    .registers 2

    .line 153
    iget-boolean v0, p0, Ll/ۗᩴۖ;->ܽ:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ۗᩴۖ;->ᩴ:Ll/ۚᩴۖ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ۚᩴۖ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    .line 117
    iget-object v0, p0, Ll/ۗᩴۖ;->᩷:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ll/ܽᩴۖ;
    .registers 3

    .line 223
    iget-boolean v0, p0, Ll/ۗᩴۖ;->ܽ:Z

    if-eqz v0, :cond_24

    .line 227
    iget-object v0, p0, Ll/ۗᩴۖ;->ۘ:Ll/ܽᩴۖ;

    if-eqz v0, :cond_9

    return-object v0

    .line 231
    :cond_9
    invoke-virtual {p0}, Ll/ۗᩴۖ;->֨()Ll/ۙ᩶ۖ;

    move-result-object v0

    .line 232
    :try_start_d
    new-instance v1, Ll/ܽᩴۖ;

    invoke-direct {v1, p0, v0}, Ll/ܽᩴۖ;-><init>(Ll/ۗᩴۖ;Ll/ۙ᩶ۖ;)V

    iput-object v1, p0, Ll/ۗᩴۖ;->ۘ:Ll/ܽᩴۖ;
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_1a

    .line 233
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V

    .line 234
    iget-object v0, p0, Ll/ۗᩴۖ;->ۘ:Ll/ܽᩴۖ;

    return-object v0

    :catchall_1a
    move-exception v1

    .line 231
    :try_start_1b
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_23
    throw v1

    .line 224
    :cond_24
    new-instance v0, Ll/ۖᩴۖ;

    const-string v1, "Already closed"

    invoke-direct {v0, v1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0
.end method
