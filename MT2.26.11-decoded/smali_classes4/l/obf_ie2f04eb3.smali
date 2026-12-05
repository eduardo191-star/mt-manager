.class public final Ll/ۨ᩶֫;
.super Ljava/lang/Object;
.source "V8T2"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ll/۠֫֨;
.implements Ll/֨ۙ֨;
.implements Ll/ۢܽ֫;
.implements Ll/᩺ۗ֫;
.implements Ll/᩻ܽ֫;
.implements Ll/۫ۗ֫;
.implements Ll/ۙܶ֨;


# static fields
.field public static final ۢ֨:J


# instance fields
.field public ֡֫:Ll/ᩴۗ֫;

.field public ֨֨:Z

.field public ֨֫:J

.field public final ֫֨:Z

.field public ֫֫:Z

.field public final ۖ֫:Ll/ܶᩴ֫;

.field public final ۗ:Ll/֫᩺֫;

.field public ۗ֫:J

.field public ۘ:Z

.field public final ۘ֫:[Ll/ᩴܽ֫;

.field public ۙ֨:Ll/ܺܽ֫;

.field public final ۙ֫:Ll/ۚۗ֫;

.field public final ۚ֫:Ll/ܰܽ֫;

.field public final ۛ֫:Ll/ۖۧ֫;

.field public ۜ֫:J

.field public ۟֨:Z

.field public final ۟֫:Ll/᩻᩶֫;

.field public final ۠:Ll/۟ۙ֨;

.field public ۠֫:J

.field public ۡ֨:Ll/۠ܽ֫;

.field public final ۡ֫:Ll/֡᩶֫;

.field public final ۢ֫:Ljava/util/ArrayList;

.field public ۤ:Z

.field public final ۤ֫:[Z

.field public final ۧ:Ll/᩹ۖ֫;

.field public ۧ֫:Z

.field public final ۨ֨:Ll/ۨ᩸֫;

.field public ۨ֫:Ll/۫᩶֫;

.field public ۫֨:F

.field public ۫֫:Z

.field public ۬֫:Z

.field public final ܰ֫:Ll/۫᩸֫;

.field public ܳ:Z

.field public ܳ֫:Z

.field public ܶ֨:Z

.field public ܶ֫:I

.field public ܺ:I

.field public ܺ֫:J

.field public final ܽ:Ll/۬ۙ֨;

.field public final ܽ֫:J

.field public final ܿ֨:Ll/ۡۙ֨;

.field public ܿ֫:Z

.field public final ᩳ:Z

.field public ᩳ֫:I

.field public final ᩴ:Ll/ۨۗ֫;

.field public final ᩴ֫:Ll/ۘ᩶֫;

.field public ᩵֨:Z

.field public final ᩵֫:Ll/۬ܽ֫;

.field public final ᩶:J

.field public ᩶֫:Ll/۫᩶֫;

.field public final ᩷:Ll/֫᩺֫;

.field public final ᩷֫:[Ll/ܽܽ֫;

.field public ᩸֫:Ll/ܶ᩶֫;

.field public final ᩹:Ll/֨ۧ֫;

.field public ᩹֫:Ll/ܳۗ֫;

.field public final ᩺֫:Landroid/os/Looper;

.field public ᩻֫:Ll/֡ܽ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2710

    .line 182
    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    sput-wide v0, Ll/ۨ᩶֫;->ۢ֨:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ll/ۛܽ֫;[Ll/ۛܽ֫;Ll/ۡۙ֨;Ll/۟ۙ֨;Ll/᩻᩶֫;Ll/۬ۙ֨;IZLl/֨ۧ֫;Ll/ܺܽ֫;Ll/᩻ۗ֫;JLandroid/os/Looper;Ll/᩶᩺֫;Ll/ܶᩴ֫;Ll/ۖۧ֫;Ll/ۙܶ֨;)V
    .registers 34

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 257
    iput-wide v7, v0, Ll/ۨ᩶֫;->ۗ֫:J

    move-object/from16 v9, p17

    .line 284
    iput-object v9, v0, Ll/ۨ᩶֫;->ۖ֫:Ll/ܶᩴ֫;

    .line 285
    iput-object v2, v0, Ll/ۨ᩶֫;->ܿ֨:Ll/ۡۙ֨;

    move-object/from16 v9, p5

    .line 286
    iput-object v9, v0, Ll/ۨ᩶֫;->۠:Ll/۟ۙ֨;

    move-object/from16 v10, p6

    .line 287
    iput-object v10, v0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    .line 288
    iput-object v3, v0, Ll/ۨ᩶֫;->ܽ:Ll/۬ۙ֨;

    move/from16 v11, p8

    .line 289
    iput v11, v0, Ll/ۨ᩶֫;->ᩳ֫:I

    move/from16 v11, p9

    .line 290
    iput-boolean v11, v0, Ll/ۨ᩶֫;->ܶ֨:Z

    move-object/from16 v11, p11

    .line 291
    iput-object v11, v0, Ll/ۨ᩶֫;->ۙ֨:Ll/ܺܽ֫;

    move-object/from16 v11, p12

    .line 292
    iput-object v11, v0, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    move-wide/from16 v11, p13

    .line 293
    iput-wide v11, v0, Ll/ۨ᩶֫;->ܽ֫:J

    const/4 v11, 0x0

    .line 295
    iput-boolean v11, v0, Ll/ۨ᩶֫;->۫֫:Z

    .line 297
    iput-object v5, v0, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    .line 298
    iput-object v6, v0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    .line 299
    sget-object v12, Ll/ܳۗ֫;->֫:Ll/ܳۗ֫;

    iput-object v12, v0, Ll/ۨ᩶֫;->᩹֫:Ll/ܳۗ֫;

    .line 300
    iput-object v4, v0, Ll/ۨ᩶֫;->᩹:Ll/֨ۧ֫;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 301
    iput v12, v0, Ll/ۨ᩶֫;->۫֨:F

    .line 302
    sget-object v12, Ll/۠ܽ֫;->᩵:Ll/۠ܽ֫;

    iput-object v12, v0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    .line 304
    iput-wide v7, v0, Ll/ۨ᩶֫;->ۜ֫:J

    .line 305
    iput-wide v7, v0, Ll/ۨ᩶֫;->֨֫:J

    .line 306
    invoke-interface/range {p6 .. p6}, Ll/᩻᩶֫;->֨()J

    move-result-wide v7

    iput-wide v7, v0, Ll/ۨ᩶֫;->᩶:J

    .line 307
    invoke-interface/range {p6 .. p6}, Ll/᩻᩶֫;->֫()Z

    move-result v7

    iput-boolean v7, v0, Ll/ۨ᩶֫;->֫֨:Z

    .line 308
    sget-object v7, Ll/ۢ᩸֫;->֫:Ll/ۢ᩸֫;

    .line 310
    invoke-static/range {p5 .. p5}, Ll/֡ܽ֫;->֫(Ll/۟ۙ֨;)Ll/֡ܽ֫;

    move-result-object v7

    iput-object v7, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 311
    new-instance v8, Ll/ܶ᩶֫;

    invoke-direct {v8, v7}, Ll/ܶ᩶֫;-><init>(Ll/֡ܽ֫;)V

    iput-object v8, v0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    .line 312
    array-length v7, v1

    new-array v7, v7, [Ll/ᩴܽ֫;

    iput-object v7, v0, Ll/ۨ᩶֫;->ۘ֫:[Ll/ᩴܽ֫;

    .line 313
    array-length v7, v1

    new-array v7, v7, [Z

    iput-object v7, v0, Ll/ۨ᩶֫;->ۤ֫:[Z

    .line 316
    invoke-virtual/range {p4 .. p4}, Ll/ۡۙ֨;->ۡ()Ll/ۗܽ֫;

    move-result-object v7

    .line 319
    array-length v8, v1

    new-array v8, v8, [Ll/ܽܽ֫;

    iput-object v8, v0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    const/4 v8, 0x0

    .line 320
    :goto_83
    array-length v9, v1

    const/4 v10, 0x1

    if-ge v11, v9, :cond_b9

    .line 321
    aget-object v9, v1, v11

    invoke-interface {v9, v11, v6, v5}, Ll/ۛܽ֫;->֫(ILl/ۖۧ֫;Ll/᩹ۖ֫;)V

    .line 322
    iget-object v9, v0, Ll/ۨ᩶֫;->ۘ֫:[Ll/ᩴܽ֫;

    aget-object v10, v1, v11

    invoke-interface {v10}, Ll/ۛܽ֫;->ܰ()Ll/ۢۗ֫;

    move-result-object v10

    aput-object v10, v9, v11

    if-eqz v7, :cond_a1

    .line 324
    iget-object v9, v0, Ll/ۨ᩶֫;->ۘ֫:[Ll/ᩴܽ֫;

    aget-object v9, v9, v11

    check-cast v9, Ll/ۢۗ֫;

    invoke-virtual {v9, v7}, Ll/ۢۗ֫;->֫(Ll/ۗܽ֫;)V

    .line 326
    :cond_a1
    aget-object v9, p3, v11

    if-eqz v9, :cond_a9

    .line 327
    invoke-interface {v9, v11, v6, v5}, Ll/ۛܽ֫;->֫(ILl/ۖۧ֫;Ll/᩹ۖ֫;)V

    const/4 v8, 0x1

    .line 330
    :cond_a9
    iget-object v9, v0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    new-instance v10, Ll/ܽܽ֫;

    aget-object v12, v1, v11

    aget-object v13, p3, v11

    invoke-direct {v10, v12, v13, v11}, Ll/ܽܽ֫;-><init>(Ll/ۛܽ֫;Ll/ۛܽ֫;I)V

    aput-object v10, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_83

    .line 332
    :cond_b9
    iput-boolean v8, v0, Ll/ۨ᩶֫;->ᩳ:Z

    .line 334
    new-instance v1, Ll/ۚۗ֫;

    invoke-direct {v1, p0, v5}, Ll/ۚۗ֫;-><init>(Ll/᩺ۗ֫;Ll/᩹ۖ֫;)V

    iput-object v1, v0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 335
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    .line 336
    new-instance v1, Ll/ۨ᩸֫;

    invoke-direct {v1}, Ll/ۨ᩸֫;-><init>()V

    iput-object v1, v0, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    .line 337
    new-instance v1, Ll/۫᩸֫;

    invoke-direct {v1}, Ll/۫᩸֫;-><init>()V

    iput-object v1, v0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 338
    invoke-virtual {v2, p0, v3}, Ll/ۡۙ֨;->֫(Ll/֨ۙ֨;Ll/۬ۙ֨;)V

    .line 340
    iput-boolean v10, v0, Ll/ۨ᩶֫;->ۘ:Z

    const/4 v1, 0x0

    move-object/from16 v2, p15

    .line 342
    invoke-virtual {v5, v2, v1}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object v1

    iput-object v1, v0, Ll/ۨ᩶֫;->ۗ:Ll/֫᩺֫;

    .line 343
    new-instance v2, Ll/ۘ᩶֫;

    new-instance v3, Ll/֫᩶֫;

    invoke-direct {v3, p0}, Ll/֫᩶֫;-><init>(Ll/ۨ᩶֫;)V

    invoke-direct {v2, v4, v1, v3}, Ll/ۘ᩶֫;-><init>(Ll/֨ۧ֫;Ll/֫᩺֫;Ll/֫᩶֫;)V

    iput-object v2, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 349
    new-instance v2, Ll/۬ܽ֫;

    invoke-direct {v2, p0, v4, v1, v6}, Ll/۬ܽ֫;-><init>(Ll/ۢܽ֫;Ll/֨ۧ֫;Ll/֫᩺֫;Ll/ۖۧ֫;)V

    iput-object v2, v0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    .line 354
    new-instance v1, Ll/ܰܽ֫;

    invoke-direct {v1}, Ll/ܰܽ֫;-><init>()V

    iput-object v1, v0, Ll/ۨ᩶֫;->ۚ֫:Ll/ܰܽ֫;

    .line 355
    invoke-virtual {v1}, Ll/ܰܽ֫;->֫()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    .line 356
    invoke-virtual {v5, v1, p0}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object v2

    iput-object v2, v0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    .line 358
    new-instance v3, Ll/ۨۗ֫;

    move-object v4, p1

    invoke-direct {v3, p1, v1, p0}, Ll/ۨۗ֫;-><init>(Landroid/content/Context;Landroid/os/Looper;Ll/۫ۗ֫;)V

    iput-object v3, v0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    .line 359
    new-instance v1, Ll/֨᩶֫;

    move-object/from16 v3, p19

    invoke-direct {v1, p0, v3}, Ll/֨᩶֫;-><init>(Ll/ۨ᩶֫;Ll/ۙܶ֨;)V

    const/16 v3, 0x23

    .line 366
    invoke-interface {v2, v3, v1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object v1

    .line 367
    invoke-interface {v1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method private ֡()V
    .registers 6

    .line 518
    iget v0, p0, Ll/ۨ᩶֫;->۫֨:F

    .line 1044
    iput v0, p0, Ll/ۨ᩶֫;->۫֨:F

    .line 1045
    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    invoke-virtual {v1}, Ll/ۨۗ֫;->֫()F

    move-result v1

    mul-float v0, v0, v1

    .line 1046
    iget-object v1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    .line 1047
    invoke-virtual {v4, v0}, Ll/ܽܽ֫;->֫(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1a
    return-void
.end method

.method private ֨(J)V
    .registers 9

    .line 1766
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-nez v1, :cond_f

    const-wide v2, 0xe8d4a51000L

    add-long/2addr p1, v2

    goto :goto_13

    .line 1770
    :cond_f
    invoke-virtual {v1, p1, p2}, Ll/᩶᩶֫;->۟(J)J

    move-result-wide p1

    :goto_13
    iput-wide p1, p0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 1771
    iget-object v2, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v2, p1, p2}, Ll/ۚۗ֫;->֫(J)V

    .line 1772
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length p2, p1

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, p2, :cond_2a

    aget-object v3, p1, v2

    .line 1773
    iget-wide v4, p0, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {v3, v1, v4, v5}, Ll/ܽܽ֫;->֫(Ll/᩶᩶֫;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 2318
    :cond_2a
    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p1

    :goto_2e
    if-eqz p1, :cond_49

    .line 2320
    invoke-virtual {p1}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object p2

    iget-object p2, p2, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    array-length v0, p2

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v0, :cond_44

    aget-object v2, p2, v1

    if-eqz v2, :cond_41

    .line 2322
    invoke-interface {v2}, Ll/۠۟֨;->ۡ()V

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    .line 2325
    :cond_44
    invoke-virtual {p1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object p1

    goto :goto_2e

    :cond_49
    return-void
.end method

.method public static ֨(Ll/ۖܽ֫;)V
    .registers 5

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 290
    monitor-exit v0

    const/4 v0, 0x1

    .line 2062
    :try_start_4
    invoke-virtual {p0}, Ll/ۖܽ֫;->ۡ()Ll/᩸ܽ֫;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۖܽ֫;->۟()I

    move-result v2

    invoke-virtual {p0}, Ll/ۖܽ֫;->֨()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ll/᩸ܽ֫;->֫(ILjava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_17

    .line 2064
    invoke-virtual {p0, v0}, Ll/ۖܽ֫;->֫(Z)V

    return-void

    :catchall_17
    move-exception v1

    invoke-virtual {p0, v0}, Ll/ۖܽ֫;->֫(Z)V

    .line 2065
    throw v1
.end method

.method private ֨(Ll/۠ܽ֫;)V
    .registers 6

    .line 1806
    iput-object p1, p0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    .line 1811
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_18

    aget-object v2, p1, v1

    .line 1812
    iget-boolean v3, p0, Ll/ۨ᩶֫;->֨֨:Z

    if-eqz v3, :cond_11

    iget-object v3, p0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    goto :goto_12

    :cond_11
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v2, v3}, Ll/ܽܽ֫;->֫(Ll/۠ܽ֫;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_18
    return-void
.end method

.method private ֨(Ll/ܺ֫֨;)V
    .registers 5

    .line 3019
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۘ᩶֫;->֨(Ll/ܺ֫֨;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3020
    iget-wide v1, p0, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {v0, v1, v2}, Ll/ۘ᩶֫;->֫(J)V

    .line 3021
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩻()V

    return-void

    .line 3022
    :cond_11
    invoke-virtual {v0, p1}, Ll/ۘ᩶֫;->ۡ(Ll/ܺ֫֨;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 3023
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩸()V

    :cond_1a
    return-void
.end method

.method private ֨(ZZ)V
    .registers 3

    .line 3645
    iput-boolean p1, p0, Ll/ۨ᩶֫;->֫֫:Z

    if-eqz p1, :cond_d

    if-nez p2, :cond_d

    .line 3647
    iget-object p1, p0, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-interface {p1}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide p1

    goto :goto_12

    :cond_d
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    iput-wide p1, p0, Ll/ۨ᩶֫;->֨֫:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩶֫;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۨ᩶֫;->ܿ֫:Z

    return p0
.end method

.method public static ֨(Ll/᩶᩶֫;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    .line 3114
    :try_start_3
    iget-object v1, p0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    .line 418
    iget-boolean v2, p0, Ll/᩶᩶֫;->۫:Z

    if-nez v2, :cond_d

    .line 419
    invoke-interface {v1}, Ll/ܺ֫֨;->ۙ()V

    goto :goto_1d

    .line 421
    :cond_d
    iget-object v2, p0, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_1d

    aget-object v5, v2, v4

    if-eqz v5, :cond_1a

    .line 423
    invoke-interface {v5}, Ll/֫ۡ֨;->֫()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1a} :catch_30

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 203
    :cond_1d
    :goto_1d
    iget-boolean p0, p0, Ll/᩶᩶֫;->۫:Z

    if-nez p0, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_28

    :cond_24
    invoke-interface {v1}, Ll/ۡۡ֨;->֨()J

    move-result-wide v1

    :goto_28
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :catch_30
    :cond_30
    return v0
.end method

.method public static ֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IZLjava/lang/Object;Ll/ۢ᩸֫;Ll/ۢ᩸֫;)I
    .registers 22

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 3849
    invoke-virtual {v8, v0, v7}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget v1, v1, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v2, 0x0

    .line 1097
    invoke-virtual {v8, v1, p0, v2, v3}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v1

    .line 3850
    iget-object v1, v1, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v4, 0x0

    .line 3852
    :goto_19
    invoke-virtual/range {p6 .. p6}, Ll/ۢ᩸֫;->֨()I

    move-result v5

    if-ge v4, v5, :cond_2f

    .line 1097
    invoke-virtual {v9, v4, p0, v2, v3}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v5

    .line 3853
    iget-object v5, v5, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    return v4

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 3858
    :cond_2f
    invoke-virtual {v8, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v0

    .line 3860
    invoke-virtual/range {p5 .. p5}, Ll/ۢ᩸֫;->֫()I

    move-result v11

    const/4 v12, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    move v1, v0

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_3d
    if-ge v13, v11, :cond_5c

    if-ne v14, v12, :cond_5c

    move-object/from16 v0, p5

    move-object/from16 v2, p1

    move-object v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    .line 3863
    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Ll/ۨ᩸֫;IZ)I

    move-result v1

    if-ne v1, v12, :cond_51

    goto :goto_5c

    .line 3869
    :cond_51
    invoke-virtual {v8, v1}, Ll/ۢ᩸֫;->֫(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    :cond_5c
    :goto_5c
    if-ne v14, v12, :cond_5f

    return v12

    .line 1275
    :cond_5f
    invoke-virtual {v9, v14, v7, v10}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v0

    .line 3873
    iget v0, v0, Ll/۫᩸֫;->ܶ:I

    return v0
.end method

.method private ֫(J)J
    .registers 8

    .line 3320
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    return-wide v1

    .line 3324
    :cond_b
    iget-wide v3, p0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 3325
    invoke-virtual {v0, v3, v4}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    .line 3326
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private ֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)J
    .registers 10

    .line 1488
    iget-object v0, p0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {p1, p2, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p2

    iget p2, p2, Ll/۫᩸֫;->ܶ:I

    .line 1489
    iget-object v1, p0, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    invoke-virtual {p1, p2, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    .line 1490
    iget-wide p1, v1, Ll/ۨ᩸֫;->᩸:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_3f

    invoke-virtual {v1}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-boolean p1, v1, Ll/ۨ᩸֫;->ۙ:Z

    if-nez p1, :cond_23

    goto :goto_3f

    .line 366
    :cond_23
    iget-wide p1, v1, Ll/ۨ᩸֫;->ۡ:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_2e

    .line 3480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_33

    .line 3481
    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr p1, v2

    .line 1493
    :goto_33
    iget-wide v1, v1, Ll/ۨ᩸֫;->᩸:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide p1

    .line 693
    iget-wide v0, v0, Ll/۫᩸֫;->ۙ:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_3f
    :goto_3f
    return-wide v2
.end method

.method private ֫(Ll/᩶᩶֫;)J
    .registers 10

    if-nez p1, :cond_5

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2542
    :cond_5
    invoke-virtual {p1}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v0

    .line 2543
    iget-boolean v2, p1, Ll/᩶᩶֫;->۫:Z

    if-nez v2, :cond_e

    return-wide v0

    :cond_e
    const/4 v2, 0x0

    .line 2546
    :goto_f
    iget-object v3, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v4, v3

    if-ge v2, v4, :cond_31

    .line 2547
    aget-object v4, v3, v2

    invoke-virtual {v4, p1}, Ll/ܽܽ֫;->᩵(Ll/᩶᩶֫;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_2e

    .line 2551
    :cond_1d
    aget-object v3, v3, v2

    invoke-virtual {v3, p1}, Ll/ܽܽ֫;->֨(Ll/᩶᩶֫;)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_2a

    return-wide v5

    .line 2555
    :cond_2a
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_31
    return-wide v0
.end method

.method private ֫(Ll/᩷֫֨;JZZ)J
    .registers 15

    .line 1702
    invoke-direct {p0}, Ll/ۨ᩶֫;->ᩴ()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1703
    invoke-direct {p0, v0, v1}, Ll/ۨ᩶֫;->֨(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_12

    .line 1704
    iget-object p5, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget p5, p5, Ll/֡ܽ֫;->ۨ:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_15

    .line 1705
    :cond_12
    invoke-direct {p0, v2}, Ll/ۨ᩶֫;->᩵(I)V

    .line 1709
    :cond_15
    iget-object p5, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {p5}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    move-object v4, v3

    :goto_1c
    if-eqz v4, :cond_2e

    .line 1712
    iget-object v5, v4, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v5, v5, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {p1, v5}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_2e

    .line 1715
    :cond_29
    invoke-virtual {v4}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v4

    goto :goto_1c

    :cond_2e
    :goto_2e
    if-nez p4, :cond_3e

    if-ne v3, v4, :cond_3e

    if-eqz v4, :cond_8a

    .line 1723
    invoke-virtual {v4, p2, p3}, Ll/᩶᩶֫;->۟(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-gez p1, :cond_8a

    :cond_3e
    const/4 p1, 0x0

    .line 2156
    :goto_3f
    iget-object p4, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v3, p4

    if-ge p1, v3, :cond_5c

    .line 2163
    aget-object v3, p4, p1

    invoke-virtual {v3}, Ll/ܽܽ֫;->֨()I

    move-result v3

    .line 2164
    aget-object p4, p4, p1

    iget-object v5, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {p4, v5}, Ll/ܽܽ֫;->֫(Ll/ۚۗ֫;)V

    .line 2165
    invoke-direct {p0, p1, v0}, Ll/ۨ᩶֫;->֫(IZ)V

    .line 2166
    iget p4, p0, Ll/ۨ᩶֫;->ܺ:I

    sub-int/2addr p4, v3

    iput p4, p0, Ll/ۨ᩶֫;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_3f

    :cond_5c
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 2159
    iput-wide v5, p0, Ll/ۨ᩶֫;->ۗ֫:J

    if-eqz v4, :cond_8a

    .line 1727
    :goto_65
    invoke-virtual {p5}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p1

    if-eq p1, v4, :cond_6f

    .line 1728
    invoke-virtual {p5}, Ll/ۘ᩶֫;->֫()Ll/᩶᩶֫;

    goto :goto_65

    .line 1730
    :cond_6f
    invoke-virtual {p5, v4}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    const-wide v5, 0xe8d4a51000L

    .line 1731
    invoke-virtual {v4, v5, v6}, Ll/᩶᩶֫;->֨(J)V

    .line 3201
    array-length p1, p4

    new-array p1, p1, [Z

    .line 3203
    invoke-virtual {p5}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object p4

    invoke-virtual {p4}, Ll/᩶᩶֫;->۟()J

    move-result-wide v5

    .line 3201
    invoke-direct {p0, p1, v5, v6}, Ll/ۨ᩶֫;->֫([ZJ)V

    .line 1734
    iput-boolean v1, v4, Ll/᩶᩶֫;->֫:Z

    .line 1739
    :cond_8a
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۢ()V

    if-eqz v4, :cond_b9

    .line 1742
    iget-object p1, v4, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    .line 1743
    invoke-virtual {p5, v4}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    .line 1744
    iget-boolean p4, v4, Ll/᩶᩶֫;->۫:Z

    if-nez p4, :cond_a1

    .line 1745
    iget-object p1, v4, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    .line 1746
    invoke-virtual {p1, p2, p3}, Ll/ܽ᩶֫;->֨(J)Ll/ܽ᩶֫;

    move-result-object p1

    iput-object p1, v4, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    goto :goto_b2

    .line 1747
    :cond_a1
    iget-boolean p4, v4, Ll/᩶᩶֫;->֨:Z

    if-eqz p4, :cond_b2

    .line 1748
    invoke-interface {p1, p2, p3}, Ll/ܺ֫֨;->֫(J)J

    move-result-wide p2

    .line 1749
    iget-wide p4, p0, Ll/ۨ᩶֫;->᩶:J

    sub-long p4, p2, p4

    iget-boolean v1, p0, Ll/ۨ᩶֫;->֫֨:Z

    invoke-interface {p1, p4, p5, v1}, Ll/ܺ֫֨;->֫(JZ)V

    .line 1752
    :cond_b2
    :goto_b2
    invoke-direct {p0, p2, p3}, Ll/ۨ᩶֫;->֨(J)V

    .line 1753
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩻()V

    goto :goto_bf

    .line 1756
    :cond_b9
    invoke-virtual {p5}, Ll/ۘ᩶֫;->۟()V

    .line 1757
    invoke-direct {p0, p2, p3}, Ll/ۨ᩶֫;->֨(J)V

    .line 1760
    :goto_bf
    invoke-direct {p0, v0}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 1761
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {p1, v2}, Ll/֫᩺֫;->֨(I)Z

    return-wide p2
.end method

.method private ֫(Ll/ۢ᩸֫;)Landroid/util/Pair;
    .registers 11

    .line 1976
    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_15

    .line 1977
    invoke-static {}, Ll/֡ܽ֫;->۟()Ll/᩷֫֨;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 1979
    :cond_15
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ܶ֨:Z

    invoke-virtual {p1, v0}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v6

    .line 1980
    iget-object v5, p0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1981
    iget-object v4, p0, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v0

    .line 1984
    iget-object v3, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1985
    invoke-virtual {v3, p1, v4, v1, v2}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)Ll/᩷֫֨;

    move-result-object v3

    .line 1987
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 1988
    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 1989
    iget-object v0, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v4, p0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {p1, v0, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    .line 1991
    iget p1, v3, Ll/᩷֫֨;->֨:I

    iget v0, v3, Ll/᩷֫֨;->֫:I

    invoke-virtual {v4, v0}, Ll/۫᩸֫;->֨(I)I

    move-result v0

    if-ne p1, v0, :cond_57

    .line 848
    iget-object p1, v4, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_57

    :cond_56
    move-wide v1, v4

    .line 1995
    :cond_57
    :goto_57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ۢ᩸֫;Ll/۫᩶֫;ZIZLl/ۨ᩸֫;Ll/۫᩸֫;)Landroid/util/Pair;
    .registers 19

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    .line 3765
    iget-object v1, v0, Ll/۫᩶֫;->֫:Ll/ۢ᩸֫;

    .line 3766
    invoke-virtual {p0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_8b

    .line 3770
    :cond_e
    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v9, v7

    goto :goto_17

    :cond_16
    move-object v9, v1

    .line 3778
    :goto_17
    :try_start_17
    iget v4, v0, Ll/۫᩶֫;->֨:I

    iget-wide v5, v0, Ll/۫᩶֫;->ۡ:J

    move-object v1, v9

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 3779
    invoke-virtual/range {v1 .. v6}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_24} :catch_8b

    .line 3785
    invoke-virtual {p0, v9}, Ll/ۢ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_66

    .line 3790
    :cond_2b
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, -0x1

    if-eq v2, v10, :cond_67

    .line 3793
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v9, v2, v8}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v2

    iget-boolean v2, v2, Ll/۫᩸֫;->۟:Z

    if-eqz v2, :cond_66

    iget v2, v8, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p5

    .line 1097
    invoke-virtual {v9, v2, v11, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v2

    .line 3794
    iget v2, v2, Ll/ۨ᩸֫;->۟:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3795
    invoke-virtual {v9, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_66

    .line 3799
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget v3, v1, Ll/۫᩸֫;->ܶ:I

    .line 3800
    iget-wide v4, v0, Ll/۫᩶֫;->ۡ:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 3801
    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_66
    :goto_66
    return-object v1

    :cond_67
    move-object/from16 v11, p5

    if-eqz p2, :cond_8b

    .line 3808
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v9

    move-object v6, p0

    .line 3809
    invoke-static/range {v0 .. v6}, Ll/ۨ᩶֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IZLjava/lang/Object;Ll/ۢ᩸֫;Ll/ۢ᩸֫;)I

    move-result v3

    if-eq v3, v10, :cond_8b

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 3819
    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_8b
    :cond_8b
    :goto_8b
    const/4 v0, 0x0

    return-object v0
.end method

.method private ֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    .line 3136
    iget-boolean v1, v0, Ll/ۨ᩶֫;->ۘ:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_21

    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v7, v1, Ll/֡ܽ֫;->֡:J

    cmp-long v1, p2, v7

    if-nez v1, :cond_21

    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 3139
    invoke-virtual {v2, v1}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v1, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v1, 0x1

    :goto_22
    iput-boolean v1, v0, Ll/ۨ᩶֫;->ۘ:Z

    .line 3140
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۛ()V

    .line 3141
    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v7, v1, Ll/֡ܽ֫;->ۚ:Ll/᩸ۡ֨;

    .line 3142
    iget-object v8, v1, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    .line 3143
    iget-object v1, v1, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    .line 3144
    iget-object v9, v0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v9}, Ll/۬ܽ֫;->۟()Z

    move-result v9

    if-eqz v9, :cond_ec

    .line 3145
    iget-object v1, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-nez v1, :cond_42

    .line 3148
    sget-object v7, Ll/᩸ۡ֨;->۟:Ll/᩸ۡ֨;

    goto :goto_46

    .line 3149
    :cond_42
    invoke-virtual {v1}, Ll/᩶᩶֫;->ۙ()Ll/᩸ۡ֨;

    move-result-object v7

    :goto_46
    if-nez v1, :cond_4b

    .line 3152
    iget-object v8, v0, Ll/ۨ᩶֫;->۠:Ll/۟ۙ֨;

    goto :goto_4f

    .line 3153
    :cond_4b
    invoke-virtual {v1}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v8

    .line 3154
    :goto_4f
    iget-object v9, v8, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    .line 3184
    new-instance v10, Ll/۟ܶ֡;

    invoke-direct {v10}, Ll/۟ܶ֡;-><init>()V

    .line 3186
    array-length v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_59
    if-ge v12, v11, :cond_79

    aget-object v14, v9, v12

    if-eqz v14, :cond_76

    .line 3188
    invoke-interface {v14, v4}, Ll/ܳ۟֨;->֫(I)Ll/᩵᩻֫;

    move-result-object v14

    .line 3189
    iget-object v14, v14, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-nez v14, :cond_72

    .line 3190
    new-instance v14, Ll/ۧ᩻֫;

    new-array v15, v4, [Ll/ܽ᩻֫;

    invoke-direct {v14, v15}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    invoke-virtual {v10, v14}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    goto :goto_76

    .line 3192
    :cond_72
    invoke-virtual {v10, v14}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :cond_76
    :goto_76
    add-int/lit8 v12, v12, 0x1

    goto :goto_59

    :cond_79
    if-eqz v13, :cond_80

    .line 3197
    invoke-virtual {v10}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v4

    goto :goto_84

    :cond_80
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v4

    :goto_84
    if-eqz v1, :cond_94

    .line 3156
    iget-object v9, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v10, v9, Ll/ܽ᩶֫;->۫:J

    cmp-long v12, v10, v5

    if-eqz v12, :cond_94

    .line 3159
    invoke-virtual {v9, v5, v6}, Ll/ܽ᩶֫;->֫(J)Ll/ܽ᩶֫;

    move-result-object v9

    iput-object v9, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    .line 2894
    :cond_94
    iget-object v1, v0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    iget-object v9, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v9}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v10

    invoke-virtual {v9}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v11

    if-eq v10, v11, :cond_a3

    goto :goto_ea

    .line 2898
    :cond_a3
    invoke-virtual {v9}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v9

    if-eqz v9, :cond_ea

    .line 2900
    invoke-virtual {v9}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 2903
    :goto_af
    array-length v12, v1

    if-ge v10, v12, :cond_ce

    .line 2904
    invoke-virtual {v9, v10}, Ll/۟ۙ֨;->֫(I)Z

    move-result v12

    if-eqz v12, :cond_cb

    .line 2905
    aget-object v12, v1, v10

    invoke-virtual {v12}, Ll/ܽܽ֫;->ۡ()I

    move-result v12

    if-eq v12, v3, :cond_c2

    const/4 v1, 0x0

    goto :goto_cf

    .line 2909
    :cond_c2
    iget-object v12, v9, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    aget-object v12, v12, v10

    iget v12, v12, Ll/᩶ܽ֫;->֫:I

    if-eqz v12, :cond_cb

    const/4 v11, 0x1

    :cond_cb
    add-int/lit8 v10, v10, 0x1

    goto :goto_af

    :cond_ce
    const/4 v1, 0x1

    :goto_cf
    if-eqz v11, :cond_d4

    if-eqz v1, :cond_d4

    goto :goto_d5

    :cond_d4
    const/4 v3, 0x0

    .line 1144
    :goto_d5
    iget-boolean v1, v0, Ll/ۨ᩶֫;->ܿ֫:Z

    if-ne v3, v1, :cond_da

    goto :goto_ea

    .line 1147
    :cond_da
    iput-boolean v3, v0, Ll/ۨ᩶֫;->ܿ֫:Z

    if-nez v3, :cond_ea

    .line 1148
    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v1, v1, Ll/֡ܽ֫;->᩻:Z

    if-eqz v1, :cond_ea

    .line 1150
    iget-object v1, v0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ll/֫᩺֫;->֨(I)Z

    :cond_ea
    :goto_ea
    move-object v13, v4

    goto :goto_ff

    .line 3162
    :cond_ec
    iget-object v3, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v3, v3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v2, v3}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_fe

    .line 3164
    sget-object v7, Ll/᩸ۡ֨;->۟:Ll/᩸ۡ֨;

    .line 3165
    iget-object v8, v0, Ll/ۨ᩶֫;->۠:Ll/۟ۙ֨;

    .line 3166
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v1

    :cond_fe
    move-object v13, v1

    :goto_ff
    move-object v11, v7

    move-object v12, v8

    if-eqz p8, :cond_10a

    .line 3169
    iget-object v1, v0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Ll/ܶ᩶֫;->֨(I)V

    .line 3171
    :cond_10a
    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3316
    iget-wide v3, v1, Ll/֡ܽ֫;->֫:J

    invoke-direct {v0, v3, v4}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v9

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 3171
    invoke-virtual/range {v1 .. v13}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;JJJJLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;)Ll/֡ܽ֫;

    move-result-object v1

    return-object v1
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩶֫;)Ll/֫᩺֫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    return-object p0
.end method

.method public static ֫(Ll/ۨ᩶֫;Ll/ܽ᩶֫;J)Ll/᩶᩶֫;
    .registers 14

    .line 372
    new-instance v9, Ll/᩶᩶֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۘ֫:[Ll/ᩴܽ֫;

    iget-object v4, p0, Ll/ۨ᩶֫;->ܿ֨:Ll/ۡۙ֨;

    iget-object v0, p0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    .line 376
    invoke-interface {v0}, Ll/᩻᩶֫;->ۡ()Ll/֡ۙ֨;

    move-result-object v5

    iget-object v6, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    iget-object v8, p0, Ll/ۨ᩶֫;->۠:Ll/۟ۙ֨;

    iget-object p0, p0, Ll/ۨ᩶֫;->᩹֫:Ll/ܳۗ֫;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v9

    move-wide v2, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Ll/᩶᩶֫;-><init>([Ll/ᩴܽ֫;JLl/ۡۙ֨;Ll/ܶۙ֨;Ll/۬ܽ֫;Ll/ܽ᩶֫;Ll/۟ۙ֨;)V

    return-object v9
.end method

.method private ֫(IIIZ)V
    .registers 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_9

    if-eq p1, v0, :cond_9

    const/4 p4, 0x1

    goto :goto_a

    :cond_9
    const/4 p4, 0x0

    :goto_a
    const/4 v3, 0x2

    if-ne p1, v0, :cond_f

    const/4 p3, 0x2

    goto :goto_12

    :cond_f
    if-ne p3, v3, :cond_12

    const/4 p3, 0x1

    :cond_12
    :goto_12
    if-nez p1, :cond_16

    const/4 p2, 0x1

    goto :goto_19

    :cond_16
    if-ne p2, v1, :cond_19

    const/4 p2, 0x0

    .line 1103
    :cond_19
    :goto_19
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v0, p1, Ll/֡ܽ֫;->᩵:Z

    if-ne v0, p4, :cond_28

    iget v0, p1, Ll/֡ܽ֫;->ۢ:I

    if-ne v0, p2, :cond_28

    iget v0, p1, Ll/֡ܽ֫;->ܶ:I

    if-ne v0, p3, :cond_28

    goto :goto_8a

    .line 1109
    :cond_28
    invoke-virtual {p1, p3, p2, p4}, Ll/֡ܽ֫;->֫(IIZ)Ll/֡ܽ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 1111
    invoke-direct {p0, v2, v2}, Ll/ۨ᩶֫;->֨(ZZ)V

    .line 1052
    iget-object p1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {p1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p2

    :goto_37
    if-eqz p2, :cond_52

    .line 1054
    invoke-virtual {p2}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object p3

    iget-object p3, p3, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    array-length v0, p3

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v0, :cond_4d

    aget-object v4, p3, v1

    if-eqz v4, :cond_4a

    .line 1056
    invoke-interface {v4, p4}, Ll/۠۟֨;->֫(Z)V

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    .line 1059
    :cond_4d
    invoke-virtual {p2}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object p2

    goto :goto_37

    .line 1113
    :cond_52
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result p2

    if-nez p2, :cond_70

    .line 1114
    invoke-direct {p0}, Ll/ۨ᩶֫;->ᩴ()V

    .line 1115
    invoke-direct {p0}, Ll/ۨ᩶֫;->ܽ()V

    .line 1116
    iget-object p2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean p3, p2, Ll/֡ܽ֫;->᩻:Z

    if-eqz p3, :cond_6a

    .line 1117
    invoke-virtual {p2, v2}, Ll/֡ܽ֫;->֨(Z)Ll/֡ܽ֫;

    move-result-object p2

    iput-object p2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 1119
    :cond_6a
    iget-wide p2, p0, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {p1, p2, p3}, Ll/ۘ᩶֫;->֫(J)V

    return-void

    .line 1121
    :cond_70
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget p1, p1, Ll/֡ܽ֫;->ۨ:I

    const/4 p2, 0x3

    iget-object p3, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    if-ne p1, p2, :cond_85

    .line 1122
    iget-object p1, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {p1}, Ll/ۚۗ֫;->֫()V

    .line 1123
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۗ()V

    .line 1124
    invoke-interface {p3, v3}, Ll/֫᩺֫;->֨(I)Z

    return-void

    :cond_85
    if-ne p1, v3, :cond_8a

    .line 1126
    invoke-interface {p3, v3}, Ll/֫᩺֫;->֨(I)Z

    :cond_8a
    :goto_8a
    return-void
.end method

.method private ֫(IILjava/util/List;)V
    .registers 6

    .line 1030
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    .line 1031
    iget-object v0, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    .line 1032
    invoke-virtual {v0, p1, p2, p3}, Ll/۬ܽ֫;->֫(IILjava/util/List;)Ll/ۢ᩸֫;

    move-result-object p1

    const/4 p2, 0x0

    .line 1033
    invoke-direct {p0, p1, p2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(IILl/ۙۡ֨;)V
    .registers 6

    .line 1012
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    .line 1013
    iget-object v0, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v0, p1, p2, p3}, Ll/۬ܽ֫;->֫(IILl/ۙۡ֨;)Ll/ۢ᩸֫;

    move-result-object p1

    const/4 p2, 0x0

    .line 1014
    invoke-direct {p0, p1, p2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(IZ)V
    .registers 5

    .line 1473
    iget-object v0, p0, Ll/ۨ᩶֫;->ۤ֫:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_12

    .line 1474
    aput-boolean p2, v0, p1

    .line 1475
    new-instance v0, Ll/ᩳᩴ֫;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩳᩴ֫;-><init>(Ll/ۨ᩶֫;IZ)V

    iget-object p1, p0, Ll/ۨ᩶֫;->ۗ:Ll/֫᩺֫;

    invoke-interface {p1, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method private ֫(Ljava/io/IOException;I)V
    .registers 3

    .line 923
    invoke-static {p1, p2}, Ll/ᩴۗ֫;->֫(Ljava/io/IOException;I)Ll/ᩴۗ֫;

    move-result-object p1

    .line 924
    iget-object p2, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {p2}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p2

    if-eqz p2, :cond_14

    .line 927
    iget-object p2, p2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object p2, p2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {p1, p2}, Ll/ᩴۗ֫;->֫(Ll/᩷֫֨;)Ll/ᩴۗ֫;

    move-result-object p1

    :cond_14
    const-string p2, "Playback error"

    .line 929
    invoke-static {p2, p1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    .line 930
    invoke-direct {p0, p2, p2}, Ll/ۨ᩶֫;->֫(ZZ)V

    .line 931
    iget-object p2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {p2, p1}, Ll/֡ܽ֫;->֫(Ll/ᩴۗ֫;)Ll/֡ܽ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    return-void
.end method

.method private ֫(Ljava/lang/Object;Ll/᩶ۖ֫;)V
    .registers 7

    .line 1834
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 1835
    invoke-virtual {v3, p1}, Ll/ܽܽ֫;->֫(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1837
    :cond_e
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget p1, p1, Ll/֡ܽ֫;->ۨ:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_18

    if-ne p1, v1, :cond_1d

    .line 1839
    :cond_18
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {p1, v1}, Ll/֫᩺֫;->֨(I)Z

    :cond_1d
    if-eqz p2, :cond_22

    .line 1842
    invoke-virtual {p2}, Ll/᩶ۖ֫;->ۙ()Z

    :cond_22
    return-void
.end method

.method private ֫(Ll/ۙۡ֨;)V
    .registers 4

    .line 1023
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    .line 1024
    iget-object v0, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v0, p1}, Ll/۬ܽ֫;->֫(Ll/ۙۡ֨;)Ll/ۢ᩸֫;

    move-result-object p1

    const/4 v0, 0x0

    .line 1025
    invoke-direct {p0, p1, v0}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(Ll/ۙܶ֨;)V
    .registers 6

    .line 523
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 524
    invoke-virtual {v3, p1}, Ll/ܽܽ֫;->֫(Ll/ۙܶ֨;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method private ֫(Ll/ۙ᩶֫;)V
    .registers 4

    .line 1000
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    .line 1001
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 1002
    iget-object v0, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v0}, Ll/۬ܽ֫;->ۙ()Ll/ۢ᩸֫;

    move-result-object v0

    .line 1007
    invoke-direct {p0, v0, p1}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(Ll/۟᩶֫;)V
    .registers 7

    .line 970
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    .line 971
    invoke-static {p1}, Ll/۟᩶֫;->۟(Ll/۟᩶֫;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_29

    .line 972
    new-instance v0, Ll/۫᩶֫;

    new-instance v1, Ll/ۚܽ֫;

    invoke-static {p1}, Ll/۟᩶֫;->֫(Ll/۟᩶֫;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Ll/۟᩶֫;->ۡ(Ll/۟᩶֫;)Ll/ۙۡ֨;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ll/ۚܽ֫;-><init>(Ljava/util/List;Ll/ۙۡ֨;)V

    invoke-static {p1}, Ll/۟᩶֫;->۟(Ll/۟᩶֫;)I

    move-result v2

    invoke-static {p1}, Ll/۟᩶֫;->֨(Ll/۟᩶֫;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ll/۫᩶֫;-><init>(Ll/ۢ᩸֫;IJ)V

    iput-object v0, p0, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    .line 980
    :cond_29
    invoke-static {p1}, Ll/۟᩶֫;->֫(Ll/۟᩶֫;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/۟᩶֫;->ۡ(Ll/۟᩶֫;)Ll/ۙۡ֨;

    move-result-object p1

    .line 981
    iget-object v1, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v1, v0, p1}, Ll/۬ܽ֫;->֫(Ljava/util/List;Ll/ۙۡ֨;)Ll/ۢ᩸֫;

    move-result-object p1

    const/4 v0, 0x0

    .line 984
    invoke-direct {p0, p1, v0}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(Ll/۟᩶֫;I)V
    .registers 5

    .line 989
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    const/4 v0, -0x1

    .line 992
    iget-object v1, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    if-ne p2, v0, :cond_f

    invoke-virtual {v1}, Ll/۬ܽ֫;->ۡ()I

    move-result p2

    :cond_f
    invoke-static {p1}, Ll/۟᩶֫;->֫(Ll/۟᩶֫;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ll/۟᩶֫;->ۡ(Ll/۟᩶֫;)Ll/ۙۡ֨;

    move-result-object p1

    .line 991
    invoke-virtual {v1, p2, v0, p1}, Ll/۬ܽ֫;->֫(ILjava/util/List;Ll/ۙۡ֨;)Ll/ۢ᩸֫;

    move-result-object p1

    const/4 p2, 0x0

    .line 995
    invoke-direct {p0, p1, p2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/ۢ᩸֫;)V
    .registers 3

    .line 2069
    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    .line 2073
    :cond_d
    iget-object p1, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1b

    .line 2088
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    .line 2075
    :cond_1b
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵᩶֫;

    .line 3670
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Ll/ۢ᩸֫;Ll/᩷֫֨;JZ)V
    .registers 14

    .line 2502
    invoke-direct {p0, p1, p2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v0

    iget-object v1, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    if-nez v0, :cond_36

    .line 2506
    invoke-virtual {p2}, Ll/᩷֫֨;->֫()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Ll/ᩳ᩻֫;->۟:Ll/ᩳ᩻֫;

    goto :goto_15

    :cond_11
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object p1, p1, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    .line 2507
    :goto_15
    iget-object p2, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {p2}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object p3

    invoke-virtual {p3, p1}, Ll/ᩳ᩻֫;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_80

    .line 1312
    iget-object p3, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 p4, 0x10

    invoke-interface {p3, p4}, Ll/֫᩺֫;->ۡ(I)V

    .line 1313
    invoke-virtual {p2, p1}, Ll/ۚۗ֫;->֫(Ll/ᩳ᩻֫;)V

    .line 2509
    iget-object p2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object p2, p2, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    iget p1, p1, Ll/ᩳ᩻֫;->ۡ:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Ll/ۨ᩶֫;->֫(Ll/ᩳ᩻֫;FZZ)V

    return-void

    .line 2517
    :cond_36
    iget-object p2, p0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {p1, v1, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v0

    iget v0, v0, Ll/۫᩸֫;->ܶ:I

    .line 2518
    iget-object v2, p0, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    invoke-virtual {p1, v0, v2}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    .line 2519
    iget-object v0, v2, Ll/ۨ᩸֫;->۫:Ll/᩸᩻֫;

    iget-object v3, p0, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    check-cast v3, Ll/᩻ۗ֫;

    invoke-virtual {v3, v0}, Ll/᩻ۗ֫;->֫(Ll/᩸᩻֫;)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p5, v4

    if-eqz v0, :cond_5d

    .line 2522
    invoke-direct {p0, p1, v1, p5, p6}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)J

    move-result-wide p1

    .line 2521
    invoke-virtual {v3, p1, p2}, Ll/᩻ۗ֫;->֫(J)V

    return-void

    .line 2524
    :cond_5d
    iget-object p1, v2, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    .line 2526
    invoke-virtual {p3}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p5

    if-nez p5, :cond_76

    .line 2527
    iget-object p4, p4, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {p3, p4, p2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p2

    iget p2, p2, Ll/۫᩸֫;->ܶ:I

    const-wide/16 p4, 0x0

    .line 1097
    invoke-virtual {p3, p2, v2, p4, p5}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p2

    .line 2528
    iget-object p2, p2, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    goto :goto_77

    :cond_76
    const/4 p2, 0x0

    .line 2530
    :goto_77
    invoke-static {p2, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_81

    if-eqz p7, :cond_80

    goto :goto_81

    :cond_80
    return-void

    .line 2533
    :cond_81
    :goto_81
    invoke-virtual {v3, v4, v5}, Ll/᩻ۗ֫;->֫(J)V

    return-void
.end method

.method private ֫(Ll/ۢ᩸֫;Z)V
    .registers 41

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    .line 2385
    iget-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v8, v11, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    iget-object v9, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget v4, v11, Ll/ۨ᩶֫;->ᩳ֫:I

    iget-boolean v10, v11, Ll/ۨ᩶֫;->ܶ֨:Z

    iget-object v13, v11, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    iget-object v14, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 3432
    invoke-virtual/range {p1 .. p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    const/4 v15, 0x4

    const/4 v7, -0x1

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_3b

    .line 3433
    new-instance v0, Ll/ܿ᩶֫;

    .line 3434
    invoke-static {}, Ll/֡ܽ֫;->۟()Ll/᩷֫֨;

    move-result-object v19

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Ll/ܿ᩶֫;-><init>(Ll/᩷֫֨;JJZZZ)V

    move-object v9, v0

    const/4 v15, -0x1

    goto/16 :goto_238

    .line 3441
    :cond_3b
    iget-object v6, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 3442
    iget-object v5, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 3629
    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 3630
    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v2, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget-boolean v1, v1, Ll/۫᩸֫;->۟:Z

    if-eqz v1, :cond_52

    goto :goto_56

    :cond_52
    const/4 v1, 0x0

    const/16 v18, 0x0

    goto :goto_59

    :cond_56
    :goto_56
    const/4 v1, 0x1

    const/16 v18, 0x1

    .line 3445
    :goto_59
    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v1}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-nez v1, :cond_67

    if-eqz v18, :cond_64

    goto :goto_67

    .line 3447
    :cond_64
    iget-wide v1, v0, Ll/֡ܽ֫;->֡:J

    goto :goto_69

    .line 3446
    :cond_67
    :goto_67
    iget-wide v1, v0, Ll/֡ܽ֫;->ܰ:J

    :goto_69
    move-wide/from16 v25, v1

    if-eqz v8, :cond_c8

    const/4 v3, 0x1

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object v2, v8

    move-object/from16 v27, v5

    move v5, v10

    move-object/from16 v28, v6

    move-object v6, v13

    move-object v7, v14

    .line 3457
    invoke-static/range {v1 .. v7}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/۫᩶֫;ZIZLl/ۨ᩸֫;Ll/۫᩸֫;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_8e

    .line 3468
    invoke-virtual {v12, v10}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v3, v1

    move-wide/from16 v1, v25

    move-object/from16 v5, v27

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_bc

    .line 3471
    :cond_8e
    iget-wide v2, v8, Ll/۫᩶֫;->ۡ:J

    cmp-long v4, v2, v16

    if-nez v4, :cond_a4

    .line 3472
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3473
    invoke-virtual {v12, v1, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget v1, v1, Ll/۫᩸֫;->ܶ:I

    const/4 v2, 0x0

    move v3, v1

    move-wide/from16 v1, v25

    move-object/from16 v5, v27

    const/4 v4, 0x0

    goto :goto_b0

    .line 3475
    :cond_a4
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3476
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    .line 3480
    :goto_b0
    iget v6, v0, Ll/֡ܽ֫;->ۨ:I

    if-ne v6, v15, :cond_b8

    const/4 v6, 0x1

    const/16 v19, 0x1

    goto :goto_bb

    :cond_b8
    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_bb
    const/4 v6, 0x0

    :goto_bc
    move/from16 v36, v4

    move/from16 v35, v6

    move/from16 v34, v19

    move-object/from16 v7, v28

    const/4 v15, -0x1

    move v4, v3

    goto/16 :goto_18c

    :cond_c8
    move-object/from16 v27, v5

    move-object/from16 v28, v6

    .line 3482
    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_dc

    .line 3484
    invoke-virtual {v12, v10}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v1

    move-object/from16 v8, v27

    const/4 v15, -0x1

    goto :goto_10d

    :cond_dc
    move-object/from16 v8, v27

    .line 3485
    invoke-virtual {v12, v8}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_102

    .line 3488
    iget-object v6, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v8

    const/4 v15, -0x1

    move-object/from16 v7, p1

    .line 3489
    invoke-static/range {v1 .. v7}, Ll/ۨ᩶֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IZLjava/lang/Object;Ll/ۢ᩸֫;Ll/ۢ᩸֫;)I

    move-result v1

    if-ne v1, v15, :cond_fb

    .line 3500
    invoke-virtual {v12, v10}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v1

    const/4 v2, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v2, 0x0

    :goto_fc
    const/4 v3, 0x0

    move v6, v2

    move-object/from16 v7, v28

    goto/16 :goto_17f

    :cond_102
    const/4 v15, -0x1

    cmp-long v1, v25, v16

    if-nez v1, :cond_111

    .line 3509
    invoke-virtual {v12, v8, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget v1, v1, Ll/۫᩸֫;->ܶ:I

    :goto_10d
    move-object/from16 v7, v28

    goto/16 :goto_17c

    :cond_111
    if-eqz v18, :cond_179

    .line 3513
    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    move-object/from16 v7, v28

    iget-object v2, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    .line 3514
    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget v2, v14, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v3, 0x0

    .line 1097
    invoke-virtual {v1, v2, v13, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v1

    .line 3514
    iget v1, v1, Ll/ۨ᩸֫;->۟:I

    iget-object v2, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v3, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 3515
    invoke-virtual {v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_14f

    .line 693
    iget-wide v1, v14, Ll/۫᩸֫;->ۙ:J

    add-long v5, v25, v1

    .line 3519
    invoke-virtual {v12, v8, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget v4, v1, Ll/۫᩸֫;->ܶ:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    .line 3521
    invoke-virtual/range {v1 .. v6}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 3522
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3523
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_16c

    .line 3526
    :cond_14f
    invoke-virtual {v12, v8, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget-wide v1, v1, Ll/۫᩸֫;->֨:J

    cmp-long v3, v1, v16

    if-eqz v3, :cond_169

    .line 3528
    iget-wide v1, v14, Ll/۫᩸֫;->֨:J

    const-wide/16 v3, 0x1

    sub-long v23, v1, v3

    const-wide/16 v21, 0x0

    move-wide/from16 v19, v25

    .line 3529
    invoke-static/range {v19 .. v24}, Ll/ᩳ᩺֫;->֫(JJJ)J

    move-result-wide v1

    move-object v5, v8

    goto :goto_16c

    :cond_169
    move-object v5, v8

    move-wide/from16 v1, v25

    :goto_16c
    const/4 v3, -0x1

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v4, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_18c

    :cond_179
    move-object/from16 v7, v28

    const/4 v1, -0x1

    :goto_17c
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_17f
    const/16 v19, 0x0

    const/4 v4, 0x0

    move v4, v1

    move/from16 v35, v6

    move-object v5, v8

    move/from16 v34, v19

    move-wide/from16 v1, v25

    const/16 v36, 0x0

    :goto_18c
    if-eq v4, v15, :cond_1a8

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    .line 3540
    invoke-virtual/range {v1 .. v6}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v1

    .line 3545
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3546
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v32, v16

    goto :goto_1aa

    :cond_1a8
    move-wide/from16 v32, v1

    .line 3552
    :goto_1aa
    invoke-virtual {v9, v12, v5, v1, v2}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)Ll/᩷֫֨;

    move-result-object v6

    .line 3554
    iget v3, v6, Ll/᩷֫֨;->ۡ:I

    if-eq v3, v15, :cond_1bb

    iget v4, v7, Ll/᩷֫֨;->ۡ:I

    if-eq v4, v15, :cond_1b9

    if-lt v3, v4, :cond_1b9

    goto :goto_1bb

    :cond_1b9
    const/4 v3, 0x0

    goto :goto_1bc

    :cond_1bb
    :goto_1bb
    const/4 v3, 0x1

    .line 3561
    :goto_1bc
    iget-object v4, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d4

    .line 3564
    invoke-virtual {v7}, Ll/᩷֫֨;->֫()Z

    move-result v4

    if-nez v4, :cond_1d4

    .line 3565
    invoke-virtual {v6}, Ll/᩷֫֨;->֫()Z

    move-result v4

    if-nez v4, :cond_1d4

    if-eqz v3, :cond_1d4

    const/4 v3, 0x1

    goto :goto_1d5

    :cond_1d4
    const/4 v3, 0x0

    .line 3575
    :goto_1d5
    invoke-virtual {v12, v5, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v4

    if-nez v18, :cond_200

    cmp-long v5, v25, v32

    if-nez v5, :cond_200

    .line 3609
    iget-object v5, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget v8, v7, Ll/᩷֫֨;->֫:I

    iget-object v9, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 3611
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1ec

    goto :goto_200

    .line 3615
    :cond_1ec
    invoke-virtual {v7}, Ll/᩷֫֨;->֫()Z

    move-result v5

    if-eqz v5, :cond_1f5

    invoke-virtual {v4, v8}, Ll/۫᩸֫;->۟(I)Z

    .line 3623
    :cond_1f5
    invoke-virtual {v6}, Ll/᩷֫֨;->֫()Z

    move-result v5

    if-eqz v5, :cond_200

    iget v5, v6, Ll/᩷֫֨;->֫:I

    invoke-virtual {v4, v5}, Ll/۫᩸֫;->۟(I)Z

    :cond_200
    :goto_200
    if-nez v3, :cond_203

    goto :goto_204

    :cond_203
    move-object v6, v7

    .line 3581
    :goto_204
    invoke-virtual {v6}, Ll/᩷֫֨;->֫()Z

    move-result v3

    if-eqz v3, :cond_22c

    .line 3582
    invoke-virtual {v6, v7}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_213

    .line 3583
    iget-wide v1, v0, Ll/֡ܽ֫;->֡:J

    goto :goto_22c

    .line 3585
    :cond_213
    iget-object v0, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    .line 3587
    iget v0, v6, Ll/᩷֫֨;->֨:I

    iget v1, v6, Ll/᩷֫֨;->֫:I

    invoke-virtual {v14, v1}, Ll/۫᩸֫;->֨(I)I

    move-result v1

    if-ne v0, v1, :cond_227

    .line 848
    iget-object v0, v14, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_227
    const-wide/16 v0, 0x0

    move-wide/from16 v30, v0

    goto :goto_22e

    :cond_22c
    :goto_22c
    move-wide/from16 v30, v1

    .line 3593
    :goto_22e
    new-instance v0, Ll/ܿ᩶֫;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    invoke-direct/range {v28 .. v36}, Ll/ܿ᩶֫;-><init>(Ll/᩷֫֨;JJZZZ)V

    move-object v9, v0

    .line 2395
    :goto_238
    iget-object v10, v9, Ll/ܿ᩶֫;->ۡ:Ll/᩷֫֨;

    .line 2396
    iget-wide v13, v9, Ll/ܿ᩶֫;->ۙ:J

    .line 2397
    iget-boolean v6, v9, Ll/ܿ᩶֫;->֨:Z

    .line 2398
    iget-wide v7, v9, Ll/ܿ᩶֫;->۟:J

    .line 2399
    iget-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 2400
    invoke-virtual {v0, v10}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_257

    iget-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v0, v0, Ll/֡ܽ֫;->֡:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_253

    goto :goto_257

    :cond_253
    const/4 v0, 0x0

    const/16 v18, 0x0

    goto :goto_25a

    :cond_257
    :goto_257
    const/4 v0, 0x1

    const/16 v18, 0x1

    .line 2402
    :goto_25a
    :try_start_25a
    iget-boolean v0, v9, Ll/ܿ᩶֫;->֫:Z

    if-eqz v0, :cond_272

    .line 2403
    iget-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_269

    const/4 v0, 0x4

    .line 2404
    invoke-direct {v11, v0}, Ll/ۨ᩶֫;->᩵(I)V

    :cond_269
    const/4 v0, 0x0

    .line 2406
    invoke-direct {v11, v0, v0, v0, v1}, Ll/ۨ᩶֫;->֫(ZZZZ)V

    goto :goto_272

    :goto_26e
    move-wide/from16 v22, v7

    goto/16 :goto_3ba

    .line 2412
    :cond_272
    :goto_272
    iget-object v0, v11, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_276
    if-ge v2, v1, :cond_280

    aget-object v3, v0, v2

    .line 2413
    invoke-virtual {v3, v12}, Ll/ܽܽ֫;->֫(Ll/ۢ᩸֫;)V
    :try_end_27d
    .catchall {:try_start_25a .. :try_end_27d} :catchall_3b7

    add-int/lit8 v2, v2, 0x1

    goto :goto_276

    :cond_280
    if-nez v18, :cond_2e2

    .line 2418
    :try_start_282
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_28e

    const-wide/16 v0, 0x0

    :goto_28c
    move-wide v5, v0

    goto :goto_299

    .line 2420
    :cond_28e
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    invoke-direct {v11, v0}, Ll/ۨ᩶֫;->֫(Ll/᩶᩶֫;)J

    move-result-wide v0

    goto :goto_28c

    .line 2422
    :goto_299
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v0
    :try_end_29d
    .catchall {:try_start_282 .. :try_end_29d} :catchall_2db

    if-eqz v0, :cond_2b3

    :try_start_29f
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_2a8

    goto :goto_2b3

    .line 2424
    :cond_2a8
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v0

    invoke-direct {v11, v0}, Ll/ۨ᩶֫;->֫(Ll/᩶᩶֫;)J

    move-result-wide v0
    :try_end_2b2
    .catchall {:try_start_29f .. :try_end_2b2} :catchall_3b7

    goto :goto_2b5

    :cond_2b3
    :goto_2b3
    const-wide/16 v0, 0x0

    :goto_2b5
    move-wide/from16 v19, v0

    .line 2426
    :try_start_2b7
    iget-object v1, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget-wide v3, v11, Ll/ۨ᩶֫;->ܺ֫:J
    :try_end_2bb
    .catchall {:try_start_2b7 .. :try_end_2bb} :catchall_2db

    const/16 v21, 0x2

    move-object/from16 v2, p1

    move-wide/from16 v22, v7

    move-wide/from16 v7, v19

    .line 2427
    :try_start_2c3
    invoke-virtual/range {v1 .. v8}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;JJJ)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2d0

    const/4 v0, 0x0

    .line 2433
    invoke-direct {v11, v0}, Ll/ۨ᩶֫;->۟(Z)V

    goto :goto_32e

    :cond_2d0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_32e

    .line 2436
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۢ()V

    goto :goto_32e

    :catchall_2d8
    move-exception v0

    goto/16 :goto_3b4

    :catchall_2db
    move-exception v0

    move-wide/from16 v22, v7

    const/16 v21, 0x2

    goto/16 :goto_3b4

    :cond_2e2
    move-wide/from16 v22, v7

    const/16 v21, 0x2

    .line 2438
    invoke-virtual/range {p1 .. p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-nez v0, :cond_32e

    .line 2440
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    :goto_2f2
    if-eqz v0, :cond_310

    .line 2443
    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v1, v10}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30b

    .line 2444
    iget-object v1, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget-object v2, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    invoke-virtual {v1, v12, v2}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ܽ᩶֫;)Ll/ܽ᩶֫;

    move-result-object v1

    iput-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    .line 2445
    invoke-virtual {v0}, Ll/᩶᩶֫;->ۨ()V

    .line 2447
    :cond_30b
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    goto :goto_2f2

    .line 1689
    :cond_310
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 1692
    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    if-eq v1, v0, :cond_31f

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_321

    :cond_31f
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_321
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v22

    .line 1689
    invoke-direct/range {v1 .. v6}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JZZ)J

    move-result-wide v0
    :try_end_32a
    .catchall {:try_start_2c3 .. :try_end_32a} :catchall_2d8

    move-wide/from16 v22, v0

    const/4 v0, 0x2

    goto :goto_330

    :cond_32e
    :goto_32e
    move/from16 v0, v21

    .line 2452
    :goto_330
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v4, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v5, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 2457
    iget-boolean v1, v9, Ll/ܿ᩶֫;->᩵:Z

    if-eqz v1, :cond_33d

    move-wide/from16 v6, v22

    goto :goto_33f

    :cond_33d
    move-wide/from16 v6, v16

    :goto_33f
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    .line 2452
    invoke-direct/range {v1 .. v8}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Ll/ۢ᩸֫;Ll/᩷֫֨;JZ)V

    if-nez v18, :cond_352

    .line 2461
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v1, v1, Ll/֡ܽ֫;->ܰ:J

    cmp-long v3, v13, v1

    if-eqz v3, :cond_38f

    .line 2463
    :cond_352
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 2464
    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    if-eqz v18, :cond_371

    if-eqz p2, :cond_371

    .line 2468
    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-nez v3, :cond_371

    iget-object v3, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 2469
    invoke-virtual {v1, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget-boolean v1, v1, Ll/۫᩸֫;->۟:Z

    if-nez v1, :cond_371

    const/4 v1, 0x1

    const/4 v9, 0x1

    goto :goto_373

    :cond_371
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 2470
    :goto_373
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v7, v1, Ll/֡ܽ֫;->֨:J

    .line 2477
    invoke-virtual {v12, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v15, :cond_380

    const/4 v1, 0x4

    const/4 v15, 0x4

    goto :goto_382

    :cond_380
    const/4 v1, 0x3

    const/4 v15, 0x3

    :goto_382
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v22

    move-wide v5, v13

    move v10, v15

    .line 2471
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 2481
    :cond_38f
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۛ()V

    .line 2482
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-direct {v11, v12, v1}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ۢ᩸֫;)V

    .line 2484
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v1, v12}, Ll/֡ܽ֫;->֫(Ll/ۢ᩸֫;)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 2485
    invoke-virtual/range {p1 .. p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_3aa

    const/4 v1, 0x0

    .line 2487
    iput-object v1, v11, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    :cond_3aa
    const/4 v1, 0x0

    .line 2489
    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2490
    iget-object v1, v11, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v1, v0}, Ll/֫᩺֫;->֨(I)Z

    return-void

    :goto_3b4
    move/from16 v8, v21

    goto :goto_3bd

    :catchall_3b7
    move-exception v0

    goto/16 :goto_26e

    :goto_3ba
    const/16 v21, 0x2

    const/4 v8, 0x2

    .line 2452
    :goto_3bd
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v4, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v5, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 2457
    iget-boolean v1, v9, Ll/ܿ᩶֫;->᩵:Z

    if-eqz v1, :cond_3ca

    move-wide/from16 v6, v22

    goto :goto_3cc

    :cond_3ca
    move-wide/from16 v6, v16

    :goto_3cc
    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move/from16 v37, v8

    move v8, v9

    .line 2452
    invoke-direct/range {v1 .. v8}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Ll/ۢ᩸֫;Ll/᩷֫֨;JZ)V

    if-nez v18, :cond_3e2

    .line 2461
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v1, v1, Ll/֡ܽ֫;->ܰ:J

    cmp-long v3, v13, v1

    if-eqz v3, :cond_41f

    .line 2463
    :cond_3e2
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 2464
    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    if-eqz v18, :cond_401

    if-eqz p2, :cond_401

    .line 2468
    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-nez v3, :cond_401

    iget-object v3, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 2469
    invoke-virtual {v1, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v1

    iget-boolean v1, v1, Ll/۫᩸֫;->۟:Z

    if-nez v1, :cond_401

    const/4 v1, 0x1

    const/4 v9, 0x1

    goto :goto_403

    :cond_401
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 2470
    :goto_403
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v7, v1, Ll/֡ܽ֫;->֨:J

    .line 2477
    invoke-virtual {v12, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v15, :cond_410

    const/4 v1, 0x4

    const/4 v15, 0x4

    goto :goto_412

    :cond_410
    const/4 v1, 0x3

    const/4 v15, 0x3

    :goto_412
    move-object/from16 v1, p0

    move-object v2, v10

    move-wide/from16 v3, v22

    move-wide v5, v13

    move v10, v15

    .line 2471
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 2481
    :cond_41f
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۛ()V

    .line 2482
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-direct {v11, v12, v1}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ۢ᩸֫;)V

    .line 2484
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v1, v12}, Ll/֡ܽ֫;->֫(Ll/ۢ᩸֫;)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 2485
    invoke-virtual/range {p1 .. p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_43a

    const/4 v1, 0x0

    .line 2487
    iput-object v1, v11, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    :cond_43a
    const/4 v1, 0x0

    .line 2489
    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2490
    iget-object v1, v11, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    move/from16 v2, v37

    invoke-interface {v1, v2}, Ll/֫᩺֫;->֨(I)Z

    .line 2491
    throw v0
.end method

.method public static synthetic ֫(Ll/ۨ᩶֫;IZ)V
    .registers 4

    .line 1477
    iget-object v0, p0, Ll/ۨ᩶֫;->᩹:Ll/֨ۧ֫;

    iget-object p0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object p0, p0, p1

    .line 1478
    invoke-virtual {p0}, Ll/ܽܽ֫;->ۡ()I

    move-result p0

    .line 1477
    invoke-interface {v0, p1, p0, p2}, Ll/֨ۧ֫;->֫(IIZ)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۨ᩶֫;Ll/ۖܽ֫;)V
    .registers 2

    .line 2049
    :try_start_0
    invoke-static {p1}, Ll/ۨ᩶֫;->֨(Ll/ۖܽ֫;)V
    :try_end_3
    .catch Ll/ᩴۗ֫; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    const-string p1, "Unexpected error delivering message on external thread."

    .line 2051
    invoke-static {p1, p0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2052
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private ֫(Ll/۫᩶֫;Z)V
    .registers 23

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 1551
    iget-object v1, v11, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ll/ܶ᩶֫;->֫(I)V

    .line 1552
    iget-boolean v1, v11, Ll/ۨ᩶֫;->۟֨:Z

    if-eqz v1, :cond_12

    .line 1553
    iput-object v0, v11, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    return-void

    .line 1562
    :cond_12
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget v4, v11, Ll/ۨ᩶֫;->ᩳ֫:I

    iget-boolean v5, v11, Ll/ۨ᩶֫;->ܶ֨:Z

    iget-object v6, v11, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    iget-object v7, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    .line 1563
    invoke-static/range {v1 .. v7}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/۫᩶֫;ZIZLl/ۨ᩸֫;Ll/۫᩸֫;)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    if-nez v1, :cond_4d

    .line 1574
    iget-object v6, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v6, v6, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 1575
    invoke-direct {v11, v6}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;)Landroid/util/Pair;

    move-result-object v6

    .line 1576
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ll/᩷֫֨;

    .line 1577
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 1579
    iget-object v6, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v6, v6, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v6}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v6

    xor-int/2addr v6, v5

    move-wide v12, v3

    goto :goto_98

    .line 1582
    :cond_4d
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1583
    iget-object v7, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 1585
    iget-wide v9, v0, Ll/۫᩶֫;->ۡ:J

    cmp-long v12, v9, v3

    if-nez v12, :cond_5f

    move-wide v9, v3

    goto :goto_60

    :cond_5f
    move-wide v9, v7

    .line 1586
    :goto_60
    iget-object v12, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget-object v13, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v13, v13, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 1587
    invoke-virtual {v12, v13, v6, v7, v8}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)Ll/᩷֫֨;

    move-result-object v6

    .line 1589
    invoke-virtual {v6}, Ll/᩷֫֨;->֫()Z

    move-result v12

    if-eqz v12, :cond_a0

    .line 1590
    iget-object v7, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v7, v7, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v8, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v12, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {v7, v8, v12}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    .line 1592
    iget-object v7, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    iget v8, v6, Ll/᩷֫֨;->֫:I

    invoke-virtual {v7, v8}, Ll/۫᩸֫;->֨(I)I

    move-result v7

    iget v8, v6, Ll/᩷֫֨;->֨:I

    if-ne v7, v8, :cond_8e

    .line 1593
    iget-object v7, v11, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 848
    iget-object v7, v7, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8e
    const/4 v7, 0x1

    const-wide/16 v12, 0x0

    move-object v7, v6

    const/4 v6, 0x1

    move-wide/from16 v18, v9

    move-wide v8, v12

    move-wide/from16 v12, v18

    :goto_98
    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-wide v14, v8

    move-object v9, v7

    move v7, v6

    goto :goto_b7

    :cond_a0
    const-wide/16 v14, 0x0

    .line 1598
    iget-wide v12, v0, Ll/۫᩶֫;->ۡ:J

    cmp-long v16, v12, v3

    if-nez v16, :cond_b0

    const/4 v12, 0x1

    move-wide v12, v9

    move-wide/from16 v16, v14

    move-object v9, v6

    move-wide v14, v7

    const/4 v7, 0x1

    goto :goto_b7

    :cond_b0
    const/4 v12, 0x0

    move-wide v12, v9

    move-wide/from16 v16, v14

    move-object v9, v6

    move-wide v14, v7

    const/4 v7, 0x0

    .line 1603
    :goto_b7
    :try_start_b7
    iget-object v6, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v6, v6, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v6}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_c5

    .line 1605
    iput-object v0, v11, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    goto/16 :goto_174

    :cond_c5
    const/4 v0, 0x4

    if-nez v1, :cond_d6

    .line 1608
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v1, v1, Ll/֡ܽ֫;->ۨ:I

    if-eq v1, v5, :cond_d1

    .line 1609
    invoke-direct {v11, v0}, Ll/ۨ᩶֫;->᩵(I)V

    .line 1611
    :cond_d1
    invoke-direct {v11, v2, v5, v2, v5}, Ll/ۨ᩶֫;->֫(ZZZZ)V

    goto/16 :goto_174

    .line 1619
    :cond_d6
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v9, v1}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_131

    .line 1620
    iget-object v1, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_10a

    .line 1621
    iget-boolean v2, v1, Ll/᩶᩶֫;->۫:Z

    if-eqz v2, :cond_10a

    cmp-long v2, v14, v16

    if-eqz v2, :cond_10a

    .line 1624
    iget-object v1, v1, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    iget-object v2, v11, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    iget-wide v5, v2, Ll/ۨ᩸֫;->֨:J

    .line 1665
    iget-boolean v2, v11, Ll/ۨ᩶֫;->֨֨:Z

    if-eqz v2, :cond_103

    cmp-long v2, v5, v3

    if-eqz v2, :cond_103

    iget-object v2, v11, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    :cond_103
    iget-object v2, v11, Ll/ۨ᩶֫;->ۙ֨:Ll/ܺܽ֫;

    .line 1625
    invoke-interface {v1, v14, v15, v2}, Ll/ܺ֫֨;->֫(JLl/ܺܽ֫;)J

    move-result-wide v1

    goto :goto_10b

    :cond_10a
    move-wide v1, v14

    .line 1628
    :goto_10b
    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v3

    iget-object v5, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v5, v5, Ll/֡ܽ֫;->֡:J

    invoke-static {v5, v6}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v5

    cmp-long v8, v3, v5

    if-nez v8, :cond_12f

    iget-object v3, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v4, v3, Ll/֡ܽ֫;->ۨ:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_125

    const/4 v5, 0x3

    if-ne v4, v5, :cond_12f

    .line 1632
    :cond_125
    iget-wide v0, v3, Ll/֡ܽ֫;->֡:J

    const/4 v2, 0x2

    const/4 v10, 0x2

    move-wide/from16 v18, v0

    move v0, v7

    move-wide/from16 v7, v18

    goto :goto_178

    :cond_12f
    move-wide v3, v1

    goto :goto_132

    :cond_131
    move-wide v3, v14

    .line 1636
    :goto_132
    iget-boolean v1, v11, Ll/ۨ᩶֫;->֨֨:Z

    iput-boolean v1, v11, Ll/ۨ᩶֫;->۟֨:Z

    .line 1637
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v1, v1, Ll/֡ܽ֫;->ۨ:I

    if-ne v1, v0, :cond_13f

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_141

    :cond_13f
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 1689
    :goto_141
    iget-object v0, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 1692
    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    if-eq v1, v0, :cond_150

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_152

    :cond_150
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_152
    move-object/from16 v1, p0

    move-object v2, v9

    .line 1689
    invoke-direct/range {v1 .. v6}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JZZ)J

    move-result-wide v16
    :try_end_159
    .catchall {:try_start_b7 .. :try_end_159} :catchall_189

    cmp-long v0, v14, v16

    if-eqz v0, :cond_15f

    const/4 v0, 0x1

    goto :goto_160

    :cond_15f
    const/4 v0, 0x0

    :goto_160
    or-int v10, v7, v0

    .line 1644
    :try_start_162
    iget-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v4, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v5, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Ll/ۢ᩸֫;Ll/᩷֫֨;JZ)V
    :try_end_171
    .catchall {:try_start_162 .. :try_end_171} :catchall_185

    move v7, v10

    move-wide/from16 v14, v16

    :goto_174
    const/4 v0, 0x2

    move v0, v7

    move-wide v7, v14

    const/4 v10, 0x2

    :goto_178
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v0

    .line 1654
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    return-void

    :catchall_185
    move-exception v0

    move-wide/from16 v7, v16

    goto :goto_18c

    :catchall_189
    move-exception v0

    move v10, v7

    move-wide v7, v14

    :goto_18c
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 1661
    throw v0
.end method

.method private ֫(Ll/ܳۗ֫;)V
    .registers 4

    .line 1181
    iput-object p1, p0, Ll/ۨ᩶֫;->᩹֫:Ll/ܳۗ֫;

    .line 1182
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1, v0, p1}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Ll/ܳۗ֫;)V

    return-void
.end method

.method private ֫(Ll/ܺܽ֫;)V
    .registers 2

    .line 1785
    iput-object p1, p0, Ll/ۨ᩶֫;->ۙ֨:Ll/ܺܽ֫;

    return-void
.end method

.method private ֫(Ll/ᩳ᩻֫;FZZ)V
    .registers 9

    if-eqz p3, :cond_12

    if-eqz p4, :cond_a

    .line 3045
    iget-object p3, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Ll/ܶ᩶֫;->֫(I)V

    .line 3047
    :cond_a
    iget-object p3, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {p3, p1}, Ll/֡ܽ֫;->֫(Ll/ᩳ᩻֫;)Ll/֡ܽ֫;

    move-result-object p3

    iput-object p3, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3049
    :cond_12
    iget p3, p1, Ll/ᩳ᩻֫;->ۡ:F

    .line 2306
    iget-object p4, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {p4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p4

    :goto_1a
    const/4 v0, 0x0

    if-eqz p4, :cond_35

    .line 2308
    invoke-virtual {p4}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v1

    iget-object v1, v1, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    array-length v2, v1

    :goto_24
    if-ge v0, v2, :cond_30

    aget-object v3, v1, v0

    if-eqz v3, :cond_2d

    .line 2310
    invoke-interface {v3, p3}, Ll/۠۟֨;->֫(F)V

    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 2313
    :cond_30
    invoke-virtual {p4}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object p4

    goto :goto_1a

    .line 3050
    :cond_35
    iget-object p3, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length p4, p3

    :goto_38
    if-ge v0, p4, :cond_44

    aget-object v1, p3, v0

    .line 3051
    iget v2, p1, Ll/ᩳ᩻֫;->ۡ:F

    invoke-virtual {v1, p2, v2}, Ll/ܽܽ֫;->֫(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_44
    return-void
.end method

.method private ֫(Ll/ᩴܰ֫;Z)V
    .registers 6

    .line 1038
    iget-object v0, p0, Ll/ۨ᩶֫;->ܿ֨:Ll/ۡۙ֨;

    invoke-virtual {v0, p1}, Ll/ۡۙ֨;->֫(Ll/ᩴܰ֫;)V

    if-eqz p2, :cond_8

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    .line 1039
    :goto_9
    iget-object p2, p0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    invoke-virtual {p2, p1}, Ll/ۨۗ֫;->֫(Ll/ᩴܰ֫;)V

    .line 1074
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v0, p1, Ll/֡ܽ֫;->᩵:Z

    iget v1, p1, Ll/֡ܽ֫;->ۢ:I

    iget v2, p1, Ll/֡ܽ֫;->ܶ:I

    .line 1086
    iget p1, p1, Ll/֡ܽ֫;->ۨ:I

    .line 1087
    invoke-virtual {p2, p1, v0}, Ll/ۨۗ֫;->֫(IZ)I

    move-result p1

    .line 1088
    invoke-direct {p0, p1, v1, v2, v0}, Ll/ۨ᩶֫;->֫(IIIZ)V

    return-void
.end method

.method private ֫(Ll/᩶ۖ֫;)V
    .registers 8

    .line 1860
    iget-object v0, p0, Ll/ۨ᩶֫;->ۚ֫:Ll/ܰܽ֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_6
    invoke-direct {p0, v3, v2, v3, v2}, Ll/ۨ᩶֫;->֫(ZZZZ)V

    .line 3285
    iget-object v4, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    :goto_b
    array-length v5, v4

    if-ge v2, v5, :cond_1f

    .line 3286
    iget-object v5, p0, Ll/ۨ᩶֫;->ۘ֫:[Ll/ᩴܽ֫;

    aget-object v5, v5, v2

    check-cast v5, Ll/ۢۗ֫;

    invoke-virtual {v5}, Ll/ۢۗ֫;->ۚ()V

    .line 3287
    aget-object v5, v4, v2

    invoke-virtual {v5}, Ll/ܽܽ֫;->۫()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 1866
    :cond_1f
    iget-object v2, p0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    iget-object v4, p0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    invoke-interface {v2, v4}, Ll/᩻᩶֫;->֨(Ll/ۖۧ֫;)V

    .line 1867
    iget-object v2, p0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    invoke-virtual {v2}, Ll/ۨۗ֫;->֨()V

    .line 1868
    iget-object v2, p0, Ll/ۨ᩶֫;->ܿ֨:Ll/ۡۙ֨;

    invoke-virtual {v2}, Ll/ۡۙ֨;->ۙ()V

    .line 1869
    invoke-direct {p0, v3}, Ll/ۨ᩶֫;->᩵(I)V
    :try_end_33
    .catchall {:try_start_6 .. :try_end_33} :catchall_3d

    .line 1871
    invoke-interface {v1}, Ll/֫᩺֫;->֨()V

    .line 1872
    invoke-virtual {v0}, Ll/ܰܽ֫;->֨()V

    .line 1873
    invoke-virtual {p1}, Ll/᩶ۖ֫;->ۙ()Z

    return-void

    :catchall_3d
    move-exception v2

    .line 1871
    invoke-interface {v1}, Ll/֫᩺֫;->֨()V

    .line 1872
    invoke-virtual {v0}, Ll/ܰܽ֫;->֨()V

    .line 1873
    invoke-virtual {p1}, Ll/᩶ۖ֫;->ۙ()Z

    .line 1874
    throw v2
.end method

.method private ֫(Ll/᩶᩶֫;IZJ)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3235
    iget-object v2, v0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v2, v2, p2

    .line 3236
    invoke-virtual {v2}, Ll/ܽܽ֫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_76

    .line 3239
    :cond_f
    iget-object v3, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v3}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    if-ne v1, v3, :cond_1b

    const/4 v3, 0x1

    const/16 v17, 0x1

    goto :goto_1e

    :cond_1b
    const/4 v3, 0x0

    const/16 v17, 0x0

    .line 3240
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v3

    .line 3241
    iget-object v4, v3, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    aget-object v4, v4, p2

    .line 3243
    iget-object v3, v3, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    aget-object v5, v3, p2

    .line 3245
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v3, v3, Ll/֡ܽ֫;->ۨ:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_3b

    const/4 v3, 0x1

    const/16 v18, 0x1

    goto :goto_3e

    :cond_3b
    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_3e
    if-nez p3, :cond_45

    if-eqz v18, :cond_45

    const/4 v3, 0x1

    const/4 v9, 0x1

    goto :goto_47

    :cond_45
    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 3250
    :goto_47
    iget v3, v0, Ll/ۨ᩶֫;->ܺ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Ll/ۨ᩶֫;->ܺ:I

    .line 3251
    iget-object v3, v1, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    aget-object v6, v3, p2

    iget-wide v7, v0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 3259
    invoke-virtual/range {p1 .. p1}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v13

    iget-object v3, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v15, v3, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v11, v0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    move-object v3, v2

    move/from16 v10, v17

    move-object/from16 v16, v11

    move-wide/from16 v11, p4

    .line 3251
    invoke-virtual/range {v3 .. v16}, Ll/ܽܽ֫;->֫(Ll/᩶ܽ֫;Ll/۠۟֨;Ll/֫ۡ֨;JZZJJLl/᩷֫֨;Ll/ۚۗ֫;)V

    .line 3262
    new-instance v3, Ll/ۡ᩶֫;

    invoke-direct {v3, v0}, Ll/ۡ᩶֫;-><init>(Ll/ۨ᩶֫;)V

    invoke-virtual {v2, v3, v1}, Ll/ܽܽ֫;->֫(Ljava/lang/Object;Ll/᩶᩶֫;)V

    if-eqz v18, :cond_76

    if-eqz v17, :cond_76

    .line 3280
    invoke-virtual {v2}, Ll/ܽܽ֫;->ۢ()V

    :cond_76
    :goto_76
    return-void
.end method

.method private ֫(Ll/᩷֫֨;Ll/᩸ۡ֨;Ll/۟ۙ֨;)V
    .registers 21

    move-object/from16 v0, p0

    .line 3333
    iget-object v1, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3335
    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-ne v2, v1, :cond_18

    .line 3336
    iget-wide v3, v0, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {v2, v3, v4}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v3

    goto :goto_23

    .line 3338
    :cond_18
    iget-wide v3, v0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 3337
    invoke-virtual {v2, v3, v4}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v3

    iget-object v1, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v5, v1, Ll/ܽ᩶֫;->ۨ:J

    sub-long/2addr v3, v5

    :goto_23
    move-wide v9, v3

    .line 3340
    invoke-virtual {v2}, Ll/᩶᩶֫;->֫()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v11

    .line 3342
    iget-object v1, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v2, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-direct {v0, v1, v2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 3343
    iget-object v1, v0, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    check-cast v1, Ll/᩻ۗ֫;

    invoke-virtual {v1}, Ll/᩻ۗ֫;->֫()J

    move-result-wide v1

    goto :goto_48

    :cond_43
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_48
    move-wide v15, v1

    .line 3345
    new-instance v1, Ll/ܰ᩶֫;

    iget-object v2, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v7, v2, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v2, v0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 3352
    invoke-virtual {v2}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v2

    iget v13, v2, Ll/ᩳ᩻֫;->ۡ:F

    iget-object v2, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v2, v2, Ll/֡ܽ֫;->᩵:Z

    iget-boolean v14, v0, Ll/ۨ᩶֫;->֫֫:Z

    iget-object v6, v0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    move-object v5, v1

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v16}, Ll/ܰ᩶֫;-><init>(Ll/ۖۧ֫;Ll/ۢ᩸֫;Ll/᩷֫֨;JJFZJ)V

    move-object/from16 v2, p3

    iget-object v2, v2, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    .line 3345
    iget-object v3, v0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    invoke-interface {v3, v1, v2}, Ll/᩻᩶֫;->֫(Ll/ܰ᩶֫;[Ll/۠۟֨;)V

    return-void
.end method

.method private ֫(ZLl/᩶ۖ֫;)V
    .registers 6

    .line 1818
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ۤ:Z

    if-eq v0, p1, :cond_16

    .line 1819
    iput-boolean p1, p0, Ll/ۨ᩶֫;->ۤ:Z

    if-nez p1, :cond_16

    .line 1821
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    .line 1822
    invoke-virtual {v2}, Ll/ܽܽ֫;->ۨ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    if-eqz p2, :cond_1b

    .line 1827
    invoke-virtual {p2}, Ll/᩶ۖ֫;->ۙ()Z

    :cond_1b
    return-void
.end method

.method private ֫(ZZ)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    .line 1847
    iget-boolean p1, p0, Ll/ۨ᩶֫;->ۤ:Z

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    invoke-direct {p0, p1, v0, v1, v0}, Ll/ۨ᩶֫;->֫(ZZZZ)V

    .line 1852
    iget-object p1, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    invoke-virtual {p1, p2}, Ll/ܶ᩶֫;->֫(I)V

    .line 1853
    iget-object p1, p0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    iget-object p2, p0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    invoke-interface {p1, p2}, Ll/᩻᩶֫;->ۡ(Ll/ۖۧ֫;)V

    .line 1854
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean p1, p1, Ll/֡ܽ֫;->᩵:Z

    iget-object p2, p0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    invoke-virtual {p2, v1, p1}, Ll/ۨۗ֫;->֫(IZ)I

    .line 1855
    invoke-direct {p0, v1}, Ll/ۨ᩶֫;->᩵(I)V

    return-void
.end method

.method private ֫(ZZZZ)V
    .registers 37

    move-object/from16 v1, p0

    .line 1882
    iget-object v0, v1, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ll/֫᩺֫;->ۡ(I)V

    const/4 v2, 0x0

    .line 1883
    iput-boolean v2, v1, Ll/ۨ᩶֫;->۟֨:Z

    const/4 v3, 0x0

    .line 1884
    iput-object v3, v1, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    .line 1885
    iput-object v3, v1, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    const/4 v4, 0x1

    .line 1886
    invoke-direct {v1, v2, v4}, Ll/ۨ᩶֫;->֨(ZZ)V

    .line 1887
    iget-object v0, v1, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0}, Ll/ۚۗ֫;->֨()V

    const-wide v5, 0xe8d4a51000L

    .line 1888
    iput-wide v5, v1, Ll/ۨ᩶֫;->ܺ֫:J

    const/4 v0, 0x0

    :goto_21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 2156
    :try_start_26
    iget-object v7, v1, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v8, v7

    if-ge v0, v8, :cond_43

    .line 2163
    aget-object v8, v7, v0

    invoke-virtual {v8}, Ll/ܽܽ֫;->֨()I

    move-result v8

    .line 2164
    aget-object v7, v7, v0

    iget-object v9, v1, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v7, v9}, Ll/ܽܽ֫;->֫(Ll/ۚۗ֫;)V

    .line 2165
    invoke-direct {v1, v0, v2}, Ll/ۨ᩶֫;->֫(IZ)V

    .line 2166
    iget v7, v1, Ll/ۨ᩶֫;->ܺ:I

    sub-int/2addr v7, v8

    iput v7, v1, Ll/ۨ᩶֫;->ܺ:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 2159
    :cond_43
    iput-wide v5, v1, Ll/ۨ᩶֫;->ۗ֫:J
    :try_end_45
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_45} :catch_48
    .catch Ll/ᩴۗ֫; {:try_start_26 .. :try_end_45} :catch_46

    goto :goto_4e

    :catch_46
    move-exception v0

    goto :goto_49

    :catch_48
    move-exception v0

    :goto_49
    const-string v7, "Disable failed."

    .line 1893
    invoke-static {v7, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4e
    if-eqz p1, :cond_67

    .line 1896
    iget-object v7, v1, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v8, v7

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_55
    if-ge v9, v8, :cond_67

    aget-object v0, v7, v9

    .line 1898
    :try_start_59
    invoke-virtual {v0}, Ll/ܽܽ֫;->ۨ()V
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_64

    :catch_5d
    move-exception v0

    move-object v10, v0

    const-string v0, "Reset failed."

    .line 1901
    invoke-static {v0, v10}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_64
    add-int/lit8 v9, v9, 0x1

    goto :goto_55

    .line 1905
    :cond_67
    iput v2, v1, Ll/ۨ᩶֫;->ܺ:I

    .line 1907
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v7, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 1908
    iget-wide v8, v0, Ll/֡ܽ֫;->֡:J

    .line 1910
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v10, v1, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    .line 3628
    iget-object v11, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 3629
    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 3630
    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v12

    if-nez v12, :cond_97

    iget-object v11, v11, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v0

    iget-boolean v0, v0, Ll/۫᩸֫;->۟:Z

    if-eqz v0, :cond_92

    goto :goto_97

    .line 1912
    :cond_92
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v10, v0, Ll/֡ܽ֫;->֡:J

    goto :goto_9b

    .line 1911
    :cond_97
    :goto_97
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v10, v0, Ll/֡ܽ֫;->ܰ:J

    :goto_9b
    if-eqz p2, :cond_c3

    .line 1915
    iput-object v3, v1, Ll/ۨ᩶֫;->ۨ֫:Ll/۫᩶֫;

    .line 1916
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 1917
    invoke-direct {v1, v0}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;)Landroid/util/Pair;

    move-result-object v0

    .line 1918
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ll/᩷֫֨;

    .line 1919
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 1921
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v7, v0}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto :goto_bf

    :cond_be
    const/4 v4, 0x0

    :goto_bf
    move-wide/from16 v27, v8

    move-wide v8, v5

    goto :goto_c7

    :cond_c3
    const/4 v4, 0x0

    move-wide/from16 v27, v8

    move-wide v8, v10

    .line 1926
    :goto_c7
    iget-object v0, v1, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۟()V

    .line 1927
    iput-boolean v2, v1, Ll/ۨ᩶֫;->᩵֨:Z

    .line 1929
    iget-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    if-eqz p3, :cond_10e

    .line 1930
    instance-of v2, v0, Ll/ۚܽ֫;

    if-eqz v2, :cond_10e

    .line 1933
    check-cast v0, Ll/ۚܽ֫;

    iget-object v2, v1, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    .line 1935
    invoke-virtual {v2}, Ll/۬ܽ֫;->֨()Ll/ۙۡ֨;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۚܽ֫;->֫(Ll/ۙۡ֨;)Ll/ۚܽ֫;

    move-result-object v0

    .line 1936
    iget v2, v7, Ll/᩷֫֨;->֫:I

    const/4 v5, -0x1

    if-eq v2, v5, :cond_10e

    .line 1937
    iget-object v2, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v5, v1, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {v0, v2, v5}, Ll/֫ۗ֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    .line 1938
    iget-object v2, v1, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    iget v2, v2, Ll/۫᩸֫;->ܶ:I

    iget-object v5, v1, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    const-wide/16 v10, 0x0

    .line 1097
    invoke-virtual {v0, v2, v5, v10, v11}, Ll/֫ۗ֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    .line 1938
    invoke-virtual {v5}, Ll/ۨ᩸֫;->֫()Z

    move-result v2

    if-eqz v2, :cond_10e

    .line 1942
    new-instance v2, Ll/᩷֫֨;

    iget-object v5, v7, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v6, v7, Ll/᩷֫֨;->ۙ:J

    invoke-direct {v2, v6, v7, v5}, Ll/᩷֫֨;-><init>(JLjava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v18, v2

    goto :goto_111

    :cond_10e
    move-object v6, v0

    move-object/from16 v18, v7

    .line 1947
    :goto_111
    new-instance v0, Ll/֡ܽ֫;

    iget-object v2, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v12, v2, Ll/֡ܽ֫;->ۨ:I

    if-eqz p4, :cond_11b

    :goto_119
    move-object v13, v3

    goto :goto_11e

    .line 1954
    :cond_11b
    iget-object v3, v2, Ll/֡ܽ֫;->ܿ:Ll/ᩴۗ֫;

    goto :goto_119

    :goto_11e
    if-eqz v4, :cond_123

    .line 1956
    sget-object v3, Ll/᩸ۡ֨;->۟:Ll/᩸ۡ֨;

    goto :goto_125

    :cond_123
    iget-object v3, v2, Ll/֡ܽ֫;->ۚ:Ll/᩸ۡ֨;

    :goto_125
    move-object v15, v3

    if-eqz v4, :cond_12b

    .line 1957
    iget-object v3, v1, Ll/ۨ᩶֫;->۠:Ll/۟ۙ֨;

    goto :goto_12d

    :cond_12b
    iget-object v3, v2, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    :goto_12d
    move-object/from16 v16, v3

    if-eqz v4, :cond_136

    .line 1958
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    goto :goto_138

    :cond_136
    iget-object v2, v2, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    :goto_138
    move-object/from16 v17, v2

    iget-object v2, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v3, v2, Ll/֡ܽ֫;->᩵:Z

    move/from16 v19, v3

    iget v3, v2, Ll/֡ܽ֫;->ܶ:I

    move/from16 v20, v3

    iget v3, v2, Ll/֡ܽ֫;->ۢ:I

    move/from16 v21, v3

    iget-object v2, v2, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    move-object/from16 v22, v2

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/4 v14, 0x0

    const-wide/16 v25, 0x0

    move-object v5, v0

    move-object/from16 v7, v18

    move-wide/from16 v10, v27

    move-wide/from16 v23, v27

    invoke-direct/range {v5 .. v31}, Ll/֡ܽ֫;-><init>(Ll/ۢ᩸֫;Ll/᩷֫֨;JJILl/ᩴۗ֫;ZLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;Ll/᩷֫֨;ZIILl/ᩳ᩻֫;JJJJZ)V

    iput-object v0, v1, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    if-eqz p3, :cond_16b

    .line 1970
    iget-object v0, v1, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۢ()V

    .line 1971
    iget-object v0, v1, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v0}, Ll/۬ܽ֫;->᩵()V

    :cond_16b
    return-void
.end method

.method private ֫([ZJ)V
    .registers 14

    .line 3208
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    .line 3209
    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v7

    const/4 v1, 0x0

    .line 3212
    :goto_b
    iget-object v8, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v2, v8

    if-ge v1, v2, :cond_1e

    .line 3213
    invoke-virtual {v7, v1}, Ll/۟ۙ֨;->֫(I)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 3214
    aget-object v2, v8, v1

    invoke-virtual {v2}, Ll/ܽܽ֫;->ۨ()V

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    const/4 v9, 0x0

    .line 3217
    :goto_20
    array-length v1, v8

    if-ge v9, v1, :cond_3d

    .line 3218
    invoke-virtual {v7, v9}, Ll/۟ۙ֨;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    aget-object v1, v8, v9

    .line 3219
    invoke-virtual {v1, v0}, Ll/ܽܽ֫;->᩵(Ll/᩶᩶֫;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 3220
    aget-boolean v4, p1, v9

    move-object v1, p0

    move-object v2, v0

    move v3, v9

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Ll/ۨ᩶֫;->֫(Ll/᩶᩶֫;IZJ)V

    :cond_3a
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_3d
    return-void
.end method

.method private ֫(ILl/᩷֫֨;)Z
    .registers 5

    .line 2183
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 2184
    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v1

    iget-object v1, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v1, p2}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_24

    .line 2187
    :cond_17
    iget-object p2, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object p1, p2, p1

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܽܽ֫;->ۙ(Ll/᩶᩶֫;)Z

    move-result p1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method private ֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z
    .registers 6

    .line 1499
    invoke-virtual {p2}, Ll/᩷֫֨;->֫()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_33

    .line 1502
    :cond_d
    iget-object p2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v0, p0, Ll/ۨ᩶֫;->ܰ֫:Ll/۫᩸֫;

    invoke-virtual {p1, p2, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p2

    iget p2, p2, Ll/۫᩸֫;->ܶ:I

    .line 1503
    iget-object v0, p0, Ll/ۨ᩶֫;->ۨ֨:Ll/ۨ᩸֫;

    invoke-virtual {p1, p2, v0}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;)V

    .line 1504
    invoke-virtual {v0}, Ll/ۨ᩸֫;->֫()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-boolean p1, v0, Ll/ۨ᩸֫;->ۙ:Z

    if-eqz p1, :cond_33

    iget-wide p1, v0, Ll/ۨ᩸֫;->᩸:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_33

    const/4 p1, 0x1

    return p1

    :cond_33
    :goto_33
    const/4 p1, 0x0

    return p1
.end method

.method private ۖ()V
    .registers 3

    .line 947
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(Ll/֡ܽ֫;)V

    .line 948
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    invoke-static {v0}, Ll/ܶ᩶֫;->֫(Ll/ܶ᩶֫;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 949
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۖ֫:Ll/ܶᩴ֫;

    iget-object v1, v1, Ll/ܶᩴ֫;->֫:Ll/᩷ᩴ֫;

    invoke-static {v1, v0}, Ll/᩷ᩴ֫;->֨(Ll/᩷ᩴ֫;Ll/ܶ᩶֫;)V

    .line 950
    new-instance v0, Ll/ܶ᩶֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-direct {v0, v1}, Ll/ܶ᩶֫;-><init>(Ll/֡ܽ֫;)V

    iput-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    :cond_21
    return-void
.end method

.method private ۗ()V
    .registers 5

    .line 1208
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_22

    .line 1212
    :cond_9
    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v0

    const/4 v1, 0x0

    .line 1213
    :goto_e
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v3, v2

    if-ge v1, v3, :cond_22

    .line 1214
    invoke-virtual {v0, v1}, Ll/۟ۙ֨;->֫(I)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1f

    .line 1217
    :cond_1a
    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/ܽܽ֫;->ۢ()V

    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_22
    :goto_22
    return-void
.end method

.method private ۙ(I)V
    .registers 4

    .line 1156
    iput p1, p0, Ll/ۨ᩶֫;->ᩳ֫:I

    .line 1158
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1, v0, p1}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_15

    const/4 p1, 0x1

    .line 1160
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->۟(Z)V

    goto :goto_1c

    :cond_15
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1c

    .line 1162
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۢ()V

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    .line 1164
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->ۡ(Z)V

    return-void
.end method

.method private ۙ(Z)V
    .registers 3

    .line 1133
    iput-boolean p1, p0, Ll/ۨ᩶֫;->۫֫:Z

    .line 1134
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۛ()V

    .line 1135
    iget-boolean p1, p0, Ll/ۨ᩶֫;->۬֫:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {p1}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p1

    if-eq v0, p1, :cond_1d

    const/4 p1, 0x1

    .line 1138
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->۟(Z)V

    const/4 p1, 0x0

    .line 1139
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->ۡ(Z)V

    :cond_1d
    return-void
.end method

.method private ۚ()V
    .registers 7

    .line 955
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ܶ᩶֫;->֫(I)V

    const/4 v0, 0x0

    .line 956
    invoke-direct {p0, v0, v0, v0, v1}, Ll/ۨ᩶֫;->֫(ZZZZ)V

    .line 961
    iget-object v0, p0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    invoke-interface {v0, v1}, Ll/᩻᩶֫;->֫(Ll/ۖۧ֫;)V

    .line 962
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    invoke-direct {p0, v0}, Ll/ۨ᩶֫;->᩵(I)V

    .line 1074
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v2, v0, Ll/֡ܽ֫;->᩵:Z

    iget v3, v0, Ll/֡ܽ֫;->ۢ:I

    iget v4, v0, Ll/֡ܽ֫;->ܶ:I

    .line 1086
    iget-object v5, p0, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    .line 1087
    invoke-virtual {v5, v0, v2}, Ll/ۨۗ֫;->֫(IZ)I

    move-result v0

    .line 1088
    invoke-direct {p0, v0, v3, v4, v2}, Ll/ۨ᩶֫;->֫(IIIZ)V

    .line 964
    iget-object v0, p0, Ll/ۨ᩶֫;->ܽ:Ll/۬ۙ֨;

    invoke-interface {v0}, Ll/۬ۙ֨;->֫()Ll/᩸ۙ֨;

    move-result-object v0

    iget-object v2, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v2, v0}, Ll/۬ܽ֫;->֫(Ll/֫ۛ֫;)V

    .line 965
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method private ۛ()V
    .registers 2

    .line 2930
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2931
    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v0, v0, Ll/ܽ᩶֫;->ܶ:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ll/ۨ᩶֫;->۫֫:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    iput-boolean v0, p0, Ll/ۨ᩶֫;->۬֫:Z

    return-void
.end method

.method private ۜ()V
    .registers 20

    move-object/from16 v10, p0

    .line 2196
    iget-object v0, v10, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v0

    iget v0, v0, Ll/ᩳ᩻֫;->ۡ:F

    .line 2198
    iget-object v1, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    .line 2199
    iget-object v2, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v2}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_19
    if-eqz v1, :cond_15d

    .line 2205
    iget-boolean v5, v1, Ll/᩶᩶֫;->۫:Z

    if-nez v5, :cond_21

    goto/16 :goto_15d

    .line 2209
    :cond_21
    iget-object v5, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v6, v5, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-boolean v5, v5, Ll/֡ܽ֫;->᩵:Z

    .line 2210
    invoke-virtual {v1, v0, v6, v5}, Ll/᩶᩶֫;->֨(FLl/ۢ᩸֫;Z)Ll/۟ۙ֨;

    move-result-object v5

    .line 2212
    iget-object v6, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v6}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v6

    if-ne v1, v6, :cond_35

    move-object v13, v5

    goto :goto_36

    :cond_35
    move-object v13, v3

    .line 2215
    :goto_36
    invoke-virtual {v1}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v3

    .line 110
    iget-object v6, v5, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    const/4 v7, 0x0

    if-eqz v3, :cond_5e

    iget-object v8, v3, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    array-length v8, v8

    array-length v9, v6

    if-eq v8, v9, :cond_46

    goto :goto_5e

    :cond_46
    const/4 v8, 0x0

    .line 113
    :goto_47
    array-length v9, v6

    if-ge v8, v9, :cond_54

    .line 114
    invoke-virtual {v5, v3, v8}, Ll/۟ۙ֨;->֫(Ll/۟ۙ֨;I)Z

    move-result v9

    if-nez v9, :cond_51

    goto :goto_5e

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_54
    if-ne v1, v2, :cond_58

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2223
    :cond_58
    invoke-virtual {v1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    move-object v3, v13

    goto :goto_19

    :cond_5e
    :goto_5e
    const/4 v0, 0x4

    if-eqz v4, :cond_115

    .line 2228
    iget-object v1, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v9

    .line 2230
    iget-object v1, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1, v9}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    move-result v1

    and-int/2addr v1, v11

    if-eqz v1, :cond_74

    const/4 v1, 0x1

    const/16 v16, 0x1

    goto :goto_77

    :cond_74
    const/4 v1, 0x0

    const/16 v16, 0x0

    .line 2234
    :goto_77
    iget-object v1, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v1

    new-array v8, v1, [Z

    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    iget-object v1, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v14, v1, Ll/֡ܽ֫;->֡:J

    move-object v12, v9

    move-object/from16 v17, v8

    .line 2236
    invoke-virtual/range {v12 .. v17}, Ll/᩶᩶֫;->֫(Ll/۟ۙ֨;JZ[Z)J

    move-result-wide v12

    .line 2241
    iget-object v1, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v2, v1, Ll/֡ܽ֫;->ۨ:I

    if-eq v2, v0, :cond_99

    iget-wide v0, v1, Ll/֡ܽ֫;->֡:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_99

    const/4 v7, 0x1

    const/4 v14, 0x1

    goto :goto_9a

    :cond_99
    const/4 v14, 0x0

    .line 2244
    :goto_9a
    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v4, v0, Ll/֡ܽ֫;->ܰ:J

    iget-wide v6, v0, Ll/֡ܽ֫;->֨:J

    const/4 v15, 0x5

    const/4 v2, 0x0

    const/16 v16, 0x4

    move-object/from16 v0, p0

    const/4 v11, 0x0

    move-wide v2, v12

    move-object/from16 v18, v8

    move v8, v14

    move-object v11, v9

    move v9, v15

    .line 2245
    invoke-direct/range {v0 .. v9}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    if-eqz v14, :cond_ba

    .line 2253
    invoke-direct {v10, v12, v13}, Ll/ۨ᩶֫;->֨(J)V

    .line 2257
    :cond_ba
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۢ()V

    .line 2259
    iget-object v0, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    .line 2260
    :goto_c3
    iget-object v2, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v3, v2

    if-ge v1, v3, :cond_10c

    .line 2261
    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/ܽܽ֫;->֨()I

    move-result v2

    .line 2262
    iget-object v3, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ll/ܽܽ֫;->ܶ()Z

    move-result v3

    aput-boolean v3, v0, v1

    .line 2264
    iget-object v3, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v4, v3, v1

    iget-object v3, v11, Ll/᩶᩶֫;->۬:[Ll/֫ۡ֨;

    aget-object v5, v3, v1

    iget-object v6, v10, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    iget-wide v7, v10, Ll/ۨ᩶֫;->ܺ֫:J

    aget-boolean v9, v18, v1

    invoke-virtual/range {v4 .. v9}, Ll/ܽܽ֫;->֫(Ll/֫ۡ֨;Ll/ۚۗ֫;JZ)V

    .line 2269
    iget-object v3, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ll/ܽܽ֫;->֨()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_fa

    const/4 v3, 0x0

    .line 2270
    invoke-direct {v10, v1, v3}, Ll/ۨ᩶֫;->֫(IZ)V

    goto :goto_fb

    :cond_fa
    const/4 v3, 0x0

    .line 2272
    :goto_fb
    iget v4, v10, Ll/ۨ᩶֫;->ܺ:I

    iget-object v5, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v5, v5, v1

    .line 2273
    invoke-virtual {v5}, Ll/ܽܽ֫;->֨()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int/2addr v4, v2

    iput v4, v10, Ll/ۨ᩶֫;->ܺ:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_c3

    .line 2276
    :cond_10c
    iget-wide v1, v10, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-direct {v10, v0, v1, v2}, Ll/ۨ᩶֫;->֫([ZJ)V

    const/4 v0, 0x1

    .line 2277
    iput-boolean v0, v11, Ll/᩶᩶֫;->֫:Z

    goto :goto_146

    :cond_115
    const/16 v16, 0x4

    .line 2280
    iget-object v0, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0, v1}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    .line 2281
    iget-boolean v0, v1, Ll/᩶᩶֫;->۫:Z

    if-eqz v0, :cond_146

    .line 2282
    iget-object v0, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v2, v0, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v6, v10, Ll/ۨ᩶֫;->ܺ֫:J

    .line 2283
    invoke-virtual {v1, v6, v7}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 2284
    iget-boolean v0, v10, Ll/ۨ᩶֫;->ᩳ:Z

    if-eqz v0, :cond_143

    .line 2285
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_143

    iget-object v0, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 2286
    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v0

    if-ne v0, v1, :cond_143

    .line 2292
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۢ()V

    .line 2294
    :cond_143
    invoke-virtual {v1, v5, v2, v3}, Ll/᩶᩶֫;->֫(Ll/۟ۙ֨;J)J

    :cond_146
    :goto_146
    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 2297
    invoke-direct {v10, v1}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2298
    iget-object v1, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v1, v1, Ll/֡ܽ֫;->ۨ:I

    if-eq v1, v0, :cond_15d

    .line 2299
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩻()V

    .line 2300
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ܽ()V

    .line 2301
    iget-object v0, v10, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    :cond_15d
    :goto_15d
    return-void
.end method

.method private ۟(I)V
    .registers 7

    .line 3368
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v0, v0, p1

    .line 3370
    :try_start_4
    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3370
    invoke-virtual {v0, v1}, Ll/ܽܽ֫;->ܶ(Ll/᩶᩶֫;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_10} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_10} :catch_11

    return-void

    :catch_11
    move-exception v1

    goto :goto_14

    :catch_13
    move-exception v1

    .line 3372
    :goto_14
    invoke-virtual {v0}, Ll/ܽܽ֫;->ۡ()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_20

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1f

    goto :goto_20

    .line 3401
    :cond_1f
    throw v1

    .line 3375
    :cond_20
    :goto_20
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 3376
    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v0

    .line 3377
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disabling track due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    aget-object v3, v3, p1

    .line 3381
    invoke-interface {v3}, Ll/۠۟֨;->ܿ()Ll/᩵᩻֫;

    move-result-object v3

    .line 3380
    invoke-static {v3}, Ll/᩵᩻֫;->ۡ(Ll/᩵᩻֫;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3377
    invoke-static {v2, v1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3384
    new-instance v1, Ll/۟ۙ֨;

    iget-object v2, v0, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    .line 3386
    invoke-virtual {v2}, [Ll/᩶ܽ֫;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/᩶ܽ֫;

    iget-object v3, v0, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    .line 3387
    invoke-virtual {v3}, [Ll/۠۟֨;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ll/۠۟֨;

    iget-object v4, v0, Ll/۟ۙ֨;->ۙ:Ll/᩺᩸֫;

    iget-object v0, v0, Ll/۟ۙ֨;->֫:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v4, v0}, Ll/۟ۙ֨;-><init>([Ll/᩶ܽ֫;[Ll/۠۟֨;Ll/᩺᩸֫;Ljava/lang/Object;)V

    .line 3390
    iget-object v0, v1, Ll/۟ۙ֨;->ۡ:[Ll/᩶ܽ֫;

    const/4 v2, 0x0

    aput-object v2, v0, p1

    .line 3391
    iget-object v0, v1, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    aput-object v2, v0, p1

    .line 2163
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    aget-object v2, v0, p1

    invoke-virtual {v2}, Ll/ܽܽ֫;->֨()I

    move-result v2

    .line 2164
    aget-object v0, v0, p1

    iget-object v3, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0, v3}, Ll/ܽܽ֫;->֫(Ll/ۚۗ֫;)V

    const/4 v0, 0x0

    .line 2165
    invoke-direct {p0, p1, v0}, Ll/ۨ᩶֫;->֫(IZ)V

    .line 2166
    iget p1, p0, Ll/ۨ᩶֫;->ܺ:I

    sub-int/2addr p1, v2

    iput p1, p0, Ll/ۨ᩶֫;->ܺ:I

    .line 3393
    iget-object p1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 3394
    invoke-virtual {p1}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object p1

    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v2, v0, Ll/֡ܽ֫;->֡:J

    .line 3395
    invoke-virtual {p1, v1, v2, v3}, Ll/᩶᩶֫;->֫(Ll/۟ۙ֨;J)J

    return-void
.end method

.method private ۟(Ll/ۖܽ֫;)V
    .registers 5

    .line 2038
    invoke-virtual {p1}, Ll/ۖܽ֫;->֫()Landroid/os/Looper;

    move-result-object v0

    .line 2039
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    const-string v0, "Trying to send message on a dead thread."

    .line 2040
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2041
    invoke-virtual {p1, v0}, Ll/ۖܽ֫;->֫(Z)V

    return-void

    .line 2044
    :cond_18
    iget-object v1, p0, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    const/4 v2, 0x0

    .line 2045
    invoke-interface {v1, v0, v2}, Ll/᩹ۖ֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object v0

    new-instance v1, Ll/ܳᩴ֫;

    invoke-direct {v1, p0, p1}, Ll/ܳᩴ֫;-><init>(Ll/ۨ᩶֫;Ll/ۖܽ֫;)V

    .line 2046
    invoke-interface {v0, v1}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ۟(Z)V
    .registers 13

    .line 1188
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v0, v0, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    .line 1189
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v3, v1, Ll/֡ܽ֫;->֡:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    .line 1190
    invoke-direct/range {v1 .. v6}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JZZ)J

    move-result-wide v3

    .line 1195
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v1, v1, Ll/֡ܽ֫;->֡:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_2e

    .line 1196
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v5, v1, Ll/֡ܽ֫;->ܰ:J

    iget-wide v7, v1, Ll/֡ܽ֫;->֨:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    .line 1197
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    :cond_2e
    return-void
.end method

.method public static ۟(Ll/ۨ᩶֫;)Z
    .registers 2

    .line 3419
    iget-boolean v0, p0, Ll/ۨ᩶֫;->֨֨:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    iget-boolean p0, p0, Ll/۠ܽ֫;->ۡ:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private ۡ(I)V
    .registers 5

    .line 510
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v1, v0, Ll/֡ܽ֫;->᩵:Z

    iget v2, v0, Ll/֡ܽ֫;->ۢ:I

    iget v0, v0, Ll/֡ܽ֫;->ܶ:I

    invoke-direct {p0, p1, v2, v0, v1}, Ll/ۨ᩶֫;->֫(IIIZ)V

    return-void
.end method

.method private ۡ(J)V
    .registers 15

    .line 3419
    iget-boolean v0, p0, Ll/ۨ᩶֫;->֨֨:Z

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x3

    sget-wide v4, Ll/ۨ᩶֫;->ۢ֨:J

    if-eqz v0, :cond_6d

    iget-object v0, p0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    iget-boolean v0, v0, Ll/۠ܽ֫;->ۡ:Z

    if-eqz v0, :cond_6d

    .line 1518
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    if-ne v0, v3, :cond_16

    goto :goto_17

    :cond_16
    move-wide v1, v4

    .line 1521
    :goto_17
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v3, v0

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v3, :cond_32

    aget-object v7, v0, v6

    .line 1522
    iget-wide v8, p0, Ll/ۨ᩶֫;->ܺ֫:J

    iget-wide v10, p0, Ll/ۨ᩶֫;->۠֫:J

    .line 1526
    invoke-virtual {v7, v8, v9, v10, v11}, Ll/ܽܽ֫;->֫(JJ)J

    move-result-wide v7

    .line 1525
    invoke-static {v7, v8}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v7

    .line 1523
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 1530
    :cond_32
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v0}, Ll/֡ܽ֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 1532
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    if-eqz v0, :cond_7b

    .line 1533
    iget-wide v6, p0, Ll/ۨ᩶֫;->ܺ֫:J

    long-to-float v3, v6

    .line 1535
    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v6

    long-to-float v6, v6

    iget-object v7, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v7, v7, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    iget v7, v7, Ll/ᩳ᩻֫;->ۡ:F

    mul-float v6, v6, v7

    add-float/2addr v6, v3

    .line 1536
    invoke-virtual {v0}, Ll/᩶᩶֫;->۟()J

    move-result-wide v7

    long-to-float v0, v7

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_7b

    .line 1537
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_7b

    .line 1544
    :cond_6d
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    if-ne v0, v3, :cond_7a

    invoke-direct {p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-wide v1, v4

    .line 1512
    :cond_7b
    :goto_7b
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    add-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ll/֫᩺֫;->֫(J)Z

    return-void
.end method

.method private ۡ(Ll/ۖܽ֫;)V
    .registers 5

    .line 1999
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    invoke-virtual {p1}, Ll/ۖܽ֫;->֫()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    if-ne v0, v1, :cond_20

    .line 2026
    invoke-static {p1}, Ll/ۨ᩶֫;->֨(Ll/ۖܽ֫;)V

    .line 2027
    iget-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget p1, p1, Ll/֡ܽ֫;->ۨ:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1c

    if-ne p1, v1, :cond_1b

    goto :goto_1c

    :cond_1b
    return-void

    .line 2030
    :cond_1c
    :goto_1c
    invoke-interface {v2, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void

    :cond_20
    const/16 v0, 0xf

    .line 2033
    invoke-interface {v2, v0, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۨ᩶֫;)V
    .registers 2

    const/4 v0, 0x1

    .line 0
    iput-boolean v0, p0, Ll/ۨ᩶֫;->ܳ֫:Z

    return-void
.end method

.method private ۡ(Ll/ܺ֫֨;)V
    .registers 13

    .line 2972
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۘ᩶֫;->֨(Ll/ܺ֫֨;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    if-eqz v1, :cond_6b

    .line 2973
    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2991
    iget-boolean v1, p1, Ll/᩶᩶֫;->۫:Z

    if-nez v1, :cond_25

    .line 2993
    invoke-virtual {v3}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v1

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    iget-object v3, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v4, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-boolean v3, v3, Ll/֡ܽ֫;->᩵:Z

    .line 2992
    invoke-virtual {p1, v1, v4, v3}, Ll/᩶᩶֫;->֫(FLl/ۢ᩸֫;Z)V

    .line 2997
    :cond_25
    iget-object v1, p1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    .line 2999
    invoke-virtual {p1}, Ll/᩶᩶֫;->ۙ()Ll/᩸ۡ֨;

    move-result-object v3

    .line 3000
    invoke-virtual {p1}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v4

    .line 2997
    invoke-direct {p0, v1, v3, v4}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;Ll/᩸ۡ֨;Ll/۟ۙ֨;)V

    .line 3001
    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-ne p1, v1, :cond_67

    .line 3003
    iget-object v1, p1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v3, v1, Ll/ܽ᩶֫;->ۨ:J

    invoke-direct {p0, v3, v4}, Ll/ۨ᩶֫;->֨(J)V

    .line 3201
    iget-object v1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v1

    new-array v1, v1, [Z

    .line 3203
    invoke-virtual {v0}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩶֫;->۟()J

    move-result-wide v3

    .line 3201
    invoke-direct {p0, v1, v3, v4}, Ll/ۨ᩶֫;->֫([ZJ)V

    .line 3005
    iput-boolean v2, p1, Ll/᩶᩶֫;->֫:Z

    .line 3006
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object p1, p1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v7, p1, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v5, v0, Ll/֡ܽ֫;->ܰ:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v1, p0

    move-wide v3, v7

    .line 3007
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3015
    :cond_67
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩻()V

    return-void

    .line 2975
    :cond_6b
    invoke-virtual {v0, p1}, Ll/ۘ᩶֫;->֫(Ll/ܺ֫֨;)Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_8f

    .line 2977
    iget-boolean v4, v1, Ll/᩶᩶֫;->۫:Z

    xor-int/2addr v2, v4

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    .line 2979
    invoke-virtual {v3}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v2

    iget v2, v2, Ll/ᩳ᩻֫;->ۡ:F

    iget-object v3, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v4, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-boolean v3, v3, Ll/֡ܽ֫;->᩵:Z

    .line 2978
    invoke-virtual {v1, v2, v4, v3}, Ll/᩶᩶֫;->֫(FLl/ۢ᩸֫;Z)V

    .line 2982
    invoke-virtual {v0, p1}, Ll/ۘ᩶֫;->ۡ(Ll/ܺ֫֨;)Z

    move-result p1

    if-eqz p1, :cond_8f

    .line 2983
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩸()V

    :cond_8f
    return-void
.end method

.method private ۡ(Ll/ᩳ᩻֫;)V
    .registers 4

    .line 1312
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ll/֫᩺֫;->ۡ(I)V

    .line 1313
    iget-object v0, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0, p1}, Ll/ۚۗ֫;->֫(Ll/ᩳ᩻֫;)V

    .line 1781
    invoke-virtual {v0}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object p1

    const/4 v0, 0x1

    .line 3030
    iget v1, p1, Ll/ᩳ᩻֫;->ۡ:F

    invoke-direct {p0, p1, v1, v0, v0}, Ll/ۨ᩶֫;->֫(Ll/ᩳ᩻֫;FZZ)V

    return-void
.end method

.method private ۡ(Z)V
    .registers 7

    .line 3292
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_d

    .line 3294
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    goto :goto_11

    :cond_d
    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    .line 3295
    :goto_11
    iget-object v2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    .line 3296
    invoke-virtual {v2, v1}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    .line 3298
    iget-object v3, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v3, v1}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3300
    :cond_23
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    if-nez v0, :cond_2a

    .line 3302
    iget-wide v3, v1, Ll/֡ܽ֫;->֡:J

    goto :goto_2e

    .line 3303
    :cond_2a
    invoke-virtual {v0}, Ll/᩶᩶֫;->֫()J

    move-result-wide v3

    :goto_2e
    iput-wide v3, v1, Ll/֡ܽ֫;->֫:J

    .line 3304
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3316
    iget-wide v3, v1, Ll/֡ܽ֫;->֫:J

    invoke-direct {p0, v3, v4}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v3

    .line 3304
    iput-wide v3, v1, Ll/֡ܽ֫;->᩺:J

    if-eqz v2, :cond_3e

    if-eqz p1, :cond_53

    :cond_3e
    if-eqz v0, :cond_53

    .line 3305
    iget-boolean p1, v0, Ll/᩶᩶֫;->۫:Z

    if-eqz p1, :cond_53

    .line 3308
    iget-object p1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object p1, p1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    .line 3310
    invoke-virtual {v0}, Ll/᩶᩶֫;->ۙ()Ll/᩸ۡ֨;

    move-result-object v1

    .line 3311
    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v0

    .line 3308
    invoke-direct {p0, p1, v1, v0}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;Ll/᩸ۡ֨;Ll/۟ۙ֨;)V

    :cond_53
    return-void
.end method

.method private ۢ()V
    .registers 7

    .line 2170
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ᩳ:Z

    if-eqz v0, :cond_30

    invoke-direct {p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_30

    .line 2173
    :cond_b
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_29

    aget-object v3, v0, v2

    .line 2174
    invoke-virtual {v3}, Ll/ܽܽ֫;->֨()I

    move-result v4

    .line 2175
    iget-object v5, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v3, v5}, Ll/ܽܽ֫;->֨(Ll/ۚۗ֫;)V

    .line 2176
    iget v5, p0, Ll/ۨ᩶֫;->ܺ:I

    .line 2177
    invoke-virtual {v3}, Ll/ܽܽ֫;->֨()I

    move-result v3

    sub-int/2addr v4, v3

    sub-int/2addr v5, v4

    iput v5, p0, Ll/ۨ᩶֫;->ܺ:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2179
    iput-wide v0, p0, Ll/ۨ᩶֫;->ۗ֫:J

    :cond_30
    :goto_30
    return-void
.end method

.method private ۨ()V
    .registers 2

    .line 2191
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۜ()V

    const/4 v0, 0x1

    .line 2192
    invoke-direct {p0, v0}, Ll/ۨ᩶֫;->۟(Z)V

    return-void
.end method

.method private ۫()Z
    .registers 6

    .line 3407
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ᩳ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 3410
    :cond_6
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_19

    aget-object v4, v0, v3

    .line 3411
    invoke-virtual {v4}, Ll/ܽܽ֫;->᩵()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    return v1
.end method

.method private ۬()V
    .registers 28

    move-object/from16 v10, p0

    .line 1329
    iget-object v0, v10, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-interface {v0}, Ll/᩹ۖ֫;->֨()J

    move-result-wide v11

    .line 1331
    iget-object v0, v10, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ll/֫᩺֫;->ۡ(I)V

    .line 2562
    iget-boolean v8, v10, Ll/ۨ᩶֫;->ᩳ:Z

    iget-object v13, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    iget-object v14, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3c9

    iget-object v0, v10, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    invoke-virtual {v0}, Ll/۬ܽ֫;->۟()Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_3c9

    .line 2576
    :cond_2a
    iget-wide v3, v10, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {v14, v3, v4}, Ll/ۘ᩶֫;->֫(J)V

    .line 2577
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۬()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 2579
    iget-wide v3, v10, Ll/ۨ᩶֫;->ܺ֫:J

    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v14, v3, v4, v0}, Ll/ۘ᩶֫;->֫(JLl/֡ܽ֫;)Ll/ܽ᩶֫;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 2580
    iget-wide v3, v0, Ll/ܽ᩶֫;->ۨ:J

    .line 2581
    invoke-virtual {v14, v0}, Ll/ۘ᩶֫;->֫(Ll/ܽ᩶֫;)Ll/᩶᩶֫;

    move-result-object v0

    .line 2582
    iget-boolean v5, v0, Ll/᩶᩶֫;->ܿ:Z

    if-nez v5, :cond_51

    .line 531
    iput-boolean v1, v0, Ll/᩶᩶֫;->ܿ:Z

    .line 532
    iget-object v1, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v1, v10, v3, v4}, Ll/ܺ֫֨;->֫(Ll/۠֫֨;J)V

    goto :goto_62

    .line 2584
    :cond_51
    iget-boolean v1, v0, Ll/᩶᩶֫;->۫:Z

    if-eqz v1, :cond_62

    .line 2585
    iget-object v1, v10, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v5, 0x8

    iget-object v6, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v1, v5, v6}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/ܳۖ֫;->֫()V

    .line 2587
    :cond_62
    :goto_62
    invoke-virtual {v14}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-ne v1, v0, :cond_6b

    .line 2588
    invoke-direct {v10, v3, v4}, Ll/ۨ᩶֫;->֨(J)V

    .line 2590
    :cond_6b
    invoke-direct {v10, v2}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2594
    :cond_6e
    iget-boolean v0, v10, Ll/ۨ᩶֫;->᩵֨:Z

    if-eqz v0, :cond_80

    .line 2597
    invoke-virtual {v14}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ᩶֫;->֨(Ll/᩶᩶֫;)Z

    move-result v0

    iput-boolean v0, v10, Ll/ۨ᩶֫;->᩵֨:Z

    .line 2598
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩶()V

    goto :goto_83

    .line 2600
    :cond_80
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩻()V

    .line 2607
    :goto_83
    iget-boolean v0, v10, Ll/ۨ᩶֫;->۬֫:Z

    if-nez v0, :cond_10a

    if-eqz v8, :cond_10a

    iget-boolean v0, v10, Ll/ۨ᩶֫;->ܳ:Z

    if-nez v0, :cond_10a

    .line 2610
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_95

    goto/16 :goto_10a

    .line 2613
    :cond_95
    invoke-virtual {v14}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_10a

    .line 2615
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v1

    if-ne v0, v1, :cond_10a

    .line 2616
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_10a

    .line 2617
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v0

    iget-boolean v0, v0, Ll/᩶᩶֫;->۫:Z

    if-nez v0, :cond_b0

    goto :goto_10a

    .line 2621
    :cond_b0
    invoke-virtual {v14}, Ll/ۘ᩶֫;->֨()V

    .line 2626
    invoke-virtual {v14}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v6

    if-nez v6, :cond_ba

    goto :goto_10a

    .line 2630
    :cond_ba
    invoke-virtual {v6}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v7

    const/4 v9, 0x0

    .line 2631
    :goto_bf
    array-length v0, v13

    if-ge v9, v0, :cond_ec

    .line 2632
    invoke-virtual {v7, v9}, Ll/۟ۙ֨;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_e9

    aget-object v0, v13, v9

    .line 2633
    invoke-virtual {v0}, Ll/ܽܽ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_e9

    aget-object v0, v13, v9

    .line 2634
    invoke-virtual {v0}, Ll/ܽܽ֫;->᩵()Z

    move-result v0

    if-nez v0, :cond_e9

    .line 2635
    aget-object v0, v13, v9

    invoke-virtual {v0}, Ll/ܽܽ֫;->۬()V

    const/4 v3, 0x0

    .line 2640
    invoke-virtual {v6}, Ll/᩶᩶֫;->۟()J

    move-result-wide v4

    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v9

    .line 2636
    invoke-direct/range {v0 .. v5}, Ll/ۨ᩶֫;->֫(Ll/᩶᩶֫;IZJ)V

    :cond_e9
    add-int/lit8 v9, v9, 0x1

    goto :goto_bf

    :cond_ec
    const/4 v0, 0x0

    .line 2644
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v1

    if-eqz v1, :cond_10a

    .line 2645
    iget-object v1, v6, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v1}, Ll/ܺ֫֨;->ۡ()J

    move-result-wide v1

    iput-wide v1, v10, Ll/ۨ᩶֫;->ۗ֫:J

    .line 2646
    invoke-virtual {v6}, Ll/᩶᩶֫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_10a

    .line 2649
    invoke-virtual {v14, v6}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    .line 2650
    invoke-direct {v10, v0}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2651
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩻()V

    .line 2657
    :cond_10a
    :goto_10a
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_111

    goto :goto_15d

    .line 2662
    :cond_111
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_231

    iget-boolean v1, v10, Ll/ۨ᩶֫;->۬֫:Z

    if-eqz v1, :cond_11d

    goto/16 :goto_231

    .line 2953
    :cond_11d
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v1

    .line 2954
    iget-boolean v2, v1, Ll/᩶᩶֫;->۫:Z

    if-nez v2, :cond_126

    goto :goto_15d

    :cond_126
    const/4 v2, 0x0

    .line 2957
    :goto_127
    array-length v3, v13

    if-ge v2, v3, :cond_136

    .line 2958
    aget-object v3, v13, v2

    invoke-virtual {v3, v1}, Ll/ܽܽ֫;->ۡ(Ll/᩶᩶֫;)Z

    move-result v3

    if-nez v3, :cond_133

    goto :goto_15d

    :cond_133
    add-int/lit8 v2, v2, 0x1

    goto :goto_127

    .line 2689
    :cond_136
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v1

    if-eqz v1, :cond_147

    invoke-virtual {v14}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v1

    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    if-ne v1, v2, :cond_147

    goto :goto_15d

    .line 2694
    :cond_147
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    iget-boolean v1, v1, Ll/᩶᩶֫;->۫:Z

    if-nez v1, :cond_163

    iget-wide v1, v10, Ll/ۨ᩶֫;->ܺ֫:J

    .line 2695
    invoke-virtual {v0}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶᩶֫;->۟()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_163

    :goto_15d
    const/4 v0, 0x0

    move-wide/from16 v19, v11

    :cond_160
    :goto_160
    const/4 v6, 0x0

    goto/16 :goto_275

    .line 2701
    :cond_163
    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v9

    .line 2702
    invoke-virtual {v14}, Ll/ۘ᩶֫;->ۡ()Ll/᩶᩶֫;

    move-result-object v15

    .line 2703
    invoke-virtual {v15}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v7

    .line 2705
    iget-object v1, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v3, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v1, v15, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v4, v0, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object v1, v3

    move-wide/from16 v19, v11

    move-object v11, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;Ll/ۢ᩸֫;Ll/᩷֫֨;JZ)V

    .line 2713
    iget-boolean v0, v15, Ll/᩶᩶֫;->۫:Z

    if-eqz v0, :cond_220

    if-eqz v8, :cond_1a4

    iget-wide v0, v10, Ll/ۨ᩶֫;->ۗ֫:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1b3

    goto :goto_1a9

    :cond_1a4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1a9
    iget-object v0, v15, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    .line 2715
    invoke-interface {v0}, Ll/ܺ֫֨;->ۡ()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_220

    .line 2716
    :cond_1b3
    iput-wide v2, v10, Ll/ۨ᩶֫;->ۗ֫:J

    if-eqz v8, :cond_1bd

    .line 2720
    iget-boolean v0, v10, Ll/ۨ᩶֫;->ܳ:Z

    if-nez v0, :cond_1bd

    const/4 v0, 0x1

    goto :goto_1be

    :cond_1bd
    const/4 v0, 0x0

    :goto_1be
    if-eqz v0, :cond_1f9

    const/4 v1, 0x0

    .line 2723
    :goto_1c1
    array-length v2, v13

    if-ge v1, v2, :cond_1f9

    .line 2724
    invoke-virtual {v11, v1}, Ll/۟ۙ֨;->֫(I)Z

    move-result v2

    iget-object v3, v11, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    if-eqz v2, :cond_1f6

    aget-object v2, v13, v1

    .line 2725
    invoke-virtual {v2}, Ll/ܽܽ֫;->ۡ()I

    move-result v2

    const/4 v4, -0x2

    if-ne v2, v4, :cond_1d6

    goto :goto_1f6

    .line 2730
    :cond_1d6
    aget-object v2, v3, v1

    .line 2731
    invoke-interface {v2}, Ll/۠۟֨;->ܿ()Ll/᩵᩻֫;

    move-result-object v2

    iget-object v2, v2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    aget-object v3, v3, v1

    .line 2732
    invoke-interface {v3}, Ll/۠۟֨;->ܿ()Ll/᩵᩻֫;

    move-result-object v3

    iget-object v3, v3, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    .line 2730
    invoke-static {v2, v3}, Ll/ܺ᩻֫;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f6

    aget-object v2, v13, v1

    .line 2733
    invoke-virtual {v2}, Ll/ܽܽ֫;->᩵()Z

    move-result v2

    if-nez v2, :cond_1f6

    const/4 v0, 0x0

    goto :goto_1f9

    :cond_1f6
    :goto_1f6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c1

    :cond_1f9
    :goto_1f9
    if-nez v0, :cond_220

    .line 2741
    invoke-virtual {v15}, Ll/᩶᩶֫;->۟()J

    move-result-wide v0

    .line 2966
    array-length v2, v13

    const/4 v3, 0x0

    :goto_201
    if-ge v3, v2, :cond_20b

    aget-object v4, v13, v3

    .line 2967
    invoke-virtual {v4, v0, v1}, Ll/ܽܽ֫;->֫(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_201

    .line 2742
    :cond_20b
    invoke-virtual {v15}, Ll/᩶᩶֫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_21d

    .line 2745
    invoke-virtual {v14, v15}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    const/4 v0, 0x0

    .line 2746
    invoke-direct {v10, v0}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 2747
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩻()V

    goto/16 :goto_160

    :cond_21d
    const/4 v0, 0x0

    goto/16 :goto_160

    :cond_220
    const/4 v0, 0x0

    .line 2753
    array-length v1, v13

    const/4 v2, 0x0

    :goto_223
    if-ge v2, v1, :cond_160

    aget-object v3, v13, v2

    .line 2757
    invoke-virtual {v15}, Ll/᩶᩶֫;->۟()J

    move-result-wide v4

    .line 2754
    invoke-virtual {v3, v9, v11, v4, v5}, Ll/ܽܽ֫;->֫(Ll/۟ۙ֨;Ll/۟ۙ֨;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_223

    :cond_231
    :goto_231
    move-wide/from16 v19, v11

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 2665
    iget-object v4, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v4, v4, Ll/ܽ᩶֫;->۟:Z

    if-nez v4, :cond_243

    iget-boolean v4, v10, Ll/ۨ᩶֫;->۬֫:Z

    if-eqz v4, :cond_160

    .line 2666
    :cond_243
    array-length v4, v13

    const/4 v5, 0x0

    :goto_245
    if-ge v5, v4, :cond_160

    aget-object v6, v13, v5

    .line 2667
    invoke-virtual {v6, v0}, Ll/ܽܽ֫;->᩵(Ll/᩶᩶֫;)Z

    move-result v7

    if-nez v7, :cond_250

    goto :goto_272

    .line 2672
    :cond_250
    invoke-virtual {v6, v0}, Ll/ܽܽ֫;->۟(Ll/᩶᩶֫;)Z

    move-result v7

    if-eqz v7, :cond_272

    .line 2675
    iget-object v7, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v7, v7, Ll/ܽ᩶֫;->֫:J

    cmp-long v9, v7, v2

    if-eqz v9, :cond_26e

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v9, v7, v11

    if-eqz v9, :cond_26e

    .line 2676
    invoke-virtual {v0}, Ll/᩶᩶֫;->ۡ()J

    move-result-wide v7

    iget-object v9, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v11, v9, Ll/ܽ᩶֫;->֫:J

    add-long/2addr v7, v11

    goto :goto_26f

    :cond_26e
    move-wide v7, v2

    .line 2678
    :goto_26f
    invoke-virtual {v6, v0, v7, v8}, Ll/ܽܽ֫;->֨(Ll/᩶᩶֫;J)V

    :cond_272
    :goto_272
    add-int/lit8 v5, v5, 0x1

    goto :goto_245

    .line 2762
    :goto_275
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_300

    .line 2764
    invoke-virtual {v14}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-eq v1, v0, :cond_300

    iget-boolean v0, v0, Ll/᩶᩶֫;->֫:Z

    if-eqz v0, :cond_287

    goto/16 :goto_300

    .line 2776
    :cond_287
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v7

    .line 2777
    invoke-virtual {v7}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x1

    .line 2779
    :goto_292
    array-length v1, v13

    if-ge v0, v1, :cond_2d3

    .line 2780
    aget-object v1, v13, v0

    invoke-virtual {v1}, Ll/ܽܽ֫;->֨()I

    move-result v1

    .line 2781
    aget-object v2, v13, v0

    iget-object v3, v10, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 2782
    invoke-virtual {v2, v7, v8, v3}, Ll/ܽܽ֫;->֫(Ll/᩶᩶֫;Ll/۟ۙ֨;Ll/ۚۗ֫;)I

    move-result v2

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_2bc

    .line 2784
    iget-boolean v3, v10, Ll/ۨ᩶֫;->ܿ֫:Z

    if-eqz v3, :cond_2bc

    if-nez v3, :cond_2ae

    goto :goto_2bc

    .line 1147
    :cond_2ae
    iput-boolean v6, v10, Ll/ۨ᩶֫;->ܿ֫:Z

    .line 1148
    iget-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v3, v3, Ll/֡ܽ֫;->᩻:Z

    if-eqz v3, :cond_2bc

    .line 1150
    iget-object v3, v10, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ll/֫᩺֫;->֨(I)Z

    .line 2790
    :cond_2bc
    :goto_2bc
    iget v3, v10, Ll/ۨ᩶֫;->ܺ:I

    aget-object v4, v13, v0

    .line 2791
    invoke-virtual {v4}, Ll/ܽܽ֫;->֨()I

    move-result v4

    sub-int/2addr v1, v4

    sub-int/2addr v3, v1

    iput v3, v10, Ll/ۨ᩶֫;->ܺ:I

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_2ce

    const/4 v1, 0x1

    goto :goto_2cf

    :cond_2ce
    const/4 v1, 0x0

    :goto_2cf
    and-int/2addr v9, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_292

    :cond_2d3
    if-eqz v9, :cond_2f7

    const/4 v0, 0x0

    const/4 v11, 0x0

    .line 2797
    :goto_2d7
    array-length v0, v13

    if-ge v11, v0, :cond_2f7

    .line 2798
    invoke-virtual {v8, v11}, Ll/۟ۙ֨;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_2f4

    aget-object v0, v13, v11

    .line 2799
    invoke-virtual {v0, v7}, Ll/ܽܽ֫;->᩵(Ll/᩶᩶֫;)Z

    move-result v0

    if-nez v0, :cond_2f4

    const/4 v3, 0x0

    .line 2804
    invoke-virtual {v7}, Ll/᩶᩶֫;->۟()J

    move-result-wide v4

    move-object/from16 v0, p0

    move-object v1, v7

    move v2, v11

    .line 2800
    invoke-direct/range {v0 .. v5}, Ll/ۨ᩶֫;->֫(Ll/᩶᩶֫;IZJ)V

    :cond_2f4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2d7

    :cond_2f7
    if-eqz v9, :cond_300

    .line 2771
    invoke-virtual {v14}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶᩶֫;->֫:Z

    :cond_300
    :goto_300
    const/4 v0, 0x0

    .line 2936
    :goto_301
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v1

    if-nez v1, :cond_309

    goto/16 :goto_3c1

    .line 2939
    :cond_309
    iget-boolean v1, v10, Ll/ۨ᩶֫;->۬֫:Z

    if-eqz v1, :cond_30f

    goto/16 :goto_3c1

    .line 2942
    :cond_30f
    invoke-virtual {v14}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    if-nez v1, :cond_317

    goto/16 :goto_3c1

    .line 2946
    :cond_317
    invoke-virtual {v1}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v1

    if-eqz v1, :cond_3c1

    .line 2947
    iget-wide v2, v10, Ll/ۨ᩶֫;->ܺ֫:J

    .line 2948
    invoke-virtual {v1}, Ll/᩶᩶֫;->۟()J

    move-result-wide v4

    cmp-long v7, v2, v4

    if-ltz v7, :cond_3c1

    iget-boolean v1, v1, Ll/᩶᩶֫;->֫:Z

    if-eqz v1, :cond_3c1

    if-eqz v0, :cond_330

    .line 2854
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۖ()V

    .line 2856
    :cond_330
    iput-boolean v6, v10, Ll/ۨ᩶֫;->ܳ:Z

    .line 2857
    invoke-virtual {v14}, Ll/ۘ᩶֫;->֫()Ll/᩶᩶֫;

    move-result-object v11

    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2858
    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v1, v11, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v1, v1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 2859
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_364

    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v1, v0, Ll/᩷֫֨;->֫:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_364

    iget-object v1, v11, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v1, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget v3, v1, Ll/᩷֫֨;->֫:I

    if-ne v3, v2, :cond_364

    iget v0, v0, Ll/᩷֫֨;->ۡ:I

    iget v1, v1, Ll/᩷֫֨;->ۡ:I

    if-eq v0, v1, :cond_364

    const/4 v0, 0x1

    goto :goto_365

    :cond_364
    const/4 v0, 0x0

    .line 2864
    :goto_365
    iget-object v1, v11, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v6, v1, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v4, v1, Ll/ܽ᩶֫;->۫:J

    xor-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v6

    .line 2865
    invoke-direct/range {v0 .. v9}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 2872
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۛ()V

    .line 2873
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ܽ()V

    .line 2874
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_398

    invoke-virtual {v14}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v0

    if-ne v11, v0, :cond_398

    .line 2886
    array-length v0, v13

    const/4 v1, 0x0

    :goto_38e
    if-ge v1, v0, :cond_398

    aget-object v2, v13, v1

    .line 2887
    invoke-virtual {v2}, Ll/ܽܽ֫;->ܿ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_38e

    .line 2877
    :cond_398
    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3a2

    .line 2878
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۗ()V

    .line 2920
    :cond_3a2
    invoke-virtual {v14}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v0

    const/4 v1, 0x0

    .line 2921
    :goto_3ab
    array-length v2, v13

    if-ge v1, v2, :cond_3bd

    .line 2922
    invoke-virtual {v0, v1}, Ll/۟ۙ֨;->֫(I)Z

    move-result v2

    if-nez v2, :cond_3b5

    goto :goto_3ba

    .line 2925
    :cond_3b5
    aget-object v2, v13, v1

    invoke-virtual {v2}, Ll/ܽܽ֫;->֫()V

    :goto_3ba
    add-int/lit8 v1, v1, 0x1

    goto :goto_3ab

    :cond_3bd
    const/4 v0, 0x1

    const/4 v6, 0x0

    goto/16 :goto_301

    :cond_3c1
    :goto_3c1
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2812
    iget-object v2, v10, Ll/ۨ᩶֫;->᩹֫:Ll/ܳۗ֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3cd

    :cond_3c9
    :goto_3c9
    move-wide/from16 v19, v11

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1335
    :goto_3cd
    iget-object v2, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v2, v2, Ll/֡ܽ֫;->ۨ:I

    if-eq v2, v1, :cond_668

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3d8

    goto/16 :goto_668

    .line 1341
    :cond_3d8
    iget-object v2, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v2}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v2

    if-nez v2, :cond_3e6

    move-wide/from16 v4, v19

    .line 1344
    invoke-direct {v10, v4, v5}, Ll/ۨ᩶֫;->ۡ(J)V

    return-void

    :cond_3e6
    move-wide/from16 v4, v19

    const-string v6, "doSomeWork"

    .line 38
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1350
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ܽ()V

    .line 1354
    iget-boolean v6, v2, Ll/᩶᩶֫;->۫:Z

    if-eqz v6, :cond_44a

    .line 1355
    iget-object v6, v10, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-interface {v6}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v6

    iput-wide v6, v10, Ll/ۨ᩶֫;->۠֫:J

    .line 1356
    iget-object v6, v2, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    iget-object v7, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v7, v7, Ll/֡ܽ֫;->֡:J

    iget-wide v11, v10, Ll/ۨ᩶֫;->᩶:J

    sub-long/2addr v7, v11

    iget-boolean v9, v10, Ll/ۨ᩶֫;->֫֨:Z

    invoke-interface {v6, v7, v8, v9}, Ll/ܺ֫֨;->֫(JZ)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    .line 1358
    :goto_411
    iget-object v9, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v11, v9

    if-ge v6, v11, :cond_451

    .line 1359
    aget-object v9, v9, v6

    .line 1360
    invoke-virtual {v9}, Ll/ܽܽ֫;->֨()I

    move-result v11

    if-nez v11, :cond_422

    .line 1361
    invoke-direct {v10, v6, v0}, Ll/ۨ᩶֫;->֫(IZ)V

    goto :goto_447

    .line 1367
    :cond_422
    iget-wide v11, v10, Ll/ۨ᩶֫;->ܺ֫:J

    iget-wide v13, v10, Ll/ۨ᩶֫;->۠֫:J

    invoke-virtual {v9, v11, v12, v13, v14}, Ll/ܽܽ֫;->֨(JJ)V

    if-eqz v8, :cond_433

    .line 1373
    invoke-virtual {v9}, Ll/ܽܽ֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_433

    const/4 v8, 0x1

    goto :goto_434

    :cond_433
    const/4 v8, 0x0

    .line 1374
    :goto_434
    invoke-virtual {v9, v2}, Ll/ܽܽ֫;->֫(Ll/᩶᩶֫;)Z

    move-result v9

    .line 1375
    invoke-direct {v10, v6, v9}, Ll/ۨ᩶֫;->֫(IZ)V

    if-eqz v7, :cond_441

    if-eqz v9, :cond_441

    const/4 v7, 0x1

    goto :goto_442

    :cond_441
    const/4 v7, 0x0

    :goto_442
    if-nez v9, :cond_447

    .line 1378
    invoke-direct {v10, v6}, Ll/ۨ᩶֫;->۟(I)V

    :cond_447
    :goto_447
    add-int/lit8 v6, v6, 0x1

    goto :goto_411

    .line 1382
    :cond_44a
    iget-object v6, v2, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v6}, Ll/ܺ֫֨;->ۙ()V

    const/4 v7, 0x1

    const/4 v8, 0x1

    .line 1385
    :cond_451
    iget-object v6, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v11, v6, Ll/ܽ᩶֫;->֫:J

    if-eqz v8, :cond_46e

    .line 1386
    iget-boolean v6, v2, Ll/᩶᩶֫;->۫:Z

    if-eqz v6, :cond_46e

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v11, v8

    if-eqz v6, :cond_46c

    iget-object v6, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v13, v6, Ll/֡ܽ֫;->֡:J

    cmp-long v6, v11, v13

    if-gtz v6, :cond_473

    :cond_46c
    const/4 v6, 0x1

    goto :goto_474

    :cond_46e
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_473
    const/4 v6, 0x0

    :goto_474
    if-eqz v6, :cond_493

    .line 1391
    iget-boolean v11, v10, Ll/ۨ᩶֫;->۬֫:Z

    if-eqz v11, :cond_493

    .line 1392
    iput-boolean v0, v10, Ll/ۨ᩶֫;->۬֫:Z

    .line 1393
    iget-object v11, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v11, v11, Ll/֡ܽ֫;->ۢ:I

    .line 1069
    iget-object v12, v10, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    invoke-virtual {v12, v0}, Ll/ܶ᩶֫;->֫(I)V

    .line 1086
    iget-object v12, v10, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    iget-object v13, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v13, v13, Ll/֡ܽ֫;->ۨ:I

    .line 1087
    invoke-virtual {v12, v13, v0}, Ll/ۨۗ֫;->֫(IZ)I

    move-result v12

    const/4 v13, 0x5

    .line 1088
    invoke-direct {v10, v12, v11, v13, v0}, Ll/ۨ᩶֫;->֫(IIIZ)V

    :cond_493
    if-eqz v6, :cond_4a5

    .line 1399
    iget-object v6, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v6, v6, Ll/ܽ᩶֫;->۟:Z

    if-eqz v6, :cond_4a5

    .line 1400
    invoke-direct {v10, v3}, Ll/ۨ᩶֫;->᩵(I)V

    .line 1401
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ᩴ()V

    move-wide/from16 v25, v4

    goto/16 :goto_5b5

    .line 1402
    :cond_4a5
    iget-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v6, v3, Ll/֡ܽ֫;->ۨ:I

    const/4 v11, 0x2

    if-ne v6, v11, :cond_565

    .line 2330
    iget-object v6, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    iget v11, v10, Ll/ۨ᩶֫;->ܺ:I

    if-nez v11, :cond_4ba

    .line 2332
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ܰ()Z

    move-result v3

    :goto_4b6
    move-wide/from16 v25, v4

    goto/16 :goto_54a

    :cond_4ba
    if-nez v7, :cond_4be

    const/4 v3, 0x0

    goto :goto_4b6

    .line 2337
    :cond_4be
    iget-boolean v3, v3, Ll/֡ܽ֫;->ۡ:Z

    if-nez v3, :cond_4c6

    :cond_4c2
    :goto_4c2
    move-wide/from16 v25, v4

    goto/16 :goto_549

    .line 2343
    :cond_4c6
    invoke-virtual {v6}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    .line 2345
    iget-object v11, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v11, v11, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v12, v3, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v12, v12, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-direct {v10, v11, v12}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v11

    if-eqz v11, :cond_4e3

    .line 2346
    iget-object v11, v10, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    check-cast v11, Ll/᩻ۗ֫;

    invoke-virtual {v11}, Ll/᩻ۗ֫;->֫()J

    move-result-wide v11

    move-wide/from16 v23, v11

    goto :goto_4e5

    :cond_4e3
    move-wide/from16 v23, v8

    .line 2348
    :goto_4e5
    invoke-virtual {v6}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v6

    .line 2349
    invoke-virtual {v6}, Ll/᩶᩶֫;->ܶ()Z

    move-result v11

    if-eqz v11, :cond_4f7

    iget-object v11, v6, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-boolean v11, v11, Ll/ܽ᩶֫;->۟:Z

    if-eqz v11, :cond_4f7

    const/4 v11, 0x1

    goto :goto_4f8

    :cond_4f7
    const/4 v11, 0x0

    .line 2353
    :goto_4f8
    iget-object v12, v6, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v12, v12, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v12}, Ll/᩷֫֨;->֫()Z

    move-result v12

    if-eqz v12, :cond_508

    iget-boolean v12, v6, Ll/᩶᩶֫;->۫:Z

    if-nez v12, :cond_508

    const/4 v12, 0x1

    goto :goto_509

    :cond_508
    const/4 v12, 0x0

    :goto_509
    if-nez v11, :cond_4c2

    if-eqz v12, :cond_50e

    goto :goto_4c2

    .line 2358
    :cond_50e
    invoke-virtual {v6}, Ll/᩶᩶֫;->֫()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v19

    .line 2360
    iget-object v6, v10, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    new-instance v11, Ll/ܰ᩶֫;

    iget-object v14, v10, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    iget-object v12, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v15, v12, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v12, v3, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v12, v12, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    move-wide/from16 v25, v4

    iget-wide v4, v10, Ll/ۨ᩶֫;->ܺ֫:J

    .line 2365
    invoke-virtual {v3, v4, v5}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v17

    iget-object v3, v10, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 2367
    invoke-virtual {v3}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v3

    iget v3, v3, Ll/ᩳ᩻֫;->ۡ:F

    iget-object v4, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v4, v4, Ll/֡ܽ֫;->᩵:Z

    iget-boolean v4, v10, Ll/ۨ᩶֫;->֫֫:Z

    move-object v13, v11

    move-object/from16 v16, v12

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v13 .. v24}, Ll/ܰ᩶֫;-><init>(Ll/ۖۧ֫;Ll/ۢ᩸֫;Ll/᩷֫֨;JJFZJ)V

    .line 2360
    invoke-interface {v6, v11}, Ll/᩻᩶֫;->֫(Ll/ܰ᩶֫;)Z

    move-result v3

    goto :goto_54a

    :goto_549
    const/4 v3, 0x1

    :goto_54a
    if-eqz v3, :cond_567

    const/4 v3, 0x3

    .line 1404
    invoke-direct {v10, v3}, Ll/ۨ᩶֫;->᩵(I)V

    const/4 v3, 0x0

    .line 1405
    iput-object v3, v10, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    .line 1406
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v3

    if-eqz v3, :cond_5b5

    .line 1407
    invoke-direct {v10, v0, v0}, Ll/ۨ᩶֫;->֨(ZZ)V

    .line 1409
    iget-object v3, v10, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v3}, Ll/ۚۗ֫;->֫()V

    .line 1410
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۗ()V

    goto :goto_5b5

    :cond_565
    move-wide/from16 v25, v4

    .line 1412
    :cond_567
    iget-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v3, v3, Ll/֡ܽ֫;->ۨ:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5b5

    iget v3, v10, Ll/ۨ᩶֫;->ܺ:I

    if-nez v3, :cond_579

    .line 1413
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_57b

    goto :goto_5b5

    :cond_579
    if-nez v7, :cond_5b5

    .line 1415
    :cond_57b
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v3

    .line 1414
    invoke-direct {v10, v3, v0}, Ll/ۨ᩶֫;->֨(ZZ)V

    const/4 v3, 0x2

    .line 1416
    invoke-direct {v10, v3}, Ll/ۨ᩶֫;->᩵(I)V

    .line 1417
    iget-boolean v3, v10, Ll/ۨ᩶֫;->֫֫:Z

    if-eqz v3, :cond_5b2

    .line 1317
    iget-object v3, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v3}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    :goto_590
    if-eqz v3, :cond_5ab

    .line 1319
    invoke-virtual {v3}, Ll/᩶᩶֫;->᩵()Ll/۟ۙ֨;

    move-result-object v4

    iget-object v4, v4, Ll/۟ۙ֨;->۟:[Ll/۠۟֨;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_59a
    if-ge v6, v5, :cond_5a6

    aget-object v7, v4, v6

    if-eqz v7, :cond_5a3

    .line 1321
    invoke-interface {v7}, Ll/۠۟֨;->ۨ()V

    :cond_5a3
    add-int/lit8 v6, v6, 0x1

    goto :goto_59a

    .line 1324
    :cond_5a6
    invoke-virtual {v3}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v3

    goto :goto_590

    .line 1419
    :cond_5ab
    iget-object v3, v10, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    check-cast v3, Ll/᩻ۗ֫;

    invoke-virtual {v3}, Ll/᩻ۗ֫;->֨()V

    .line 1421
    :cond_5b2
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ᩴ()V

    .line 1425
    :cond_5b5
    :goto_5b5
    iget-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v3, v3, Ll/֡ܽ֫;->ۨ:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5f3

    const/4 v3, 0x0

    .line 1426
    :goto_5bd
    iget-object v4, v10, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v5, v4

    if-ge v3, v5, :cond_5d0

    .line 1427
    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ll/ܽܽ֫;->᩵(Ll/᩶᩶֫;)Z

    move-result v4

    if-eqz v4, :cond_5cd

    .line 1428
    invoke-direct {v10, v3}, Ll/ۨ᩶֫;->۟(I)V

    :cond_5cd
    add-int/lit8 v3, v3, 0x1

    goto :goto_5bd

    .line 1431
    :cond_5d0
    iget-object v2, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v3, v2, Ll/֡ܽ֫;->ۡ:Z

    if-nez v3, :cond_5f3

    iget-wide v2, v2, Ll/֡ܽ֫;->᩺:J

    const-wide/32 v4, 0x7a120

    cmp-long v6, v2, v4

    if-gez v6, :cond_5f3

    iget-object v2, v10, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 1433
    invoke-virtual {v2}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v2

    invoke-static {v2}, Ll/ۨ᩶֫;->֨(Ll/᩶᩶֫;)Z

    move-result v2

    if-eqz v2, :cond_5f3

    .line 1434
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v2

    if-eqz v2, :cond_5f3

    const/4 v2, 0x1

    goto :goto_5f4

    :cond_5f3
    const/4 v2, 0x0

    :goto_5f4
    if-nez v2, :cond_5f9

    .line 1446
    iput-wide v8, v10, Ll/ۨ᩶֫;->ۜ֫:J

    goto :goto_617

    .line 1447
    :cond_5f9
    iget-wide v2, v10, Ll/ۨ᩶֫;->ۜ֫:J

    cmp-long v4, v2, v8

    if-nez v4, :cond_608

    .line 1448
    iget-object v2, v10, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-interface {v2}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v2

    iput-wide v2, v10, Ll/ۨ᩶֫;->ۜ֫:J

    goto :goto_617

    .line 1449
    :cond_608
    iget-object v2, v10, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-interface {v2}, Ll/᩹ۖ֫;->ۡ()J

    move-result-wide v2

    iget-wide v4, v10, Ll/ۨ᩶֫;->ۜ֫:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa0

    cmp-long v6, v2, v4

    if-gez v6, :cond_660

    .line 1453
    :goto_617
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v2

    if-eqz v2, :cond_626

    iget-object v2, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v2, v2, Ll/֡ܽ֫;->ۨ:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_626

    const/4 v2, 0x1

    goto :goto_627

    :cond_626
    const/4 v2, 0x0

    .line 1454
    :goto_627
    iget-boolean v3, v10, Ll/ۨ᩶֫;->ܿ֫:Z

    if-eqz v3, :cond_632

    iget-boolean v3, v10, Ll/ۨ᩶֫;->ܳ֫:Z

    if-eqz v3, :cond_632

    if-eqz v2, :cond_632

    goto :goto_633

    :cond_632
    const/4 v1, 0x0

    .line 1455
    :goto_633
    iget-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v4, v3, Ll/֡ܽ֫;->᩻:Z

    if-eq v4, v1, :cond_63f

    .line 1456
    invoke-virtual {v3, v1}, Ll/֡ܽ֫;->֨(Z)Ll/֡ܽ֫;

    move-result-object v3

    iput-object v3, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 1458
    :cond_63f
    iput-boolean v0, v10, Ll/ۨ᩶֫;->ܳ֫:Z

    if-nez v1, :cond_65c

    .line 1460
    iget-object v0, v10, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_64b

    goto :goto_65c

    :cond_64b
    if-nez v2, :cond_657

    const/4 v1, 0x2

    if-eq v0, v1, :cond_657

    const/4 v1, 0x3

    if-ne v0, v1, :cond_65c

    .line 1462
    iget v0, v10, Ll/ۨ᩶֫;->ܺ:I

    if-eqz v0, :cond_65c

    :cond_657
    move-wide/from16 v0, v25

    .line 1466
    invoke-direct {v10, v0, v1}, Ll/ۨ᩶֫;->ۡ(J)V

    .line 49
    :cond_65c
    :goto_65c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 1450
    :cond_660
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_668
    :goto_668
    return-void
.end method

.method private ܰ()Z
    .registers 6

    .line 2375
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    .line 2376
    iget-object v1, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v1, v1, Ll/ܽ᩶֫;->֫:J

    .line 2377
    iget-boolean v0, v0, Ll/᩶᩶֫;->۫:Z

    if-eqz v0, :cond_27

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v3, v0, Ll/֡ܽ֫;->֡:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_25

    .line 2380
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩹()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_25
    const/4 v0, 0x1

    return v0

    :cond_27
    const/4 v0, 0x0

    return v0
.end method

.method private ܶ(Z)V
    .registers 4

    .line 1169
    iput-boolean p1, p0, Ll/ۨ᩶֫;->ܶ֨:Z

    .line 1171
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1, v0, p1}, Ll/ۘ᩶֫;->֫(Ll/ۢ᩸֫;Z)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_15

    const/4 p1, 0x1

    .line 1173
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->۟(Z)V

    goto :goto_1c

    :cond_15
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1c

    .line 1175
    invoke-direct {p0}, Ll/ۨ᩶֫;->ۢ()V

    :cond_1c
    :goto_1c
    const/4 p1, 0x0

    .line 1177
    invoke-direct {p0, p1}, Ll/ۨ᩶֫;->ۡ(Z)V

    return-void
.end method

.method private ܽ()V
    .registers 13

    .line 1233
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_18a

    .line 1240
    :cond_a
    iget-boolean v1, v0, Ll/᩶᩶֫;->۫:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1b

    .line 1241
    iget-object v1, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v1}, Ll/ܺ֫֨;->ۡ()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_1c

    :cond_1b
    move-wide v6, v2

    :goto_1c
    const/4 v10, 0x0

    cmp-long v1, v6, v2

    if-eqz v1, :cond_4f

    .line 1244
    invoke-virtual {v0}, Ll/᩶᩶֫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_32

    .line 1247
    iget-object v1, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1, v0}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    .line 1248
    invoke-direct {p0, v10}, Ll/ۨ᩶֫;->ۡ(Z)V

    .line 1249
    invoke-direct {p0}, Ll/ۨ᩶֫;->᩻()V

    .line 1251
    :cond_32
    invoke-direct {p0, v6, v7}, Ll/ۨ᩶֫;->֨(J)V

    .line 1254
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v0, v0, Ll/֡ܽ֫;->֡:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_107

    .line 1255
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v4, v0, Ll/֡ܽ֫;->ܰ:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    .line 1256
    invoke-direct/range {v0 .. v9}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    goto/16 :goto_107

    .line 1265
    :cond_4f
    iget-object v1, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    iget-object v2, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    .line 1267
    invoke-virtual {v2}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    if-eq v0, v2, :cond_5b

    const/4 v2, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v2, 0x0

    .line 1266
    :goto_5c
    invoke-virtual {v1, v2}, Ll/ۚۗ֫;->֫(Z)J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 1268
    invoke-virtual {v0, v1, v2}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v6

    .line 1269
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v0, v0, Ll/֡ܽ֫;->֡:J

    .line 2093
    iget-object v2, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_df

    iget-object v2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v2}, Ll/᩷֫֨;->֫()Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_df

    .line 2098
    :cond_7d
    iget-boolean v2, p0, Ll/ۨ᩶֫;->ۘ:Z

    if-eqz v2, :cond_86

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 2100
    iput-boolean v10, p0, Ll/ۨ᩶֫;->ۘ:Z

    .line 2104
    :cond_86
    iget-object v2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v3, v2, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v2, v2, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 2105
    invoke-virtual {v3, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v2

    .line 2106
    iget v3, p0, Ll/ۨ᩶֫;->ܶ֫:I

    iget-object v4, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_ac

    .line 2108
    iget-object v5, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    add-int/lit8 v8, v3, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵᩶֫;

    goto :goto_ad

    :cond_ac
    move-object v5, v4

    :goto_ad
    if-eqz v5, :cond_cd

    if-ltz v2, :cond_b9

    if-nez v2, :cond_cd

    const-wide/16 v8, 0x0

    cmp-long v5, v8, v0

    if-lez v5, :cond_cd

    :cond_b9
    add-int/lit8 v5, v3, -0x1

    if-lez v5, :cond_c8

    .line 2115
    iget-object v8, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩶֫;

    goto :goto_c9

    :cond_c8
    move-object v3, v4

    :goto_c9
    move v11, v5

    move-object v5, v3

    move v3, v11

    goto :goto_ad

    .line 2118
    :cond_cd
    iget-object v0, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_dd

    .line 2119
    iget-object v0, p0, Ll/ۨ᩶֫;->ۢ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵᩶֫;

    .line 2152
    :cond_dd
    iput v3, p0, Ll/ۨ᩶֫;->ܶ֫:I

    .line 1270
    :cond_df
    :goto_df
    iget-object v0, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0}, Ll/ۚۗ֫;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_fd

    .line 1272
    iget-object v0, p0, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    iget-boolean v0, v0, Ll/ܶ᩶֫;->ۙ:Z

    xor-int/lit8 v8, v0, 0x1

    .line 1273
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v4, v0, Ll/֡ܽ֫;->ܰ:J

    const/4 v9, 0x6

    move-object v0, p0

    move-wide v2, v6

    .line 1274
    invoke-direct/range {v0 .. v9}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    goto :goto_107

    .line 1282
    :cond_fd
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 571
    iput-wide v6, v0, Ll/֡ܽ֫;->֡:J

    .line 572
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Ll/֡ܽ֫;->۬:J

    .line 1287
    :cond_107
    :goto_107
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v0

    .line 1288
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v0}, Ll/᩶᩶֫;->֫()J

    move-result-wide v2

    iput-wide v2, v1, Ll/֡ܽ֫;->֫:J

    .line 1289
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 3316
    iget-wide v1, v0, Ll/֡ܽ֫;->֫:J

    invoke-direct {p0, v1, v2}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v1

    .line 1289
    iput-wide v1, v0, Ll/֡ܽ֫;->᩺:J

    .line 1292
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v1, v0, Ll/֡ܽ֫;->᩵:Z

    if-eqz v1, :cond_18a

    iget v1, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_18a

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    .line 1294
    invoke-direct {p0, v1, v0}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v0

    if-eqz v0, :cond_18a

    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18a

    .line 1296
    iget-object v1, p0, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    .line 1483
    iget-object v2, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v3, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v3, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-wide v4, v0, Ll/֡ܽ֫;->֡:J

    invoke-direct {p0, v2, v3, v4, v5}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ljava/lang/Object;J)J

    move-result-wide v2

    .line 1298
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v4, v0, Ll/֡ܽ֫;->᩺:J

    .line 1297
    check-cast v1, Ll/᩻ۗ֫;

    invoke-virtual {v1, v2, v3, v4, v5}, Ll/᩻ۗ֫;->֫(JJ)F

    move-result v0

    .line 1299
    iget-object v1, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v1}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v1

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_18a

    .line 1300
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    .line 88
    new-instance v2, Ll/ᩳ᩻֫;

    iget v1, v1, Ll/ᩳ᩻֫;->֫:F

    invoke-direct {v2, v0, v1}, Ll/ᩳ᩻֫;-><init>(FF)V

    .line 1312
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ll/֫᩺֫;->ۡ(I)V

    .line 1313
    iget-object v0, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0, v2}, Ll/ۚۗ֫;->֫(Ll/ᩳ᩻֫;)V

    .line 1301
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 1303
    invoke-virtual {v1}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v1

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    .line 1301
    invoke-direct {p0, v0, v1, v10, v10}, Ll/ۨ᩶֫;->֫(Ll/ᩳ᩻֫;FZZ)V

    :cond_18a
    :goto_18a
    return-void
.end method

.method private ᩴ()V
    .registers 5

    .line 1222
    iget-object v0, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    invoke-virtual {v0}, Ll/ۚۗ֫;->֨()V

    .line 1223
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_13

    aget-object v3, v0, v2

    .line 1224
    invoke-virtual {v3}, Ll/ܽܽ֫;->֡()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    return-void
.end method

.method private ᩵(I)V
    .registers 5

    .line 935
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v1, v0, Ll/֡ܽ֫;->ۨ:I

    if-eq v1, p1, :cond_26

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 937
    iput-wide v1, p0, Ll/ۨ᩶֫;->ۜ֫:J

    :cond_10
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    .line 939
    iget-boolean v1, v0, Ll/֡ܽ֫;->᩻:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    .line 940
    invoke-virtual {v0, v1}, Ll/֡ܽ֫;->֨(Z)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 942
    :cond_1e
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v0, p1}, Ll/֡ܽ֫;->֫(I)Ll/֡ܽ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    :cond_26
    return-void
.end method

.method private ᩵(Z)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_16

    .line 1791
    iput-boolean v1, p0, Ll/ۨ᩶֫;->۟֨:Z

    .line 1792
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v3, 0x25

    invoke-interface {v2, v3}, Ll/֫᩺֫;->ۡ(I)V

    .line 1793
    iget-object v2, p0, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    if-eqz v2, :cond_16

    .line 1795
    invoke-direct {p0, v2, v1}, Ll/ۨ᩶֫;->֫(Ll/۫᩶֫;Z)V

    .line 1796
    iput-object v0, p0, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    .line 1799
    :cond_16
    iput-boolean p1, p0, Ll/ۨ᩶֫;->֨֨:Z

    .line 1811
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v2, p1

    :goto_1b
    if-ge v1, v2, :cond_2d

    aget-object v3, p1, v1

    .line 1812
    iget-boolean v4, p0, Ll/ۨ᩶֫;->֨֨:Z

    if-eqz v4, :cond_26

    iget-object v4, p0, Ll/ۨ᩶֫;->ۡ֨:Ll/۠ܽ֫;

    goto :goto_27

    :cond_26
    move-object v4, v0

    :goto_27
    invoke-virtual {v3, v4}, Ll/ܽܽ֫;->֫(Ll/۠ܽ֫;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2d
    return-void
.end method

.method private ᩶()V
    .registers 4

    .line 3120
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v0

    .line 3121
    iget-boolean v1, p0, Ll/ۨ᩶֫;->᩵֨:Z

    if-nez v1, :cond_17

    if-eqz v0, :cond_15

    iget-object v0, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    .line 3122
    invoke-interface {v0}, Ll/ۡۡ֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    .line 3123
    :goto_18
    iget-object v1, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v2, v1, Ll/֡ܽ֫;->ۡ:Z

    if-eq v0, v2, :cond_24

    .line 3124
    invoke-virtual {v1, v0}, Ll/֡ܽ֫;->֫(Z)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    :cond_24
    return-void
.end method

.method private ᩸()V
    .registers 6

    .line 2826
    iget-object v0, p0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v0}, Ll/ۘ᩶֫;->ۨ()V

    .line 2827
    invoke-virtual {v0}, Ll/ۘ᩶֫;->ܶ()Ll/᩶᩶֫;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 2828
    iget-object v1, v0, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    iget-boolean v2, v0, Ll/᩶᩶֫;->ܿ:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Ll/᩶᩶֫;->۫:Z

    if-eqz v2, :cond_64

    .line 2830
    :cond_15
    invoke-interface {v1}, Ll/ۡۡ֨;->֫()Z

    move-result v2

    if-nez v2, :cond_64

    iget-object v2, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    .line 2834
    iget-boolean v2, v0, Ll/᩶᩶֫;->۫:Z

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ll/ۡۡ֨;->ܿ()J

    .line 2831
    :cond_26
    iget-object v2, p0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    invoke-interface {v2}, Ll/᩻᩶֫;->۟()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_64

    .line 2837
    :cond_2f
    iget-boolean v2, v0, Ll/᩶᩶֫;->ܿ:Z

    if-nez v2, :cond_3e

    .line 2838
    iget-object v2, v0, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v2, v2, Ll/ܽ᩶֫;->ۨ:J

    const/4 v4, 0x1

    .line 531
    iput-boolean v4, v0, Ll/᩶᩶֫;->ܿ:Z

    .line 532
    invoke-interface {v1, p0, v2, v3}, Ll/ܺ֫֨;->֫(Ll/۠֫֨;J)V

    return-void

    .line 2840
    :cond_3e
    new-instance v1, Ll/᩸᩶֫;

    invoke-direct {v1}, Ll/᩸᩶֫;-><init>()V

    iget-wide v2, p0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 2842
    invoke-virtual {v0, v2, v3}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/᩸᩶֫;->֨(J)V

    iget-object v2, p0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 2843
    invoke-virtual {v2}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v2

    iget v2, v2, Ll/ᩳ᩻֫;->ۡ:F

    invoke-virtual {v1, v2}, Ll/᩸᩶֫;->֫(F)V

    iget-wide v2, p0, Ll/ۨ᩶֫;->֨֫:J

    .line 2844
    invoke-virtual {v1, v2, v3}, Ll/᩸᩶֫;->֫(J)V

    .line 85
    new-instance v2, Ll/ۖ᩶֫;

    invoke-direct {v2, v1}, Ll/ۖ᩶֫;-><init>(Ll/᩸᩶֫;)V

    .line 2840
    invoke-virtual {v0, v2}, Ll/᩶᩶֫;->֫(Ll/ۖ᩶֫;)V

    :cond_64
    :goto_64
    return-void
.end method

.method private ᩹()Z
    .registers 3

    .line 3362
    iget-object v0, p0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v1, v0, Ll/֡ܽ֫;->᩵:Z

    if-eqz v1, :cond_c

    iget v0, v0, Ll/֡ܽ֫;->ۢ:I

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private ᩺()V
    .registers 3

    .line 1018
    iget-object v0, p0, Ll/ۨ᩶֫;->᩵֫:Ll/۬ܽ֫;

    .line 1019
    invoke-virtual {v0}, Ll/۬ܽ֫;->֫()Ll/ۢ᩸֫;

    move-result-object v0

    const/4 v1, 0x1

    .line 1018
    invoke-direct {p0, v0, v1}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Z)V

    return-void
.end method

.method private ᩻()V
    .registers 21

    move-object/from16 v0, p0

    .line 3071
    iget-object v1, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v1

    invoke-static {v1}, Ll/ۨ᩶֫;->֨(Ll/᩶᩶֫;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    goto/16 :goto_b9

    .line 3074
    :cond_11
    iget-object v1, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v1

    .line 203
    iget-boolean v3, v1, Ll/᩶᩶֫;->۫:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1f

    move-wide v6, v4

    goto :goto_25

    :cond_1f
    iget-object v3, v1, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    invoke-interface {v3}, Ll/ۡۡ֨;->֨()J

    move-result-wide v6

    .line 3076
    :goto_25
    invoke-direct {v0, v6, v7}, Ll/ۨ᩶֫;->֫(J)J

    move-result-wide v6

    .line 3078
    iget-object v3, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v3}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v3

    if-ne v1, v3, :cond_38

    .line 3079
    iget-wide v8, v0, Ll/ۨ᩶֫;->ܺ֫:J

    invoke-virtual {v1, v8, v9}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v8

    goto :goto_43

    .line 3081
    :cond_38
    iget-wide v8, v0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 3080
    invoke-virtual {v1, v8, v9}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v8

    iget-object v3, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-wide v10, v3, Ll/ܽ᩶֫;->ۨ:J

    sub-long/2addr v8, v10

    :goto_43
    move-wide v12, v8

    .line 3083
    iget-object v3, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v3, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v8, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v8, v8, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-direct {v0, v3, v8}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;Ll/᩷֫֨;)Z

    move-result v3

    if-eqz v3, :cond_5b

    .line 3084
    iget-object v3, v0, Ll/ۨ᩶֫;->ۡ֫:Ll/֡᩶֫;

    check-cast v3, Ll/᩻ۗ֫;

    invoke-virtual {v3}, Ll/᩻ۗ֫;->֫()J

    move-result-wide v8

    goto :goto_60

    :cond_5b
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_60
    move-wide/from16 v18, v8

    .line 3086
    new-instance v3, Ll/ܰ᩶֫;

    iget-object v9, v0, Ll/ۨ᩶֫;->ۛ֫:Ll/ۖۧ֫;

    iget-object v8, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-object v10, v8, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v1, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v11, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-object v1, v0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 3093
    invoke-virtual {v1}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v1

    iget v1, v1, Ll/ᩳ᩻֫;->ۡ:F

    iget-object v8, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-boolean v8, v8, Ll/֡ܽ֫;->᩵:Z

    iget-boolean v14, v0, Ll/ۨ᩶֫;->֫֫:Z

    move-object v8, v3

    move/from16 v17, v14

    move-wide v14, v6

    move/from16 v16, v1

    invoke-direct/range {v8 .. v19}, Ll/ܰ᩶֫;-><init>(Ll/ۖۧ֫;Ll/ۢ᩸֫;Ll/᩷֫֨;JJFZJ)V

    .line 3098
    iget-object v1, v0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    invoke-interface {v1, v3}, Ll/᩻᩶֫;->֨(Ll/ܰ᩶֫;)Z

    move-result v1

    .line 3099
    iget-object v8, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v8}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v8

    if-nez v1, :cond_b8

    .line 3100
    iget-boolean v9, v8, Ll/᩶᩶֫;->۫:Z

    if-eqz v9, :cond_b8

    const-wide/32 v9, 0x7a120

    cmp-long v11, v6, v9

    if-gez v11, :cond_b8

    iget-wide v6, v0, Ll/ۨ᩶֫;->᩶:J

    cmp-long v9, v6, v4

    if-gtz v9, :cond_a8

    iget-boolean v4, v0, Ll/ۨ᩶֫;->֫֨:Z

    if-eqz v4, :cond_b8

    .line 3106
    :cond_a8
    iget-object v1, v8, Ll/᩶᩶֫;->ۙ:Ljava/lang/Object;

    iget-object v4, v0, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget-wide v4, v4, Ll/֡ܽ֫;->֡:J

    invoke-interface {v1, v4, v5, v2}, Ll/ܺ֫֨;->֫(JZ)V

    .line 3108
    iget-object v1, v0, Ll/ۨ᩶֫;->۟֫:Ll/᩻᩶֫;

    invoke-interface {v1, v3}, Ll/᩻᩶֫;->֨(Ll/ܰ᩶֫;)Z

    move-result v2

    goto :goto_b9

    :cond_b8
    move v2, v1

    .line 3057
    :goto_b9
    iput-boolean v2, v0, Ll/ۨ᩶֫;->᩵֨:Z

    if-eqz v2, :cond_ec

    .line 3059
    iget-object v1, v0, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    invoke-virtual {v1}, Ll/ۘ᩶֫;->ۙ()Ll/᩶᩶֫;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3060
    new-instance v2, Ll/᩸᩶֫;

    invoke-direct {v2}, Ll/᩸᩶֫;-><init>()V

    iget-wide v3, v0, Ll/ۨ᩶֫;->ܺ֫:J

    .line 3062
    invoke-virtual {v1, v3, v4}, Ll/᩶᩶֫;->ۡ(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ll/᩸᩶֫;->֨(J)V

    iget-object v3, v0, Ll/ۨ᩶֫;->ۙ֫:Ll/ۚۗ֫;

    .line 3063
    invoke-virtual {v3}, Ll/ۚۗ֫;->ۡ()Ll/ᩳ᩻֫;

    move-result-object v3

    iget v3, v3, Ll/ᩳ᩻֫;->ۡ:F

    invoke-virtual {v2, v3}, Ll/᩸᩶֫;->֫(F)V

    iget-wide v3, v0, Ll/ۨ᩶֫;->֨֫:J

    .line 3064
    invoke-virtual {v2, v3, v4}, Ll/᩸᩶֫;->֫(J)V

    .line 85
    new-instance v3, Ll/ۖ᩶֫;

    invoke-direct {v3, v2}, Ll/ۖ᩶֫;-><init>(Ll/᩸᩶֫;)V

    .line 3060
    invoke-virtual {v1, v3}, Ll/᩶᩶֫;->֫(Ll/ۖ᩶֫;)V

    .line 3067
    :cond_ec
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩶()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 19

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    const-string v12, "Playback error"

    const/16 v2, 0x3e8

    const/4 v3, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 676
    :try_start_b
    iget v4, v1, Landroid/os/Message;->what:I
    :try_end_d
    .catch Ll/ᩴۗ֫; {:try_start_b .. :try_end_d} :catch_1fa
    .catch Ll/֨ܺ֫; {:try_start_b .. :try_end_d} :catch_1f1
    .catch Ll/ۤ᩻֫; {:try_start_b .. :try_end_d} :catch_1d3
    .catch Ll/ܿۜ֫; {:try_start_b .. :try_end_d} :catch_1ca
    .catch Ll/ۤܳ֫; {:try_start_b .. :try_end_d} :catch_1c1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_d} :catch_1b8
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_d} :catch_198

    iget-object v5, v11, Ll/ۨ᩶֫;->ᩴ:Ll/ۨۗ֫;

    packed-switch v4, :pswitch_data_2dc

    :pswitch_12
    return v13

    .line 719
    :pswitch_13
    :try_start_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/۠ܽ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֨(Ll/۠ܽ֫;)V

    goto/16 :goto_2d7

    .line 703
    :pswitch_1c
    iput-boolean v13, v11, Ll/ۨ᩶֫;->۟֨:Z

    .line 704
    iget-object v1, v11, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    if-eqz v1, :cond_2d7

    .line 705
    invoke-direct {v11, v1, v13}, Ll/ۨ᩶֫;->֫(Ll/۫᩶֫;Z)V

    const/4 v1, 0x0

    .line 706
    iput-object v1, v11, Ll/ۨ᩶֫;->᩶֫:Ll/۫᩶֫;

    goto/16 :goto_2d7

    .line 716
    :pswitch_2a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->᩵(Z)V

    goto/16 :goto_2d7

    .line 798
    :pswitch_37
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۙܶ֨;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/ۙܶ֨;)V

    goto/16 :goto_2d7

    .line 795
    :pswitch_40
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->֡()V

    goto/16 :goto_2d7

    .line 792
    :pswitch_45
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(I)V

    goto/16 :goto_2d7

    .line 789
    :pswitch_4c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 1044
    iput v1, v11, Ll/ۨ᩶֫;->۫֨:F

    .line 1045
    invoke-virtual {v5}, Ll/ۨۗ֫;->֫()F

    move-result v4

    mul-float v1, v1, v4

    .line 1046
    iget-object v4, v11, Ll/ۨ᩶֫;->᩷֫:[Ll/ܽܽ֫;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_60
    if-ge v6, v5, :cond_2d7

    aget-object v7, v4, v6

    .line 1047
    invoke-virtual {v7, v1}, Ll/ܽܽ֫;->֫(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    .line 785
    :pswitch_6a
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ll/ᩴܰ֫;

    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_74

    const/4 v1, 0x1

    goto :goto_75

    :cond_74
    const/4 v1, 0x0

    :goto_75
    invoke-direct {v11, v4, v1}, Ll/ۨ᩶֫;->֫(Ll/ᩴܰ֫;Z)V

    goto/16 :goto_2d7

    .line 727
    :pswitch_7a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    .line 729
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ll/᩶ۖ֫;

    invoke-direct {v11, v4, v1}, Ll/ۨ᩶֫;->֫(Ljava/lang/Object;Ll/᩶ۖ֫;)V

    goto/16 :goto_2d7

    .line 678
    :pswitch_89
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۚ()V

    goto/16 :goto_2d7

    .line 694
    :pswitch_8e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ܳۗ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/ܳۗ֫;)V

    goto/16 :goto_2d7

    .line 782
    :pswitch_97
    iget v4, v1, Landroid/os/Message;->arg1:I

    iget v5, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v11, v4, v5, v1}, Ll/ۨ᩶֫;->֫(IILjava/util/List;)V

    goto/16 :goto_2d7

    .line 2191
    :pswitch_a4
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۜ()V

    .line 2192
    invoke-direct {v11, v14}, Ll/ۨ᩶֫;->۟(Z)V

    goto/16 :goto_2d7

    .line 776
    :pswitch_ac
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۨ()V

    goto/16 :goto_2d7

    .line 773
    :pswitch_b1
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_b7

    const/4 v1, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v1, 0x0

    :goto_b8
    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۙ(Z)V

    goto/16 :goto_2d7

    .line 770
    :pswitch_bd
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩺()V

    goto/16 :goto_2d7

    .line 767
    :pswitch_c2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۙۡ֨;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/ۙۡ֨;)V

    goto/16 :goto_2d7

    .line 764
    :pswitch_cb
    iget v4, v1, Landroid/os/Message;->arg1:I

    iget v5, v1, Landroid/os/Message;->arg2:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۙۡ֨;

    invoke-direct {v11, v4, v5, v1}, Ll/ۨ᩶֫;->֫(IILl/ۙۡ֨;)V

    goto/16 :goto_2d7

    .line 761
    :pswitch_d8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۙ᩶֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/ۙ᩶֫;)V

    goto/16 :goto_2d7

    .line 758
    :pswitch_e1
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ll/۟᩶֫;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v4, v1}, Ll/ۨ᩶֫;->֫(Ll/۟᩶֫;I)V

    goto/16 :goto_2d7

    .line 755
    :pswitch_ec
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/۟᩶֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/۟᩶֫;)V

    goto/16 :goto_2d7

    .line 746
    :pswitch_f5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ᩳ᩻֫;

    .line 3030
    iget v4, v1, Ll/ᩳ᩻֫;->ۡ:F

    invoke-direct {v11, v1, v4, v14, v13}, Ll/ۨ᩶֫;->֫(Ll/ᩳ᩻֫;FZZ)V

    goto/16 :goto_2d7

    .line 752
    :pswitch_100
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۖܽ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->۟(Ll/ۖܽ֫;)V

    goto/16 :goto_2d7

    .line 749
    :pswitch_109
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ۖܽ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(Ll/ۖܽ֫;)V

    goto/16 :goto_2d7

    .line 722
    :pswitch_112
    iget v4, v1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_118

    const/4 v4, 0x1

    goto :goto_119

    :cond_118
    const/4 v4, 0x0

    :goto_119
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/᩶ۖ֫;

    invoke-direct {v11, v4, v1}, Ll/ۨ᩶֫;->֫(ZLl/᩶ۖ֫;)V

    goto/16 :goto_2d7

    .line 691
    :pswitch_122
    iget v1, v1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_128

    const/4 v1, 0x1

    goto :goto_129

    :cond_128
    const/4 v1, 0x0

    :goto_129
    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ܶ(Z)V

    goto/16 :goto_2d7

    .line 688
    :pswitch_12e
    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۙ(I)V

    goto/16 :goto_2d7

    .line 743
    :pswitch_135
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۜ()V

    goto/16 :goto_2d7

    .line 740
    :pswitch_13a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ܺ֫֨;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֨(Ll/ܺ֫֨;)V

    goto/16 :goto_2d7

    .line 737
    :pswitch_143
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ܺ֫֨;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(Ll/ܺ֫֨;)V

    goto/16 :goto_2d7

    .line 801
    :pswitch_14c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/᩶ۖ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/᩶ۖ֫;)V

    return v14

    .line 734
    :pswitch_154
    invoke-direct {v11, v13, v14}, Ll/ۨ᩶֫;->֫(ZZ)V

    goto/16 :goto_2d7

    .line 713
    :pswitch_159
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ܺܽ֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->֫(Ll/ܺܽ֫;)V

    goto/16 :goto_2d7

    .line 710
    :pswitch_162
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/ᩳ᩻֫;

    invoke-direct {v11, v1}, Ll/ۨ᩶֫;->ۡ(Ll/ᩳ᩻֫;)V

    goto/16 :goto_2d7

    .line 700
    :pswitch_16b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ll/۫᩶֫;

    invoke-direct {v11, v1, v14}, Ll/ۨ᩶֫;->֫(Ll/۫᩶֫;Z)V

    goto/16 :goto_2d7

    .line 697
    :pswitch_174
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->۬()V

    goto/16 :goto_2d7

    .line 681
    :pswitch_179
    iget v4, v1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_17f

    const/4 v4, 0x1

    goto :goto_180

    :cond_17f
    const/4 v4, 0x0

    :goto_180
    iget v1, v1, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v1, 0x4

    and-int/lit8 v1, v1, 0xf

    .line 1069
    iget-object v7, v11, Ll/ۨ᩶֫;->᩸֫:Ll/ܶ᩶֫;

    invoke-virtual {v7, v14}, Ll/ܶ᩶֫;->֫(I)V

    .line 1086
    iget-object v7, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v7, v7, Ll/֡ܽ֫;->ۨ:I

    .line 1087
    invoke-virtual {v5, v7, v4}, Ll/ۨۗ֫;->֫(IZ)I

    move-result v5

    .line 1088
    invoke-direct {v11, v5, v6, v1, v4}, Ll/ۨ᩶֫;->֫(IIIZ)V
    :try_end_196
    .catch Ll/ᩴۗ֫; {:try_start_13 .. :try_end_196} :catch_1fa
    .catch Ll/֨ܺ֫; {:try_start_13 .. :try_end_196} :catch_1f1
    .catch Ll/ۤ᩻֫; {:try_start_13 .. :try_end_196} :catch_1d3
    .catch Ll/ܿۜ֫; {:try_start_13 .. :try_end_196} :catch_1ca
    .catch Ll/ۤܳ֫; {:try_start_13 .. :try_end_196} :catch_1c1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_196} :catch_1b8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_196} :catch_198

    goto/16 :goto_2d7

    :catch_198
    move-exception v0

    move-object v1, v0

    .line 906
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_1a2

    instance-of v3, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_1a4

    :cond_1a2
    const/16 v2, 0x3ec

    .line 911
    :cond_1a4
    invoke-static {v1, v2}, Ll/ᩴۗ֫;->֫(Ljava/lang/RuntimeException;I)Ll/ᩴۗ֫;

    move-result-object v1

    .line 912
    invoke-static {v12, v1}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 913
    invoke-direct {v11, v14, v13}, Ll/ۨ᩶֫;->֫(ZZ)V

    .line 914
    iget-object v2, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v2, v1}, Ll/֡ܽ֫;->֫(Ll/ᩴۗ֫;)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    goto/16 :goto_2d7

    :catch_1b8
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x7d0

    .line 903
    invoke-direct {v11, v1, v2}, Ll/ۨ᩶֫;->֫(Ljava/io/IOException;I)V

    goto/16 :goto_2d7

    :catch_1c1
    move-exception v0

    move-object v1, v0

    const/16 v2, 0x3ea

    .line 901
    invoke-direct {v11, v1, v2}, Ll/ۨ᩶֫;->֫(Ljava/io/IOException;I)V

    goto/16 :goto_2d7

    :catch_1ca
    move-exception v0

    move-object v1, v0

    .line 899
    iget v2, v1, Ll/ܿۜ֫;->᩹:I

    invoke-direct {v11, v1, v2}, Ll/ۨ᩶֫;->֫(Ljava/io/IOException;I)V

    goto/16 :goto_2d7

    :catch_1d3
    move-exception v0

    move-object v1, v0

    .line 884
    iget-boolean v4, v1, Ll/ۤ᩻֫;->᩹:Z

    iget v5, v1, Ll/ۤ᩻֫;->ۗ:I

    if-ne v5, v14, :cond_1e3

    if-eqz v4, :cond_1e0

    const/16 v2, 0xbb9

    goto :goto_1ec

    :cond_1e0
    const/16 v2, 0xbbb

    goto :goto_1ec

    :cond_1e3
    if-ne v5, v3, :cond_1ec

    if-eqz v4, :cond_1ea

    const/16 v2, 0xbba

    goto :goto_1ec

    :cond_1ea
    const/16 v2, 0xbbc

    .line 897
    :cond_1ec
    :goto_1ec
    invoke-direct {v11, v1, v2}, Ll/ۨ᩶֫;->֫(Ljava/io/IOException;I)V

    goto/16 :goto_2d7

    :catch_1f1
    move-exception v0

    move-object v1, v0

    .line 881
    iget v2, v1, Ll/֨ܺ֫;->᩹:I

    invoke-direct {v11, v1, v2}, Ll/ۨ᩶֫;->֫(Ljava/io/IOException;I)V

    goto/16 :goto_2d7

    :catch_1fa
    move-exception v0

    move-object v1, v0

    .line 808
    iget v2, v1, Ll/ᩴۗ֫;->ܺ:I

    iget-object v4, v11, Ll/ۨ᩶֫;->ᩴ֫:Ll/ۘ᩶֫;

    if-ne v2, v14, :cond_214

    .line 809
    invoke-virtual {v4}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    if-eqz v2, :cond_214

    .line 810
    iget-object v5, v1, Ll/ᩴۗ֫;->᩶:Ll/᩷֫֨;

    if-nez v5, :cond_214

    .line 813
    iget-object v2, v2, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v2, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    invoke-virtual {v1, v2}, Ll/ᩴۗ֫;->֫(Ll/᩷֫֨;)Ll/ᩴۗ֫;

    move-result-object v1

    .line 816
    :cond_214
    iget v2, v1, Ll/ᩴۗ֫;->ܺ:I

    iget-object v15, v11, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    if-ne v2, v14, :cond_258

    iget-object v2, v1, Ll/ᩴۗ֫;->᩶:Ll/᩷֫֨;

    if-eqz v2, :cond_258

    iget v5, v1, Ll/ᩴۗ֫;->ۘ:I

    .line 818
    invoke-direct {v11, v5, v2}, Ll/ۨ᩶֫;->֫(ILl/᩷֫֨;)Z

    move-result v2

    if-eqz v2, :cond_258

    .line 820
    iput-boolean v14, v11, Ll/ۨ᩶֫;->ܳ:Z

    .line 821
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۢ()V

    .line 823
    invoke-virtual {v4}, Ll/ۘ᩶֫;->ܿ()Ll/᩶᩶֫;

    move-result-object v1

    .line 824
    invoke-virtual {v4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v2

    .line 825
    invoke-virtual {v4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v5

    if-eq v5, v1, :cond_246

    :goto_239
    if-eqz v2, :cond_246

    .line 826
    invoke-virtual {v2}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v5

    if-eq v5, v1, :cond_246

    .line 827
    invoke-virtual {v2}, Ll/᩶᩶֫;->֨()Ll/᩶᩶֫;

    move-result-object v2

    goto :goto_239

    .line 830
    :cond_246
    invoke-virtual {v4, v2}, Ll/ۘ᩶֫;->֫(Ll/᩶᩶֫;)I

    .line 831
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    iget v1, v1, Ll/֡ܽ֫;->ۨ:I

    if-eq v1, v3, :cond_2d7

    .line 832
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->᩻()V

    const/4 v1, 0x2

    .line 833
    invoke-interface {v15, v1}, Ll/֫᩺֫;->֨(I)Z

    goto/16 :goto_2d7

    .line 836
    :cond_258
    iget-object v2, v11, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    if-eqz v2, :cond_261

    .line 837
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 838
    iget-object v1, v11, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    :cond_261
    move-object v10, v1

    .line 841
    iget v1, v10, Ll/ᩴۗ֫;->ܺ:I

    if-ne v1, v14, :cond_2a0

    .line 842
    invoke-virtual {v4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    invoke-virtual {v4}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    if-eq v1, v2, :cond_2a0

    .line 846
    :goto_270
    invoke-virtual {v4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    invoke-virtual {v4}, Ll/ۘ᩶֫;->۫()Ll/᩶᩶֫;

    move-result-object v2

    if-eq v1, v2, :cond_27e

    .line 847
    invoke-virtual {v4}, Ll/ۘ᩶֫;->֫()Ll/᩶᩶֫;

    goto :goto_270

    .line 849
    :cond_27e
    invoke-virtual {v4}, Ll/ۘ᩶֫;->᩵()Ll/᩶᩶֫;

    move-result-object v1

    invoke-static {v1}, Ll/ۖۖ֫;->֫(Ljava/lang/Object;)V

    .line 851
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۖ()V

    .line 852
    iget-object v1, v1, Ll/᩶᩶֫;->ۡ:Ll/ܽ᩶֫;

    iget-object v2, v1, Ll/ܽ᩶֫;->ۡ:Ll/᩷֫֨;

    iget-wide v7, v1, Ll/ܽ᩶֫;->ۨ:J

    iget-wide v5, v1, Ll/ܽ᩶֫;->۫:J

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-wide v3, v7

    move-object v13, v10

    move/from16 v10, v16

    .line 853
    invoke-direct/range {v1 .. v10}, Ll/ۨ᩶֫;->֫(Ll/᩷֫֨;JJJZI)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    goto :goto_2a1

    :cond_2a0
    move-object v13, v10

    .line 862
    :goto_2a1
    iget-boolean v1, v13, Ll/ᩴۗ֫;->ᩴ:Z

    if-eqz v1, :cond_2c8

    iget-object v1, v11, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    if-eqz v1, :cond_2b3

    iget v1, v13, Ll/᩷᩻֫;->᩹:I

    const/16 v2, 0x138c

    if-eq v1, v2, :cond_2b3

    const/16 v2, 0x138b

    if-ne v1, v2, :cond_2c8

    :cond_2b3
    const-string v1, "Recoverable renderer error"

    .line 868
    invoke-static {v1, v13}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 869
    iget-object v1, v11, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    if-nez v1, :cond_2be

    .line 870
    iput-object v13, v11, Ll/ۨ᩶֫;->֡֫:Ll/ᩴۗ֫;

    :cond_2be
    const/16 v1, 0x19

    .line 873
    invoke-interface {v15, v1, v13}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object v1

    .line 872
    invoke-interface {v15, v1}, Ll/֫᩺֫;->֫(Ll/ܳۖ֫;)Z

    goto :goto_2d7

    .line 875
    :cond_2c8
    invoke-static {v12, v13}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    .line 876
    invoke-direct {v11, v14, v1}, Ll/ۨ᩶֫;->֫(ZZ)V

    .line 877
    iget-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    invoke-virtual {v1, v13}, Ll/֡ܽ֫;->֫(Ll/ᩴۗ֫;)Ll/֡ܽ֫;

    move-result-object v1

    iput-object v1, v11, Ll/ۨ᩶֫;->᩻֫:Ll/֡ܽ֫;

    .line 916
    :cond_2d7
    :goto_2d7
    invoke-direct/range {p0 .. p0}, Ll/ۨ᩶֫;->ۖ()V

    return v14

    nop

    :pswitch_data_2dc
    .packed-switch 0x1
        :pswitch_179
        :pswitch_174
        :pswitch_16b
        :pswitch_162
        :pswitch_159
        :pswitch_154
        :pswitch_14c
        :pswitch_143
        :pswitch_13a
        :pswitch_135
        :pswitch_12e
        :pswitch_122
        :pswitch_112
        :pswitch_109
        :pswitch_100
        :pswitch_f5
        :pswitch_ec
        :pswitch_e1
        :pswitch_d8
        :pswitch_cb
        :pswitch_c2
        :pswitch_bd
        :pswitch_b1
        :pswitch_12
        :pswitch_ac
        :pswitch_a4
        :pswitch_97
        :pswitch_8e
        :pswitch_89
        :pswitch_7a
        :pswitch_6a
        :pswitch_4c
        :pswitch_45
        :pswitch_40
        :pswitch_37
        :pswitch_2a
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method

.method public final ֨()V
    .registers 3

    .line 633
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method public final ֨(I)V
    .registers 5

    const/16 v0, 0xb

    const/4 v1, 0x0

    .line 408
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v2, v0, p1, v1}, Ll/֫᩺֫;->֫(III)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֨(Ll/ᩳ᩻֫;)V
    .registers 4

    .line 426
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֨(Z)V
    .registers 5

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 412
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v2, v0, p1, v1}, Ll/֫᩺֫;->֫(III)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 628
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    const/16 v0, 0x21

    const/4 v1, 0x0

    .line 654
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v2, v0, p1, v1}, Ll/֫᩺֫;->֫(III)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(IIZ)V
    .registers 5

    shl-int/lit8 p2, p2, 0x4

    or-int/2addr p1, p2

    .line 396
    iget-object p2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v0, 0x1

    .line 397
    invoke-interface {p2, v0, p3, p1}, Ll/֫᩺֫;->֫(III)Ll/ܳۖ֫;

    move-result-object p1

    .line 398
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(IJLl/ۙۡ֨;Ljava/util/ArrayList;)V
    .registers 13

    .line 452
    new-instance v6, Ll/۟᩶֫;

    move-object v0, v6

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ll/۟᩶֫;-><init>(IJLl/ۙۡ֨;Ljava/util/ArrayList;)V

    .line 453
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 p2, 0x11

    invoke-interface {p1, p2, v6}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 456
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(ILl/ۙۡ֨;)V
    .registers 5

    .line 475
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x14

    .line 476
    invoke-interface {v0, v1, p1, p2}, Ll/֫᩺֫;->֫(IILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 477
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V
    .registers 7

    .line 665
    iget-boolean p1, p0, Ll/ۨ᩶֫;->۟֨:Z

    if-eqz p1, :cond_f

    .line 666
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 p2, 0x25

    invoke-interface {p1, p2}, Ll/֫᩺֫;->֫(I)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    :cond_f
    return-void
.end method

.method public final ֫(Ll/ۖܽ֫;)V
    .registers 4

    .line 530
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ۧ֫:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_1d

    .line 535
    :cond_11
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void

    :cond_1d
    :goto_1d
    const-string v0, "Ignoring messages sent after release."

    .line 531
    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 532
    invoke-virtual {p1, v0}, Ll/ۖܽ֫;->֫(Z)V

    return-void
.end method

.method public final ֫(Ll/۠ܽ֫;)V
    .registers 4

    .line 438
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x26

    .line 439
    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 440
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۡۡ֨;)V
    .registers 4

    .line 89
    check-cast p1, Ll/ܺ֫֨;

    .line 621
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۢ᩸֫;IJ)V
    .registers 6

    .line 420
    new-instance v0, Ll/۫᩶֫;

    invoke-direct {v0, p1, p2, p3, p4}, Ll/۫᩶֫;-><init>(Ll/ۢ᩸֫;IJ)V

    .line 421
    iget-object p1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 422
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ܺ֫֨;)V
    .registers 4

    .line 616
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ᩳ᩻֫;)V
    .registers 4

    .line 640
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x10

    .line 641
    invoke-interface {v0, v1, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 642
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Ll/ᩴܰ֫;)V
    .registers 5

    const/16 v0, 0x1f

    const/4 v1, 0x0

    .line 500
    iget-object v2, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v2, v0, v1, p1}, Ll/֫᩺֫;->֫(IILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    .line 501
    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    const/16 v0, 0x24

    .line 434
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v1, v0, p1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ֫(JLjava/lang/Object;)Z
    .registers 7

    .line 572
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ۧ֫:Z

    if-nez v0, :cond_36

    iget-object v0, p0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_36

    .line 575
    :cond_11
    new-instance v0, Ll/᩶ۖ֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-direct {v0, v1}, Ll/᩶ۖ֫;-><init>(Ll/᩹ۖ֫;)V

    .line 576
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    iget-object p3, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v2, 0x1e

    invoke-interface {p3, v2, v1}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object p3

    .line 578
    invoke-interface {p3}, Ll/ܳۖ֫;->֫()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v1

    if-eqz p3, :cond_36

    .line 580
    invoke-virtual {v0, p1, p2}, Ll/᩶ۖ֫;->֫(J)Z

    move-result p1

    return p1

    :cond_36
    :goto_36
    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ()V
    .registers 3

    .line 388
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֫(I)Ll/ܳۖ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ۟()V
    .registers 3

    const/4 v0, 0x2

    .line 608
    iget-object v1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    invoke-interface {v1, v0}, Ll/֫᩺֫;->ۡ(I)V

    const/16 v0, 0x16

    .line 609
    invoke-interface {v1, v0}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method public final ۡ()Landroid/os/Looper;
    .registers 2

    .line 601
    iget-object v0, p0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    return-object v0
.end method

.method public final ܶ()V
    .registers 3

    .line 649
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֨(I)Z

    return-void
.end method

.method public final ܿ()V
    .registers 3

    .line 444
    iget-object v0, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֫(I)Ll/ܳۖ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܳۖ֫;->֫()V

    return-void
.end method

.method public final ᩵()Z
    .registers 4

    .line 591
    iget-boolean v0, p0, Ll/ۨ᩶֫;->ۧ֫:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2c

    iget-object v0, p0, Ll/ۨ᩶֫;->᩺֫:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2c

    .line 594
    :cond_12
    iput-boolean v1, p0, Ll/ۨ᩶֫;->ۧ֫:Z

    .line 595
    new-instance v0, Ll/᩶ۖ֫;

    iget-object v1, p0, Ll/ۨ᩶֫;->ۧ:Ll/᩹ۖ֫;

    invoke-direct {v0, v1}, Ll/᩶ۖ֫;-><init>(Ll/᩹ۖ֫;)V

    .line 596
    iget-object v1, p0, Ll/ۨ᩶֫;->᩷:Ll/֫᩺֫;

    const/4 v2, 0x7

    invoke-interface {v1, v2, v0}, Ll/֫᩺֫;->֫(ILjava/lang/Object;)Ll/ܳۖ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/ܳۖ֫;->֫()V

    .line 597
    iget-wide v1, p0, Ll/ۨ᩶֫;->ܽ֫:J

    invoke-virtual {v0, v1, v2}, Ll/᩶ۖ֫;->֫(J)Z

    move-result v0

    return v0

    :cond_2c
    :goto_2c
    return v1
.end method
