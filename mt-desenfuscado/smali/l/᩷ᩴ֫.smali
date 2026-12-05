.class public final Ll/᩷ᩴ֫;
.super Ll/ܽܰ֫;
.source "M8TF"

# interfaces
.implements Ll/֫ᩴ֫;


# instance fields
.field public final ֡:Ll/᩶ۖ֫;

.field public ֡֫:Ll/ۙۡ֨;

.field public final ֨:Ll/֨ۧ֫;

.field public final ֨֫:Ll/ܶᩴ֫;

.field public final ֫֫:Ll/֫᩺֫;

.field public final ۖ:Ll/۟ۙ֨;

.field public ۖ֫:Landroid/view/SurfaceHolder;

.field public ۗ:J

.field public final ۗ֫:Z

.field public ۘ:Landroid/view/Surface;

.field public final ۘ֫:Ll/֫ۧ֫;

.field public ۙ:Ll/ᩴܰ֫;

.field public final ۙ֫:[Ll/ۛܽ֫;

.field public ۚ:Z

.field public ۚ֫:Ll/ᩴ᩺֫;

.field public final ۛ:Ll/ܿ᩺֫;

.field public ۛ֫:Z

.field public final ۜ:Ll/ۨ᩶֫;

.field public ۜ֫:Landroid/view/TextureView;

.field public final ۟:Landroid/os/Looper;

.field public ۟֫:I

.field public ۠:Z

.field public final ۠֫:Ll/ۙ᩸֫;

.field public final ۡ:Landroid/content/Context;

.field public ۡ֫:Z

.field public final ۢ:Ll/᩶᩺֫;

.field public final ۢ֫:J

.field public ۤ:I

.field public final ۧ:Ljava/util/ArrayList;

.field public final ۧ֫:Ll/ᩳܽ֫;

.field public final ۨ:Ll/۬ۙ֨;

.field public final ۨ֫:J

.field public ۫:Ll/֫᩸֫;

.field public final ۫֫:[Ll/ۛܽ֫;

.field public final ۬:Ll/۠ᩴ֫;

.field public ۬֫:Z

.field public ܰ:Ll/ۨۖ֫;

.field public ܰ֫:Z

.field public ܳ:Ll/֡ܽ֫;

.field public final ܶ:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public ܶ֫:Z

.field public ܺ:I

.field public final ܽ:Ll/ۤ֫֨;

.field public ܽ֫:Ll/ۧ᩸֫;

.field public final ܿ:Ll/ۛۖ֫;

.field public ܿ֫:Ll/۠ܽ֫;

.field public final ᩳ:Ll/֫᩸֫;

.field public final ᩴ:J

.field public ᩴ֫:Ljava/lang/Object;

.field public final ᩵:Ll/᩵ۗ֫;

.field public ᩵֫:I

.field public ᩶:Ll/᩶᩻֫;

.field public ᩶֫:I

.field public final ᩷:Ll/۫᩸֫;

.field public ᩸:Ll/᩷ܶ֡;

.field public ᩸֫:Ll/᩶᩻֫;

.field public ᩹:I

.field public final ᩹֫:Ll/ۡۙ֨;

.field public final ᩺:Ll/ܺᩴ֫;

.field public ᩺֫:Z

.field public final ᩻:J

.field public ᩻֫:Ll/ܿܿ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Ll/ۗ᩻֫;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll/ᩳۗ֫;)V
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Ll/ᩳۗ֫;->᩵:Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v3, " [AndroidXMedia3/1.8.0] ["

    const-string v4, "Init "

    invoke-direct/range {p0 .. p0}, Ll/ܽܰ֫;-><init>()V

    new-instance v5, Ll/᩶ۖ֫;

    invoke-direct {v5}, Ll/᩶ۖ֫;-><init>()V

    iput-object v5, v1, Ll/᩷ᩴ֫;->֡:Ll/᩶ۖ֫;

    :try_start_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    iget-object v7, v0, Ll/ᩳۗ֫;->ۙ:Ll/᩶᩺֫;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Ll/᩷ᩴ֫;->ۡ:Landroid/content/Context;

    iget-object v3, v0, Ll/ᩳۗ֫;->֫:Ll/ܽ᩷۫;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll/۫ۧ֫;

    invoke-direct {v3, v7}, Ll/۫ۧ֫;-><init>(Ll/᩹ۖ֫;)V

    iput-object v3, v1, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    iget v3, v0, Ll/ᩳۗ֫;->ܰ:I

    iput v3, v1, Ll/᩷ᩴ֫;->۟֫:I

    iget-object v3, v0, Ll/ᩳۗ֫;->֨:Ll/ᩴܰ֫;

    iput-object v3, v1, Ll/᩷ᩴ֫;->ۙ:Ll/ᩴܰ֫;

    iget v3, v0, Ll/ᩳۗ֫;->ᩴ:I

    iput v3, v1, Ll/᩷ᩴ֫;->᩶֫:I

    iput-boolean v2, v1, Ll/᩷ᩴ֫;->ܰ֫:Z

    iget-wide v2, v0, Ll/ᩳۗ֫;->ܶ:J

    iput-wide v2, v1, Ll/᩷ᩴ֫;->᩻:J

    new-instance v14, Ll/۠ᩴ֫;

    invoke-direct {v14, v1}, Ll/۠ᩴ֫;-><init>(Ll/᩷ᩴ֫;)V

    iput-object v14, v1, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    new-instance v2, Ll/ܺᩴ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ll/᩷ᩴ֫;->᩺:Ll/ܺᩴ֫;

    new-instance v10, Landroid/os/Handler;

    iget-object v2, v0, Ll/ᩳۗ֫;->ۨ:Landroid/os/Looper;

    invoke-direct {v10, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v0, Ll/ᩳۗ֫;->᩸:Ll/ᩳ֫֡;

    invoke-interface {v2}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܽ֫;

    move-object v9, v2

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    invoke-interface/range {v9 .. v14}, Ll/ۧܽ֫;->֫(Landroid/os/Handler;Ll/ۛܶ֨;Ll/ۙۘ֫;Ll/ۤۡ֨;Ll/᩻ܳ֫;)[Ll/ۛܽ֫;

    move-result-object v3

    iput-object v3, v1, Ll/᩷ᩴ֫;->ۙ֫:[Ll/ۛܽ֫;

    array-length v4, v3

    if-lez v4, :cond_8f

    const/4 v4, 0x1

    goto :goto_90

    :cond_8f
    const/4 v4, 0x0

    :goto_90
    invoke-static {v4}, Ll/ۖۖ֫;->֨(Z)V

    array-length v3, v3

    new-array v3, v3, [Ll/ۛܽ֫;

    iput-object v3, v1, Ll/᩷ᩴ֫;->۫֫:[Ll/ۛܽ֫;

    const/4 v3, 0x0

    :goto_99
    iget-object v4, v1, Ll/᩷ᩴ֫;->۫֫:[Ll/ۛܽ֫;

    array-length v5, v4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_ab

    iget-object v5, v1, Ll/᩷ᩴ֫;->ۙ֫:[Ll/ۛܽ֫;

    aget-object v5, v5, v3

    invoke-interface {v2, v5}, Ll/ۧܽ֫;->֫(Ll/ۛܽ֫;)V

    aput-object v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :cond_ab
    iget-object v2, v0, Ll/ᩳۗ֫;->ۛ:Ll/ۘۗ֫;

    invoke-virtual {v2}, Ll/ۘۗ֫;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡۙ֨;

    iput-object v2, v1, Ll/᩷ᩴ֫;->᩹֫:Ll/ۡۙ֨;

    iget-object v3, v0, Ll/ᩳۗ֫;->۬:Ll/ᩳ֫֡;

    invoke-interface {v3}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ֫֨;

    iput-object v3, v1, Ll/᩷ᩴ֫;->ܽ:Ll/ۤ֫֨;

    iget-object v3, v0, Ll/ᩳۗ֫;->ۡ:Ll/ܺۗ֫;

    iget-object v3, v3, Ll/ܺۗ֫;->ۗ:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-static {v3}, Ll/᩸ۙ֨;->֫(Landroid/content/ContextWrapper;)Ll/᩸ۙ֨;

    move-result-object v3

    iput-object v3, v1, Ll/᩷ᩴ֫;->ۨ:Ll/۬ۙ֨;

    iget-boolean v4, v0, Ll/ᩳۗ֫;->᩹:Z

    iput-boolean v4, v1, Ll/᩷ᩴ֫;->ۗ֫:Z

    iget-object v4, v0, Ll/ᩳۗ֫;->ۜ:Ll/ܺܽ֫;

    iget-wide v9, v0, Ll/ᩳۗ֫;->᩺:J

    iput-wide v9, v1, Ll/᩷ᩴ֫;->ۨ֫:J

    iget-wide v9, v0, Ll/ᩳۗ֫;->ۚ:J

    iput-wide v9, v1, Ll/᩷ᩴ֫;->ۢ֫:J

    iget-wide v9, v0, Ll/ᩳۗ֫;->ۢ:J

    iput-wide v9, v1, Ll/᩷ᩴ֫;->ᩴ:J

    iget-object v5, v0, Ll/ᩳۗ֫;->ۖ:Ll/۠ܽ֫;

    iput-object v5, v1, Ll/᩷ᩴ֫;->ܿ֫:Ll/۠ܽ֫;

    iget-object v12, v0, Ll/ᩳۗ֫;->ۨ:Landroid/os/Looper;

    iput-object v12, v1, Ll/᩷ᩴ֫;->۟:Landroid/os/Looper;

    iput-object v7, v1, Ll/᩷ᩴ֫;->ۢ:Ll/᩶᩺֫;

    iput-object v1, v1, Ll/᩷ᩴ֫;->۠֫:Ll/ۙ᩸֫;

    new-instance v9, Ll/ܿ᩺֫;

    new-instance v10, Ll/ۤܰ۟;

    invoke-direct {v10, v1}, Ll/ۤܰ۟;-><init>(Ll/᩷ᩴ֫;)V

    invoke-direct {v9, v12, v7, v10}, Ll/ܿ᩺֫;-><init>(Landroid/os/Looper;Ll/᩹ۖ֫;Ll/᩵᩺֫;)V

    iput-object v9, v1, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v9, v1, Ll/᩷ᩴ֫;->ܶ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v1, Ll/᩷ᩴ֫;->ۧ:Ljava/util/ArrayList;

    new-instance v10, Ll/۟ۡ֨;

    invoke-direct {v10}, Ll/۟ۡ֨;-><init>()V

    iput-object v10, v1, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    new-instance v10, Ll/۟ۙ֨;

    iget-object v11, v1, Ll/᩷ᩴ֫;->ۙ֫:[Ll/ۛܽ֫;

    array-length v13, v11

    new-array v13, v13, [Ll/᩶ܽ֫;

    array-length v11, v11

    new-array v11, v11, [Ll/۠۟֨;

    sget-object v14, Ll/᩺᩸֫;->֨:Ll/᩺᩸֫;

    invoke-direct {v10, v13, v11, v14, v6}, Ll/۟ۙ֨;-><init>([Ll/᩶ܽ֫;[Ll/۠۟֨;Ll/᩺᩸֫;Ljava/lang/Object;)V

    iput-object v10, v1, Ll/᩷ᩴ֫;->ۖ:Ll/۟ۙ֨;

    new-instance v11, Ll/۫᩸֫;

    invoke-direct {v11}, Ll/۫᩸֫;-><init>()V

    iput-object v11, v1, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    new-instance v11, Ll/ܳ᩻֫;

    invoke-direct {v11}, Ll/ܳ᩻֫;-><init>()V

    const/16 v13, 0x14

    new-array v13, v13, [I

    fill-array-data v13, :array_2e0

    invoke-virtual {v11, v13}, Ll/ܳ᩻֫;->֫([I)V

    instance-of v13, v2, Ll/ۧ۟֨;

    const/16 v14, 0x1d

    invoke-virtual {v11, v14, v13}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v13, 0x17

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v13, 0x19

    invoke-virtual {v11, v13, v14}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v13, 0x21

    invoke-virtual {v11, v13, v14}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v13, 0x1a

    invoke-virtual {v11, v13, v14}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v13, 0x22

    invoke-virtual {v11, v13, v14}, Ll/ܳ᩻֫;->֫(IZ)V

    invoke-virtual {v11}, Ll/ܳ᩻֫;->֫()Ll/֫᩸֫;

    move-result-object v11

    iput-object v11, v1, Ll/᩷ᩴ֫;->ᩳ:Ll/֫᩸֫;

    new-instance v13, Ll/ܳ᩻֫;

    invoke-direct {v13}, Ll/ܳ᩻֫;-><init>()V

    invoke-virtual {v13, v11}, Ll/ܳ᩻֫;->֫(Ll/֫᩸֫;)V

    const/4 v11, 0x4

    invoke-virtual {v13, v11}, Ll/ܳ᩻֫;->֫(I)V

    const/16 v11, 0xa

    invoke-virtual {v13, v11}, Ll/ܳ᩻֫;->֫(I)V

    invoke-virtual {v13}, Ll/ܳ᩻֫;->֫()Ll/֫᩸֫;

    move-result-object v11

    iput-object v11, v1, Ll/᩷ᩴ֫;->۫:Ll/֫᩸֫;

    invoke-virtual {v7, v12, v6}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object v6

    iput-object v6, v1, Ll/᩷ᩴ֫;->֫֫:Ll/֫᩺֫;

    new-instance v6, Ll/ܶᩴ֫;

    invoke-direct {v6, v1}, Ll/ܶᩴ֫;-><init>(Ll/᩷ᩴ֫;)V

    iput-object v6, v1, Ll/᩷ᩴ֫;->֨֫:Ll/ܶᩴ֫;

    invoke-static {v10}, Ll/֡ܽ֫;->֫(Ll/۟ۙ֨;)Ll/֡ܽ֫;

    move-result-object v11

    iput-object v11, v1, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v11, v1, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v11, v1, v12}, Ll/֨ۧ֫;->֫(Ll/ۙ᩸֫;Landroid/os/Looper;)V

    new-instance v11, Ll/ۖۧ֫;

    iget-object v13, v0, Ll/ᩳۗ֫;->֡:Ljava/lang/String;

    invoke-direct {v11, v13}, Ll/ۖۧ֫;-><init>(Ljava/lang/String;)V

    new-instance v14, Ll/ۨ᩶֫;

    iget-object v13, v1, Ll/᩷ᩴ֫;->ۡ:Landroid/content/Context;

    move-object/from16 v36, v5

    iget-object v5, v1, Ll/᩷ᩴ֫;->ۙ֫:[Ll/ۛܽ֫;

    move-object/from16 v37, v8

    iget-object v8, v1, Ll/᩷ᩴ֫;->۫֫:[Ll/ۛܽ֫;

    move-object/from16 v38, v15

    iget-object v15, v0, Ll/ᩳۗ֫;->۫:Ll/۠ۗ֫;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ll/ۖۗ֫;

    invoke-direct/range {v22 .. v22}, Ll/ۖۗ֫;-><init>()V

    iget v15, v1, Ll/᩷ᩴ֫;->᩵֫:I

    move-object/from16 v39, v9

    iget-boolean v9, v1, Ll/᩷ᩴ֫;->۬֫:Z

    move-object/from16 v40, v11

    iget-object v11, v1, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    move-object/from16 v33, v6

    iget-object v6, v0, Ll/ᩳۗ֫;->ܿ:Ll/᩻ۗ֫;

    move-object/from16 v28, v6

    move-object/from16 v41, v7

    iget-wide v6, v0, Ll/ᩳۗ֫;->᩻:J

    iget-object v0, v1, Ll/᩷ᩴ֫;->᩺:Ll/ܺᩴ֫;
    :try_end_1bc
    .catchall {:try_start_19 .. :try_end_1bc} :catchall_2d9

    const/4 v1, 0x1

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v3

    move/from16 v24, v15

    move/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-wide/from16 v29, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v41

    move-object/from16 v34, v40

    move-object/from16 v35, v0

    :try_start_1dd
    invoke-direct/range {v16 .. v35}, Ll/ۨ᩶֫;-><init>(Landroid/content/Context;[Ll/ۛܽ֫;[Ll/ۛܽ֫;Ll/ۡۙ֨;Ll/۟ۙ֨;Ll/᩻᩶֫;Ll/۬ۙ֨;IZLl/֨ۧ֫;Ll/ܺܽ֫;Ll/᩻ۗ֫;JLandroid/os/Looper;Ll/᩶᩺֫;Ll/ܶᩴ֫;Ll/ۖۧ֫;Ll/ۙܶ֨;)V
    :try_end_1e0
    .catchall {:try_start_1dd .. :try_end_1e0} :catchall_2d5

    const/4 v0, 0x1

    move-object/from16 v1, p0

    :try_start_1e3
    iput-object v14, v1, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v14}, Ll/ۨ᩶֫;->ۡ()Landroid/os/Looper;

    move-result-object v8

    const/4 v2, 0x0

    iput v2, v1, Ll/᩷ᩴ֫;->᩵֫:I

    sget-object v2, Ll/᩶᩻֫;->֫֫:Ll/᩶᩻֫;

    iput-object v2, v1, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    iput-object v2, v1, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    const/4 v15, -0x1

    iput v15, v1, Ll/᩷ᩴ֫;->᩹:I

    sget-object v2, Ll/ۨۖ֫;->ۡ:Ll/ۨۖ֫;

    iput-object v2, v1, Ll/᩷ᩴ֫;->ܰ:Ll/ۨۖ֫;

    iput-boolean v0, v1, Ll/᩷ᩴ֫;->ۛ֫:Z

    iget-object v0, v1, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-virtual {v1, v0}, Ll/᩷ᩴ֫;->֨(Ll/ۡ᩸֫;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v1, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v3, v0, v2}, Ll/۬ۙ֨;->֫(Landroid/os/Handler;Ll/ۢۙ֨;)V

    iget-object v0, v1, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    move-object/from16 v2, v39

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_233

    iget-object v0, v1, Ll/᩷ᩴ֫;->ۡ:Landroid/content/Context;

    move-object/from16 v2, p1

    iget-boolean v3, v2, Ll/ᩳۗ֫;->ۗ:Z

    invoke-virtual {v14}, Ll/ۨ᩶֫;->ۡ()Landroid/os/Looper;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v7, v41

    invoke-virtual {v7, v4, v5}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object v4

    new-instance v6, Ll/ۗᩴ֫;

    move-object/from16 v9, v40

    invoke-direct {v6, v0, v3, v1, v9}, Ll/ۗᩴ֫;-><init>(Landroid/content/Context;ZLl/᩷ᩴ֫;Ll/ۖۧ֫;)V

    invoke-interface {v4, v6}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    goto :goto_238

    :cond_233
    move-object/from16 v2, p1

    move-object/from16 v7, v41

    const/4 v5, 0x0

    :goto_238
    move-object v0, v5

    new-instance v3, Ll/ۛۖ֫;

    new-instance v4, Ll/۫ᩴ֫;

    invoke-direct {v4, v1}, Ll/۫ᩴ֫;-><init>(Ll/᩷ᩴ֫;)V

    const/4 v6, 0x1

    move-object v9, v3

    move-object/from16 v10, v38

    move-object v11, v8

    move-object v13, v7

    move-object v5, v14

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, Ll/ۛۖ֫;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Ll/᩶᩺֫;Ll/ۜۖ֫;)V

    iput-object v3, v1, Ll/᩷ᩴ֫;->ܿ:Ll/ۛۖ֫;

    new-instance v4, Ll/ۨᩴ֫;

    invoke-direct {v4, v1}, Ll/ۨᩴ֫;-><init>(Ll/᩷ᩴ֫;)V

    invoke-virtual {v3, v4}, Ll/ۛۖ֫;->֫(Ljava/lang/Runnable;)V

    new-instance v9, Ll/᩵ۗ֫;

    iget-object v10, v2, Ll/ᩳۗ֫;->ۨ:Landroid/os/Looper;

    iget-object v11, v1, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    const/4 v12, 0x4

    move-object v2, v9

    move-object/from16 v3, v37

    move-object v4, v8

    move-object v14, v5

    move-object/from16 v13, v36

    move-object v5, v10

    const/4 v10, 0x1

    move-object v6, v11

    move-object v11, v7

    invoke-direct/range {v2 .. v7}, Ll/᩵ۗ֫;-><init>(Landroid/content/ContextWrapper;Landroid/os/Looper;Landroid/os/Looper;Ll/ۙۗ֫;Ll/᩶᩺֫;)V

    iput-object v9, v1, Ll/᩷ᩴ֫;->᩵:Ll/᩵ۗ֫;

    invoke-virtual {v9}, Ll/᩵ۗ֫;->֫()V

    new-instance v2, Ll/ᩳܽ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v11, v8, v0}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    iput-object v2, v1, Ll/᩷ᩴ֫;->ۧ֫:Ll/ᩳܽ֫;

    new-instance v2, Ll/֫ۧ֫;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {v11, v8, v0}, Ll/᩶᩺֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    iput-object v2, v1, Ll/᩷ᩴ֫;->ۘ֫:Ll/֫ۧ֫;

    sget-object v0, Ll/᩷ܰ֫;->۟:Ll/᩷ܰ֫;

    sget-object v0, Ll/ۧ᩸֫;->۟:Ll/ۧ᩸֫;

    iput-object v0, v1, Ll/᩷ᩴ֫;->ܽ֫:Ll/ۧ᩸֫;

    sget-object v0, Ll/ᩴ᩺֫;->ۡ:Ll/ᩴ᩺֫;

    iput-object v0, v1, Ll/᩷ᩴ֫;->ۚ֫:Ll/ᩴ᩺֫;

    invoke-virtual {v14, v13}, Ll/ۨ᩶֫;->֫(Ll/۠ܽ֫;)V

    iget-object v0, v1, Ll/᩷ᩴ֫;->ۙ:Ll/ᩴܰ֫;

    invoke-virtual {v14, v0}, Ll/ۨ᩶֫;->֫(Ll/ᩴܰ֫;)V

    iget-object v0, v1, Ll/᩷ᩴ֫;->ۙ:Ll/ᩴܰ֫;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    iget v0, v1, Ll/᩷ᩴ֫;->᩶֫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {v1, v2, v12, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v3, v38

    invoke-direct {v1, v2, v0, v3}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    iget-boolean v0, v1, Ll/᩷ᩴ֫;->ܰ֫:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-direct {v1, v10, v2, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    iget-object v0, v1, Ll/᩷ᩴ֫;->᩺:Ll/ܺᩴ֫;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    iget v0, v1, Ll/᩷ᩴ֫;->۟֫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-direct {v1, v15, v2, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V
    :try_end_2cf
    .catchall {:try_start_1e3 .. :try_end_2cf} :catchall_2d9

    iget-object v0, v1, Ll/᩷ᩴ֫;->֡:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->ۙ()Z

    return-void

    :catchall_2d5
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2da

    :catchall_2d9
    move-exception v0

    :goto_2da
    iget-object v2, v1, Ll/᩷ᩴ֫;->֡:Ll/᩶ۖ֫;

    invoke-virtual {v2}, Ll/᩶ۖ֫;->ۙ()Z

    throw v0

    :array_2e0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method private ֡֫()V
    .registers 5

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    iget-object v1, p0, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩺:Ll/ܺᩴ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ll/᩸ܽ֫;)Ll/ۖܽ֫;

    move-result-object v0

    const/16 v3, 0x2710

    invoke-virtual {v0, v3}, Ll/ۖܽ֫;->֫(I)V

    invoke-virtual {v0, v2}, Ll/ۖܽ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ۖܽ֫;->ۙ()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    invoke-virtual {v0, v1}, Ll/ܿܿ֨;->֨(Ll/ܶܿ֨;)V

    iput-object v2, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    :cond_1f
    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ֫:Landroid/view/TextureView;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_2f

    const-string v0, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto :goto_34

    :cond_2f
    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ֫:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_34
    iput-object v2, p0, Ll/᩷ᩴ֫;->ۜ֫:Landroid/view/TextureView;

    :cond_36
    iget-object v0, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    :cond_3f
    return-void
.end method

.method private ֨(Ll/֡ܽ֫;)J
    .registers 6

    iget-object v0, p1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, p0, Ll/᩷ᩴ֫;->ۗ:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v0

    return-wide v0

    :cond_f
    iget-boolean v0, p1, Ll/֡ܽ֫;->᩻:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Ll/֡ܽ֫;->֨()J

    move-result-wide v0

    goto :goto_1a

    :cond_18
    iget-wide v0, p1, Ll/֡ܽ֫;->֡:J

    :goto_1a
    iget-object v2, p1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v2}, Ll/᩷֫֨;->֫()Z

    move-result v2

    if-eqz v2, :cond_23

    return-wide v0

    :cond_23
    iget-object v2, p1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object p1, p1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object p1, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v3, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v2, p1, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-wide v2, v3, Ll/۫᩸֫;->ۙ:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private ֨(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩹᩻֫;

    iget-object v3, p0, Ll/᩷ᩴ֫;->ܽ:Ll/ۤ֫֨;

    invoke-interface {v3, v2}, Ll/ۤ֫֨;->֫(Ll/᩹᩻֫;)Ll/ܳ֫֨;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1e
    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/᩷ᩴ֫;)Ll/֨ۧ֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    return-object p0
.end method

.method public static synthetic ֨(Ll/᩷ᩴ֫;Ll/ܶ᩶֫;)V
    .registers 4

    iget-object v0, p0, Ll/᩷ᩴ֫;->֫֫:Ll/֫᩺֫;

    new-instance v1, Ll/ۢᩴ֫;

    invoke-direct {v1, p0, p1}, Ll/ۢᩴ֫;-><init>(Ll/᩷ᩴ֫;Ll/ܶ᩶֫;)V

    invoke-interface {v0, v1}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩷ᩴ֫;Ll/᩶᩻֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    return-void
.end method

.method private ֫(Ll/֡ܽ֫;)J
    .registers 9

    iget-object v0, p1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v1, p1, Ll/֡ܽ֫;->ܰ:J

    iget-object v3, p1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v4, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v3, v0, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_31

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->ۡ(Ll/֡ܽ֫;)I

    move-result p1

    iget-object v0, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, p1, v0, v1, v2}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p1

    iget-wide v0, p1, Ll/ۨ᩸֫;->֫:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0

    :cond_31
    iget-wide v3, v4, Ll/۫᩸֫;->ۙ:J

    invoke-static {v3, v4}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v3

    invoke-static {v1, v2}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    add-long/2addr v0, v3

    return-wide v0

    :cond_3d
    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֨(Ll/֡ܽ֫;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private ֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;
    .registers 11

    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, Ll/᩷ᩴ֫;->᩹:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, p1

    if-nez v0, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, Ll/᩷ᩴ֫;->ۗ:J

    const/4 p1, 0x0

    return-object p1

    :cond_18
    const/4 v0, -0x1

    if-eq p2, v0, :cond_21

    invoke-virtual {p1}, Ll/ۢ᩸֫;->֨()I

    move-result v0

    if-lt p2, v0, :cond_33

    :cond_21
    iget-boolean p2, p0, Ll/᩷ᩴ֫;->۬֫:Z

    invoke-virtual {p1, p2}, Ll/ۢ᩸֫;->֫(Z)I

    move-result p2

    iget-object p3, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    invoke-virtual {p1, p2, p3, v1, v2}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p3

    iget-wide p3, p3, Ll/ۨ᩸֫;->֫:J

    invoke-static {p3, p4}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide p3

    :cond_33
    move v3, p2

    iget-object v2, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-static {p3, p4}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v4

    iget-object v1, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;
    .registers 3

    invoke-virtual {p0, p1}, Ll/֡ܽ֫;->֫(I)Ll/֡ܽ֫;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/֡ܽ֫;->֫(Z)Ll/֡ܽ֫;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/֡ܽ֫;Ll/ۢ᩸֫;Landroid/util/Pair;)Ll/֡ܽ֫;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_12

    if-eqz v2, :cond_10

    goto :goto_12

    :cond_10
    const/4 v3, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 v3, 0x1

    :goto_13
    invoke-static {v3}, Ll/ۖۖ֫;->֫(Z)V

    move-object/from16 v3, p1

    iget-object v5, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-direct/range {p0 .. p1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p2}, Ll/֡ܽ֫;->֫(Ll/ۢ᩸֫;)Ll/֡ܽ֫;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {}, Ll/֡ܽ֫;->۟()Ll/᩷֫֨;

    move-result-object v1

    iget-wide v2, v0, Ll/᩷ᩴ֫;->ۗ:J

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v14

    sget-object v18, Ll/᩸ۡ֨;->۟:Ll/᩸ۡ֨;

    iget-object v2, v0, Ll/᩷ᩴ֫;->ۖ:Ll/۟ۙ֨;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v20

    const-wide/16 v16, 0x0

    move-object v9, v1

    move-wide v10, v14

    move-wide v12, v14

    move-object/from16 v19, v2

    invoke-virtual/range {v8 .. v20}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;JJJJLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;)Ll/֡ܽ֫;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v1

    iget-wide v2, v1, Ll/֡ܽ֫;->֡:J

    iput-wide v2, v1, Ll/֡ܽ֫;->֫:J

    return-object v1

    :cond_4e
    iget-object v3, v8, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v3, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_62

    new-instance v10, Ll/᩷֫֨;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v10, v11}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_62
    iget-object v10, v8, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    :goto_64
    move-object v14, v10

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v6, v7}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v6

    invoke-virtual {v5}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v5, v3, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v2

    iget-wide v2, v2, Ll/۫᩸֫;->ۙ:J

    sub-long/2addr v6, v2

    :cond_80
    if-eqz v9, :cond_125

    cmp-long v2, v12, v6

    if-gez v2, :cond_88

    goto/16 :goto_125

    :cond_88
    if-nez v2, :cond_eb

    iget-object v2, v8, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_ab

    iget-object v3, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v2

    iget v2, v2, Ll/۫᩸֫;->ܶ:I

    iget-object v3, v14, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v4, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v1, v3, v4}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v3

    iget v3, v3, Ll/۫᩸֫;->ܶ:I

    if-eq v2, v3, :cond_aa

    goto :goto_ab

    :cond_aa
    return-object v8

    :cond_ab
    :goto_ab
    iget-object v2, v14, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v3, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v1, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    invoke-virtual {v14}, Ll/᩷֫֨;->֫()Z

    move-result v1

    if-eqz v1, :cond_c3

    iget-object v1, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    iget v2, v14, Ll/᩷֫֨;->֫:I

    iget v3, v14, Ll/᩷֫֨;->֨:I

    invoke-virtual {v1, v2, v3}, Ll/۫᩸֫;->֫(II)J

    move-result-wide v1

    goto :goto_c7

    :cond_c3
    iget-object v1, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    iget-wide v1, v1, Ll/۫᩸֫;->֨:J

    :goto_c7
    iget-wide v10, v8, Ll/֡ܽ֫;->֡:J

    iget-wide v12, v8, Ll/֡ܽ֫;->֡:J

    iget-wide v3, v8, Ll/֡ܽ֫;->֨:J

    iget-wide v5, v8, Ll/֡ܽ֫;->֡:J

    sub-long v16, v1, v5

    iget-object v5, v8, Ll/֡ܽ֫;->ۚ:Ll/᩸ۡ֨;

    iget-object v6, v8, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    iget-object v7, v8, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    move-object v9, v14

    move-object v0, v14

    move-wide v14, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v8 .. v20}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;JJJJLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;)Ll/֡ܽ֫;

    move-result-object v3

    invoke-virtual {v3, v0}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v0

    iput-wide v1, v0, Ll/֡ܽ֫;->֫:J

    return-object v0

    :cond_eb
    move-object v0, v14

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-wide v1, v8, Ll/֡ܽ֫;->᩺:J

    sub-long v3, v12, v6

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v1, v8, Ll/֡ܽ֫;->֫:J

    iget-object v3, v8, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget-object v4, v8, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v3, v4}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10e

    add-long v1, v12, v16

    :cond_10e
    iget-object v3, v8, Ll/֡ܽ֫;->ۚ:Ll/᩸ۡ֨;

    iget-object v4, v8, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    iget-object v5, v8, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    move-object v9, v0

    move-wide v10, v12

    move-wide v6, v12

    move-wide v14, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v8 .. v20}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;JJJJLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;)Ll/֡ܽ֫;

    move-result-object v0

    iput-wide v1, v0, Ll/֡ܽ֫;->֫:J

    return-object v0

    :cond_125
    :goto_125
    move-wide v6, v12

    move-object v0, v14

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    if-nez v9, :cond_135

    sget-object v1, Ll/᩸ۡ֨;->۟:Ll/᩸ۡ֨;

    goto :goto_137

    :cond_135
    iget-object v1, v8, Ll/֡ܽ֫;->ۚ:Ll/᩸ۡ֨;

    :goto_137
    move-object/from16 v18, v1

    if-nez v9, :cond_141

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Ll/᩷ᩴ֫;->ۖ:Ll/۟ۙ֨;

    goto :goto_146

    :cond_141
    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v8, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    :goto_146
    move-object/from16 v19, v2

    if-nez v9, :cond_14f

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    goto :goto_151

    :cond_14f
    iget-object v2, v8, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    :goto_151
    move-object/from16 v20, v2

    const-wide/16 v16, 0x0

    move-object v9, v1

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    invoke-virtual/range {v8 .. v20}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;JJJJLl/᩸ۡ֨;Ll/۟ۙ֨;Ljava/util/List;)Ll/֡ܽ֫;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v1

    iput-wide v6, v1, Ll/֡ܽ֫;->֫:J

    return-object v1
.end method

.method private ֫(Ll/᩸ܽ֫;)Ll/ۖܽ֫;
    .registers 11

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->ۡ(Ll/֡ܽ֫;)I

    move-result v0

    new-instance v8, Ll/ۖܽ֫;

    iget-object v1, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v4, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_13

    :cond_12
    move v5, v0

    :goto_13
    iget-object v6, p0, Ll/᩷ᩴ֫;->ۢ:Ll/᩶᩺֫;

    iget-object v2, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v2}, Ll/ۨ᩶֫;->ۡ()Landroid/os/Looper;

    move-result-object v7

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Ll/ۖܽ֫;-><init>(Ll/᩻ܽ֫;Ll/᩸ܽ֫;Ll/ۢ᩸֫;ILl/᩶᩺֫;Landroid/os/Looper;)V

    return-object v8
.end method

.method private ֫(ILl/֡ܽ֫;I)Ll/۟᩸֫;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ll/۫᩸֫;

    invoke-direct {v2}, Ll/۫᩸֫;-><init>()V

    iget-object v3, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v3}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_39

    iget-object v3, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v3, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v5, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v5, v3, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget v5, v2, Ll/۫᩸֫;->ܶ:I

    iget-object v6, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v6, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v8, v0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v5, v8, v9, v10}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v7

    iget-object v7, v7, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    iget-object v8, v0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    iget-object v8, v8, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    move-object v11, v3

    move v9, v5

    move v12, v6

    move-object v10, v8

    move-object v8, v7

    goto :goto_41

    :cond_39
    const/4 v3, 0x0

    const/4 v6, -0x1

    move/from16 v9, p3

    move-object v8, v3

    move-object v10, v8

    move-object v11, v10

    const/4 v12, -0x1

    :goto_41
    if-nez p1, :cond_6e

    iget-object v3, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-object v3, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v4, v3, Ll/᩷֫֨;->֫:I

    iget v3, v3, Ll/᩷֫֨;->֨:I

    invoke-virtual {v2, v4, v3}, Ll/۫᩸֫;->֫(II)J

    move-result-wide v2

    invoke-static/range {p2 .. p2}, Ll/᩷ᩴ֫;->۟(Ll/֡ܽ֫;)J

    move-result-wide v4

    goto :goto_83

    :cond_5a
    iget-object v3, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v3, v3, Ll/᩷֫֨;->ۡ:I

    if-eq v3, v4, :cond_67

    iget-object v2, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-static {v2}, Ll/᩷ᩴ֫;->۟(Ll/֡ܽ֫;)J

    move-result-wide v2

    goto :goto_82

    :cond_67
    iget-wide v3, v2, Ll/۫᩸֫;->ۙ:J

    iget-wide v5, v2, Ll/۫᩸֫;->֨:J

    add-long/2addr v3, v5

    move-wide v2, v3

    goto :goto_82

    :cond_6e
    iget-object v3, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v3

    if-eqz v3, :cond_7d

    iget-wide v2, v1, Ll/֡ܽ֫;->֡:J

    invoke-static/range {p2 .. p2}, Ll/᩷ᩴ֫;->۟(Ll/֡ܽ֫;)J

    move-result-wide v4

    goto :goto_83

    :cond_7d
    iget-wide v2, v2, Ll/۫᩸֫;->ۙ:J

    iget-wide v4, v1, Ll/֡ܽ֫;->֡:J

    add-long/2addr v2, v4

    :goto_82
    move-wide v4, v2

    :goto_83
    new-instance v6, Ll/۟᩸֫;

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v13

    invoke-static {v4, v5}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v15

    iget-object v1, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v2, v1, Ll/᩷֫֨;->֫:I

    iget v1, v1, Ll/᩷֫֨;->֨:I

    move-object v7, v6

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v7 .. v18}, Ll/۟᩸֫;-><init>(Ljava/lang/Object;ILl/᩹᩻֫;Ljava/lang/Object;IJJII)V

    return-object v6
.end method

.method private ֫(II)V
    .registers 6

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۚ֫:Ll/ᩴ᩺֫;

    invoke-virtual {v0}, Ll/ᩴ᩺֫;->֨()I

    move-result v0

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۚ֫:Ll/ᩴ᩺֫;

    invoke-virtual {v0}, Ll/ᩴ᩺֫;->֫()I

    move-result v0

    if-eq p2, v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    new-instance v0, Ll/ᩴ᩺֫;

    invoke-direct {v0, p1, p2}, Ll/ᩴ᩺֫;-><init>(II)V

    iput-object v0, p0, Ll/᩷ᩴ֫;->ۚ֫:Ll/ᩴ᩺֫;

    new-instance v0, Ll/᩵ᩴ֫;

    invoke-direct {v0, p1, p2}, Ll/᩵ᩴ֫;-><init>(II)V

    iget-object v1, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Ll/ܿ᩺֫;->֨(ILl/ۙ᩺֫;)V

    new-instance v0, Ll/ᩴ᩺֫;

    invoke-direct {v0, p1, p2}, Ll/ᩴ᩺֫;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method private ֫(IILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۙ֫:[Ll/ۛܽ֫;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v4, -0x1

    if-ge v3, v1, :cond_22

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_12

    invoke-interface {v5}, Ll/ۛܽ֫;->֡()I

    move-result v4

    if-ne v4, p1, :cond_1f

    :cond_12
    invoke-direct {p0, v5}, Ll/᩷ᩴ֫;->֫(Ll/᩸ܽ֫;)Ll/ۖܽ֫;

    move-result-object v4

    invoke-virtual {v4, p2}, Ll/ۖܽ֫;->֫(I)V

    invoke-virtual {v4, p3}, Ll/ۖܽ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll/ۖܽ֫;->ۙ()V

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_22
    iget-object v0, p0, Ll/᩷ᩴ֫;->۫֫:[Ll/ۛܽ֫;

    array-length v1, v0

    :goto_25
    if-ge v2, v1, :cond_43

    aget-object v3, v0, v2

    if-eqz v3, :cond_40

    if-eq p1, v4, :cond_33

    invoke-interface {v3}, Ll/ۛܽ֫;->֡()I

    move-result v5

    if-ne v5, p1, :cond_40

    :cond_33
    invoke-direct {p0, v3}, Ll/᩷ᩴ֫;->֫(Ll/᩸ܽ֫;)Ll/ۖܽ֫;

    move-result-object v3

    invoke-virtual {v3, p2}, Ll/ۖܽ֫;->֫(I)V

    invoke-virtual {v3, p3}, Ll/ۖܽ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ll/ۖܽ֫;->ۙ()V

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_43
    return-void
.end method

.method private ֫(IZ)V
    .registers 15

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    goto :goto_12

    :cond_7
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۢ:I

    if-ne v0, v1, :cond_11

    if-nez p2, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget-object v2, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-boolean v3, v2, Ll/֡ܽ֫;->᩵:Z

    if-ne v3, p2, :cond_21

    iget v3, v2, Ll/֡ܽ֫;->ۢ:I

    if-ne v3, v0, :cond_21

    iget v3, v2, Ll/֡ܽ֫;->ܶ:I

    if-ne v3, p1, :cond_21

    return-void

    :cond_21
    iget v3, p0, Ll/᩷ᩴ֫;->ۤ:I

    add-int/2addr v3, v1

    iput v3, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget-boolean v1, v2, Ll/֡ܽ֫;->᩻:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Ll/֡ܽ֫;->֫()Ll/֡ܽ֫;

    move-result-object v2

    :cond_2e
    invoke-virtual {v2, p1, v0, p2}, Ll/֡ܽ֫;->֫(IIZ)Ll/֡ܽ֫;

    move-result-object v4

    iget-object v1, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v1, p1, v0, p2}, Ll/ۨ᩶֫;->֫(IIZ)V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method private ֫(Landroid/view/SurfaceHolder;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ᩴ֫;->᩺֫:Z

    iput-object p1, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Ll/᩷ᩴ֫;->֫(II)V

    return-void

    :cond_2a
    invoke-direct {p0, v0, v0}, Ll/᩷ᩴ֫;->֫(II)V

    return-void
.end method

.method private ֫(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ll/᩷ᩴ֫;->ᩴ֫:Ljava/lang/Object;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    iget-wide v1, p0, Ll/᩷ᩴ֫;->᩻:J

    goto :goto_13

    :cond_e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_13
    iget-object v3, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v3, v1, v2, p1}, Ll/ۨ᩶֫;->֫(JLjava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/᩷ᩴ֫;->ᩴ֫:Ljava/lang/Object;

    iget-object v2, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    if-ne v0, v2, :cond_27

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    :cond_27
    iput-object p1, p0, Ll/᩷ᩴ֫;->ᩴ֫:Ljava/lang/Object;

    if-nez v1, :cond_3b

    new-instance p1, Ll/ۢ᩶֫;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Ll/ᩴۗ֫;->֫(Ljava/lang/RuntimeException;I)Ll/ᩴۗ֫;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֫(Ll/ᩴۗ֫;)V

    :cond_3b
    return-void
.end method

.method private ֫(Ljava/util/ArrayList;IJZ)V
    .registers 22

    move-object/from16 v9, p0

    move/from16 v0, p2

    iget-object v1, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {v9, v1}, Ll/᩷ᩴ֫;->ۡ(Ll/֡ܽ֫;)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩴ֫;->getCurrentPosition()J

    move-result-wide v2

    iget v4, v9, Ll/᩷ᩴ֫;->ۤ:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v9, Ll/᩷ᩴ֫;->ۤ:I

    iget-object v4, v9, Ll/᩷ᩴ֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    :goto_22
    if-ltz v7, :cond_2a

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_22

    :cond_2a
    iget-object v7, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-interface {v7, v6}, Ll/ۙۡ֨;->֫(I)Ll/۟ۡ֨;

    move-result-object v6

    iput-object v6, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    :cond_32
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_38
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_5f

    new-instance v7, Ll/ۨܽ֫;

    move-object/from16 v8, p1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳ֫֨;

    iget-boolean v11, v9, Ll/᩷ᩴ֫;->ۗ֫:Z

    invoke-direct {v7, v10, v11}, Ll/ۨܽ֫;-><init>(Ll/ܳ֫֨;Z)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ll/ۤᩴ֫;

    iget-object v11, v7, Ll/ۨܽ֫;->ۙ:Ljava/lang/Object;

    iget-object v7, v7, Ll/ۨܽ֫;->۟:Ll/ۧ֫֨;

    invoke-direct {v10, v11, v7}, Ll/ۤᩴ֫;-><init>(Ljava/lang/Object;Ll/ۧ֫֨;)V

    invoke-virtual {v4, v6, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_5f
    iget-object v6, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ll/ۙۡ֨;->۟(I)Ll/۟ۡ֨;

    move-result-object v6

    iput-object v6, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    new-instance v6, Ll/ۚܽ֫;

    iget-object v7, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-direct {v6, v4, v7}, Ll/ۚܽ֫;-><init>(Ljava/util/List;Ll/ۙۡ֨;)V

    invoke-virtual {v6}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v4

    if-nez v4, :cond_85

    invoke-virtual {v6}, Ll/ۚܽ֫;->֨()I

    move-result v4

    if-ge v0, v4, :cond_7f

    goto :goto_85

    :cond_7f
    new-instance v0, Ll/ܶ᩻֫;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_85
    :goto_85
    const/4 v4, -0x1

    if-eqz p5, :cond_94

    iget-boolean v0, v9, Ll/᩷ᩴ֫;->۬֫:Z

    invoke-virtual {v6, v0}, Ll/֫ۗ֫;->֫(Z)I

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9a

    :cond_94
    if-ne v0, v4, :cond_98

    move v11, v1

    goto :goto_9c

    :cond_98
    move-wide/from16 v1, p3

    :goto_9a
    move v11, v0

    move-wide v2, v1

    :goto_9c
    iget-object v0, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {v9, v6, v11, v2, v3}, Ll/᩷ᩴ֫;->֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-direct {v9, v0, v6, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;Ll/ۢ᩸֫;Landroid/util/Pair;)Ll/֡ܽ֫;

    move-result-object v0

    iget v1, v0, Ll/֡ܽ֫;->ۨ:I

    if-eq v11, v4, :cond_bc

    if-eq v1, v5, :cond_bc

    invoke-virtual {v6}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-nez v1, :cond_bb

    invoke-virtual {v6}, Ll/ۚܽ֫;->֨()I

    move-result v1

    if-lt v11, v1, :cond_b9

    goto :goto_bb

    :cond_b9
    const/4 v1, 0x2

    goto :goto_bc

    :cond_bb
    :goto_bb
    const/4 v1, 0x4

    :cond_bc
    :goto_bc
    invoke-static {v0, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;

    move-result-object v1

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v12

    iget-object v14, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    iget-object v10, v9, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual/range {v10 .. v15}, Ll/ۨ᩶֫;->֫(IJLl/ۙۡ֨;Ljava/util/ArrayList;)V

    iget-object v0, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e8

    iget-object v0, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-nez v0, :cond_e8

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_ea

    :cond_e8
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_ea
    invoke-direct {v9, v1}, Ll/᩷ᩴ֫;->֨(Ll/֡ܽ֫;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method private ֫(Ll/֡ܽ֫;IZIJIZ)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iput-object v1, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v4, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v5, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-boolean v6, v1, Ll/֡ܽ֫;->᩻:Z

    iget-object v7, v1, Ll/֡ܽ֫;->ܿ:Ll/ᩴۗ֫;

    iget-object v8, v1, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    invoke-virtual {v4, v5}, Ll/ۢ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v10, v3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v11, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v12, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v11}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v13

    iget-object v14, v0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    iget-object v15, v0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    const/16 v18, 0x3

    if-eqz v13, :cond_41

    invoke-virtual {v9}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v13

    if-eqz v13, :cond_41

    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v19, v6

    goto :goto_58

    :cond_41
    invoke-virtual {v11}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v13

    move/from16 v19, v6

    invoke-virtual {v9}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v6

    if-eq v13, v6, :cond_5d

    new-instance v9, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_58
    move-object v13, v7

    move-object/from16 v18, v8

    goto/16 :goto_da

    :cond_5d
    iget-object v6, v10, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v9, v6, v15}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v6

    iget v6, v6, Ll/۫᩸֫;->ܶ:I

    move-object v13, v7

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v9, v6, v14, v7, v8}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v6

    iget-object v6, v6, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    iget-object v9, v12, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v11, v9, v15}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v9

    iget v9, v9, Ll/۫᩸֫;->ܶ:I

    invoke-virtual {v11, v9, v14, v7, v8}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v7

    iget-object v7, v7, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a6

    if-eqz p3, :cond_8a

    if-nez v2, :cond_8a

    const/4 v5, 0x1

    goto :goto_94

    :cond_8a
    if-eqz p3, :cond_91

    const/4 v5, 0x1

    if-ne v2, v5, :cond_91

    const/4 v5, 0x2

    goto :goto_94

    :cond_91
    if-nez v4, :cond_a0

    const/4 v5, 0x3

    :goto_94
    new-instance v9, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v9, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_da

    :cond_a0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a6
    if-eqz p3, :cond_bf

    if-nez v2, :cond_bf

    iget-wide v6, v10, Ll/᩷֫֨;->ۙ:J

    iget-wide v8, v12, Ll/᩷֫֨;->ۙ:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_bf

    new-instance v9, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_da

    :cond_bf
    if-eqz p3, :cond_d3

    const/4 v6, 0x1

    if-ne v2, v6, :cond_d3

    if-eqz p8, :cond_d3

    new-instance v9, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_da

    :cond_d3
    new-instance v9, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_da
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v5, :cond_109

    invoke-virtual {v11}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v7

    if-nez v7, :cond_103

    iget-object v7, v12, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v11, v7, v15}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v7

    iget v7, v7, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v8, 0x0

    invoke-virtual {v11, v7, v14, v8, v9}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v7

    iget-object v7, v7, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    goto :goto_104

    :cond_103
    const/4 v7, 0x0

    :goto_104
    sget-object v8, Ll/᩶᩻֫;->֫֫:Ll/᩶᩻֫;

    iput-object v8, v0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    goto :goto_10a

    :cond_109
    const/4 v7, 0x0

    :goto_10a
    if-nez v5, :cond_117

    iget-object v8, v3, Ll/֡ܽ֫;->᩸:Ljava/util/List;

    move-object/from16 v9, v18

    invoke-interface {v8, v9}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14a

    goto :goto_119

    :cond_117
    move-object/from16 v9, v18

    :goto_119
    iget-object v8, v0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    invoke-virtual {v8}, Ll/᩶᩻֫;->֫()Ll/ᩴ᩻֫;

    move-result-object v8

    const/4 v10, 0x0

    :goto_120
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_144

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۧ᩻֫;

    const/4 v12, 0x0

    move-object/from16 v18, v9

    :goto_12f
    invoke-virtual {v11}, Ll/ۧ᩻֫;->֫()I

    move-result v9

    if-ge v12, v9, :cond_13f

    invoke-virtual {v11, v12}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v9

    invoke-interface {v9, v8}, Ll/ܽ᩻֫;->֫(Ll/ᩴ᩻֫;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_12f

    :cond_13f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v18

    goto :goto_120

    :cond_144
    invoke-virtual {v8}, Ll/ᩴ᩻֫;->֫()Ll/᩶᩻֫;

    move-result-object v8

    iput-object v8, v0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    :cond_14a
    invoke-direct/range {p0 .. p0}, Ll/᩷ᩴ֫;->۬֫()Ll/᩶᩻֫;

    move-result-object v8

    iget-object v9, v0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    invoke-virtual {v8, v9}, Ll/᩶᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v8, v0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    iget-boolean v8, v3, Ll/֡ܽ֫;->᩵:Z

    iget-boolean v10, v1, Ll/֡ܽ֫;->᩵:Z

    if-eq v8, v10, :cond_15e

    const/4 v8, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v8, 0x0

    :goto_15f
    iget v10, v3, Ll/֡ܽ֫;->ۨ:I

    iget v11, v1, Ll/֡ܽ֫;->ۨ:I

    if-eq v10, v11, :cond_167

    const/4 v10, 0x1

    goto :goto_168

    :cond_167
    const/4 v10, 0x0

    :goto_168
    if-nez v10, :cond_16c

    if-eqz v8, :cond_16f

    :cond_16c
    invoke-direct/range {p0 .. p0}, Ll/᩷ᩴ֫;->᩻֫()V

    :cond_16f
    iget-boolean v11, v3, Ll/֡ܽ֫;->ۡ:Z

    iget-boolean v12, v1, Ll/֡ܽ֫;->ۡ:Z

    if-eq v11, v12, :cond_177

    const/4 v11, 0x1

    goto :goto_178

    :cond_177
    const/4 v11, 0x0

    :goto_178
    iget-object v12, v0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    if-nez v4, :cond_18a

    new-instance v4, Ll/ܿᩴ֫;

    move-object/from16 v16, v13

    move/from16 v13, p2

    invoke-direct {v4, v1, v13}, Ll/ܿᩴ֫;-><init>(Ll/֡ܽ֫;I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v4}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    goto :goto_18c

    :cond_18a
    move-object/from16 v16, v13

    :goto_18c
    if-eqz p3, :cond_221

    move/from16 v4, p7

    invoke-direct {v0, v2, v3, v4}, Ll/᩷ᩴ֫;->֫(ILl/֡ܽ֫;I)Ll/۟᩸֫;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ll/᩷ᩴ֫;->ܳ()I

    move-result v13

    move/from16 p8, v8

    iget-object v8, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v8, v8, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v8}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v8

    if-nez v8, :cond_1d4

    iget-object v8, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    move/from16 v17, v10

    iget-object v10, v8, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v10, v10, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v8, v8, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v8, v10, v15}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-object v8, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v8, v8, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v8, v10}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v8

    iget-object v15, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v15, v15, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    move-object/from16 v20, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v15, v13, v14, v10, v11}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v10

    iget-object v10, v10, Ll/ۨ᩸֫;->᩻:Ljava/lang/Object;

    iget-object v11, v14, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    move/from16 v25, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v20

    goto :goto_1e4

    :cond_1d4
    move/from16 v17, v10

    move/from16 v18, v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, -0x1

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    const/16 v25, -0x1

    :goto_1e4
    invoke-static/range {p5 .. p6}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v26

    new-instance v8, Ll/۟᩸֫;

    iget-object v10, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v10, v10, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v10}, Ll/᩷֫֨;->֫()Z

    move-result v10

    if-eqz v10, :cond_201

    iget-object v10, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-static {v10}, Ll/᩷ᩴ֫;->۟(Ll/֡ܽ֫;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto :goto_203

    :cond_201
    move-wide/from16 v28, v26

    :goto_203
    iget-object v10, v0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v10, v10, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v11, v10, Ll/᩷֫֨;->֫:I

    iget v10, v10, Ll/᩷֫֨;->֨:I

    move-object/from16 v20, v8

    move/from16 v22, v13

    move/from16 v30, v11

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, Ll/۟᩸֫;-><init>(Ljava/lang/Object;ILl/᩹᩻֫;Ljava/lang/Object;IJJII)V

    new-instance v10, Ll/ۚᩴ֫;

    invoke-direct {v10, v2, v4, v8}, Ll/ۚᩴ֫;-><init>(ILl/۟᩸֫;Ll/۟᩸֫;)V

    const/16 v2, 0xb

    invoke-virtual {v12, v2, v10}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    goto :goto_227

    :cond_221
    move/from16 p8, v8

    move/from16 v17, v10

    move/from16 v18, v11

    :goto_227
    if-eqz v5, :cond_232

    new-instance v2, Ll/ۜᩴ֫;

    invoke-direct {v2, v7, v6}, Ll/ۜᩴ֫;-><init>(Ll/᩹᩻֫;I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_232
    iget-object v2, v3, Ll/֡ܽ֫;->ܿ:Ll/ᩴۗ֫;

    move-object/from16 v4, v16

    if-eq v2, v4, :cond_24c

    new-instance v2, Ll/ۛᩴ֫;

    invoke-direct {v2, v1}, Ll/ۛᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/16 v5, 0xa

    invoke-virtual {v12, v5, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    if-eqz v4, :cond_24c

    new-instance v2, Ll/᩹ᩴ֫;

    invoke-direct {v2, v1}, Ll/᩹ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    invoke-virtual {v12, v5, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_24c
    iget-object v2, v3, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    iget-object v4, v1, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    if-eq v2, v4, :cond_262

    iget-object v2, v0, Ll/᩷ᩴ֫;->᩹֫:Ll/ۡۙ֨;

    iget-object v4, v4, Ll/۟ۙ֨;->֫:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ll/ۡۙ֨;->֫(Ljava/lang/Object;)V

    new-instance v2, Ll/֨ᩴ֫;

    invoke-direct {v2, v1}, Ll/֨ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x2

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_262
    if-nez v9, :cond_270

    iget-object v2, v0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    new-instance v4, Ll/֡ܿۨ;

    invoke-direct {v4, v2}, Ll/֡ܿۨ;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v12, v2, v4}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_270
    if-eqz v18, :cond_27b

    new-instance v2, Ll/ۡᩴ֫;

    invoke-direct {v2, v1}, Ll/ۡᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x3

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_27b
    if-nez v17, :cond_27f

    if-eqz p8, :cond_288

    :cond_27f
    new-instance v2, Ll/۟ᩴ֫;

    invoke-direct {v2, v1}, Ll/۟ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, -0x1

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_288
    if-eqz v17, :cond_293

    new-instance v2, Ll/ۙᩴ֫;

    invoke-direct {v2, v1}, Ll/ۙᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x4

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_293
    if-nez p8, :cond_29b

    iget v2, v3, Ll/֡ܽ֫;->ܶ:I

    iget v4, v1, Ll/֡ܽ֫;->ܶ:I

    if-eq v2, v4, :cond_2a4

    :cond_29b
    new-instance v2, Ll/᩻ᩴ֫;

    invoke-direct {v2, v1}, Ll/᩻ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x5

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_2a4
    iget v2, v3, Ll/֡ܽ֫;->ۢ:I

    iget v4, v1, Ll/֡ܽ֫;->ۢ:I

    if-eq v2, v4, :cond_2b3

    new-instance v2, Ll/᩸ᩴ֫;

    invoke-direct {v2, v1}, Ll/᩸ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x6

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_2b3
    invoke-virtual {v3}, Ll/֡ܽ֫;->ۡ()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ll/֡ܽ֫;->ۡ()Z

    move-result v4

    if-eq v2, v4, :cond_2c6

    new-instance v2, Ll/ۖᩴ֫;

    invoke-direct {v2, v1}, Ll/ۖᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/4 v4, 0x7

    invoke-virtual {v12, v4, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_2c6
    iget-object v2, v3, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    iget-object v4, v1, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    invoke-virtual {v2, v4}, Ll/ᩳ᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2da

    new-instance v2, Ll/᩺ᩴ֫;

    invoke-direct {v2, v1}, Ll/᩺ᩴ֫;-><init>(Ll/֡ܽ֫;)V

    const/16 v1, 0xc

    invoke-virtual {v12, v1, v2}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_2da
    invoke-direct/range {p0 .. p0}, Ll/᩷ᩴ֫;->ܰ֫()V

    invoke-virtual {v12}, Ll/ܿ᩺֫;->֫()V

    iget-boolean v1, v3, Ll/֡ܽ֫;->᩻:Z

    move/from16 v2, v19

    if-eq v1, v2, :cond_2fc

    iget-object v1, v0, Ll/᩷ᩴ֫;->ܶ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2fc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ۗ֫;

    invoke-interface {v2}, Ll/᩶ۗ֫;->֫()V

    goto :goto_2ec

    :cond_2fc
    return-void
.end method

.method private ֫(Ll/ᩴۗ֫;)V
    .registers 13

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v0, v1}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v0

    iget-wide v1, v0, Ll/֡ܽ֫;->֡:J

    iput-wide v1, v0, Ll/֡ܽ֫;->֫:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ll/֡ܽ֫;->᩺:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Ll/֡ܽ֫;->֫(Ll/ᩴۗ֫;)Ll/֡ܽ֫;

    move-result-object v0

    :cond_1b
    move-object v3, v0

    iget p1, p0, Ll/᩷ᩴ֫;->ۤ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {p1}, Ll/ۨ᩶֫;->ܿ()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method public static ֫(Ll/᩷ᩴ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܿ:Ll/ۛۖ֫;

    iget-object p0, p0, Ll/᩷ᩴ֫;->ۡ:Landroid/content/Context;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {p0}, Ll/᩷᩸֫;->֫(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ۛۖ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֫(Ll/᩷ᩴ֫;I)V
    .registers 5

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {p0, v1, v2, v0}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    iget-object p0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    new-instance v0, Ll/ܰᩴ֫;

    invoke-direct {v0, p1}, Ll/ܰᩴ֫;-><init>(I)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Ll/ܿ᩺֫;->֨(ILl/ۙ᩺֫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩷ᩴ֫;->֫(II)V

    return-void
.end method

.method public static ֫(Ll/᩷ᩴ֫;Landroid/graphics/SurfaceTexture;)V
    .registers 3

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;Landroid/view/Surface;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩷ᩴ֫;Ll/ۡ᩸֫;)V
    .registers 2

    iget-object p0, p0, Ll/᩷ᩴ֫;->۫:Ll/֫᩸֫;

    invoke-interface {p1, p0}, Ll/ۡ᩸֫;->֫(Ll/֫᩸֫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;Ll/ۧ᩸֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ᩴ֫;->ܽ֫:Ll/ۧ᩸֫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;Ll/ۨۖ֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ᩴ֫;->ܰ:Ll/ۨۖ֫;

    return-void
.end method

.method public static ֫(Ll/᩷ᩴ֫;Ll/ܶ᩶֫;)V
    .registers 14

    iget v2, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget v3, p1, Ll/ܶ᩶֫;->ۡ:I

    sub-int/2addr v2, v3

    iput v2, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget-boolean v3, p1, Ll/ܶ᩶֫;->ۙ:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_12

    iget v3, p1, Ll/ܶ᩶֫;->֫:I

    iput v3, p0, Ll/᩷ᩴ֫;->ܺ:I

    iput-boolean v4, p0, Ll/᩷ᩴ֫;->۠:Z

    :cond_12
    if-nez v2, :cond_cc

    iget-object v2, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v3, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v3, v3, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v3}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_2f

    const/4 v3, -0x1

    iput v3, p0, Ll/᩷ᩴ֫;->᩹:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Ll/᩷ᩴ֫;->ۗ:J

    :cond_2f
    invoke-virtual {v2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_6a

    move-object v3, v2

    check-cast v3, Ll/ۚܽ֫;

    invoke-virtual {v3}, Ll/ۚܽ֫;->۟()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, Ll/᩷ᩴ֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_4b

    const/4 v6, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v6, 0x0

    :goto_4c
    invoke-static {v6}, Ll/ۖۖ֫;->֨(Z)V

    const/4 v6, 0x0

    :goto_50
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6a

    iget-object v7, p0, Ll/᩷ᩴ֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۤᩴ֫;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۢ᩸֫;

    invoke-virtual {v7, v8}, Ll/ۤᩴ֫;->֫(Ll/ۢ᩸֫;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    :cond_6a
    iget-boolean v3, p0, Ll/᩷ᩴ֫;->۠:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_ba

    iget-object v3, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-object v3, v3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v8, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v8, v8, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v3, v8}, Ll/᩷֫֨;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v3, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-wide v8, v3, Ll/֡ܽ֫;->֨:J

    iget-object v3, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-wide v10, v3, Ll/֡ܽ֫;->֡:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v4, 0x0

    :cond_8f
    :goto_8f
    if-eqz v4, :cond_b8

    invoke-virtual {v2}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v3

    if-nez v3, :cond_b4

    iget-object v3, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-object v3, v3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v3}, Ll/᩷֫֨;->֫()Z

    move-result v3

    if-eqz v3, :cond_a2

    goto :goto_b4

    :cond_a2
    iget-object v3, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-object v6, v3, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v7, v3, Ll/֡ܽ֫;->֨:J

    iget-object v3, v6, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v6, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v2, v3, v6}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-wide v2, v6, Ll/۫᩸֫;->ۙ:J

    add-long v6, v7, v2

    goto :goto_b8

    :cond_b4
    :goto_b4
    iget-object v2, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget-wide v6, v2, Ll/֡ܽ֫;->֨:J

    :cond_b8
    :goto_b8
    move v3, v4

    goto :goto_bc

    :cond_ba
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_bc
    iput-boolean v5, p0, Ll/᩷ᩴ֫;->۠:Z

    iget-object v1, p1, Ll/ܶ᩶֫;->۟:Ll/֡ܽ֫;

    iget v4, p0, Ll/᩷ᩴ֫;->ܺ:I

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-wide v5, v6

    move v7, v8

    move v8, v9

    invoke-direct/range {v0 .. v8}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    :cond_cc
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;Ll/᩶᩻֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ᩴ֫;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩷ᩴ֫;->ܰ֫:Z

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/᩷ᩴ֫;)Ll/᩶᩻֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    return-object p0
.end method

.method public static ۟(Ll/֡ܽ֫;)J
    .registers 8

    new-instance v0, Ll/ۨ᩸֫;

    invoke-direct {v0}, Ll/ۨ᩸֫;-><init>()V

    new-instance v1, Ll/۫᩸֫;

    invoke-direct {v1}, Ll/۫᩸֫;-><init>()V

    iget-object v2, p0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v3, p0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v3, v3, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-wide v2, p0, Ll/֡ܽ֫;->ܰ:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_2b

    iget-object p0, p0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget v1, v1, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p0

    iget-wide v0, p0, Ll/ۨ᩸֫;->֫:J

    return-wide v0

    :cond_2b
    iget-wide v0, v1, Ll/۫᩸֫;->ۙ:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/᩷ᩴ֫;)Ll/ܿ᩺֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    return-object p0
.end method

.method private ۡ(Ll/֡ܽ֫;)I
    .registers 4

    iget-object v0, p1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget p1, p0, Ll/᩷ᩴ֫;->᩹:I

    return p1

    :cond_b
    iget-object v0, p1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object p1, p1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object p1, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v1, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v0, p1, v1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object p1

    iget p1, p1, Ll/۫᩸֫;->ܶ:I

    return p1
.end method

.method public static bridge synthetic ۡ(Ll/᩷ᩴ֫;)Ll/ۛۖ֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->ܿ:Ll/ۛۖ֫;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/᩷ᩴ֫;)V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Ll/᩷ᩴ֫;->֫(IZ)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩷ᩴ֫;)Ll/᩶᩻֫;
    .registers 1

    invoke-direct {p0}, Ll/᩷ᩴ֫;->۬֫()Ll/᩶᩻֫;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/᩷ᩴ֫;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->ᩴ֫:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/᩷ᩴ֫;)V
    .registers 1

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩻֫()V

    return-void
.end method

.method private ۬֫()Ll/᩶᩻֫;
    .registers 6

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-object v0, v0, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    iget-object v1, p0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    invoke-virtual {v1}, Ll/᩶᩻֫;->֫()Ll/ᩴ᩻֫;

    move-result-object v1

    iget-object v0, v0, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    invoke-virtual {v1, v0}, Ll/ᩴ᩻֫;->֫(Ll/᩶᩻֫;)V

    invoke-virtual {v1}, Ll/ᩴ᩻֫;->֫()Ll/᩶᩻֫;

    move-result-object v0

    return-object v0
.end method

.method private ܰ֫()V
    .registers 14

    iget-object v0, p0, Ll/᩷ᩴ֫;->۫:Ll/֫᩸֫;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget-object v1, p0, Ll/᩷ᩴ֫;->۠֫:Ll/ۙ᩸֫;

    check-cast v1, Ll/᩷ᩴ֫;

    invoke-virtual {v1}, Ll/᩷ᩴ֫;->۫()Z

    move-result v2

    invoke-virtual {v1}, Ll/ܽܰ֫;->ۢ֫()Z

    move-result v3

    invoke-virtual {v1}, Ll/ܽܰ֫;->ܿ֫()Z

    move-result v4

    invoke-virtual {v1}, Ll/ܽܰ֫;->ܶ֫()Z

    move-result v5

    invoke-virtual {v1}, Ll/ܽܰ֫;->ۨ֫()Z

    move-result v6

    invoke-virtual {v1}, Ll/ܽܰ֫;->۫֫()Z

    move-result v7

    invoke-virtual {v1}, Ll/᩷ᩴ֫;->᩺()Ll/ۢ᩸֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    new-instance v8, Ll/ܳ᩻֫;

    invoke-direct {v8}, Ll/ܳ᩻֫;-><init>()V

    iget-object v9, p0, Ll/᩷ᩴ֫;->ᩳ:Ll/֫᩸֫;

    invoke-virtual {v8, v9}, Ll/ܳ᩻֫;->֫(Ll/֫᩸֫;)V

    xor-int/lit8 v9, v2, 0x1

    const/4 v10, 0x4

    invoke-virtual {v8, v10, v9}, Ll/ܳ᩻֫;->֫(IZ)V

    const/4 v10, 0x0

    if-eqz v3, :cond_3f

    if-nez v2, :cond_3f

    const/4 v11, 0x1

    goto :goto_40

    :cond_3f
    const/4 v11, 0x0

    :goto_40
    const/4 v12, 0x5

    invoke-virtual {v8, v12, v11}, Ll/ܳ᩻֫;->֫(IZ)V

    if-eqz v4, :cond_4a

    if-nez v2, :cond_4a

    const/4 v11, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v11, 0x0

    :goto_4b
    const/4 v12, 0x6

    invoke-virtual {v8, v12, v11}, Ll/ܳ᩻֫;->֫(IZ)V

    if-nez v1, :cond_5b

    if-nez v4, :cond_57

    if-eqz v6, :cond_57

    if-eqz v3, :cond_5b

    :cond_57
    if-nez v2, :cond_5b

    const/4 v4, 0x1

    goto :goto_5c

    :cond_5b
    const/4 v4, 0x0

    :goto_5c
    const/4 v11, 0x7

    invoke-virtual {v8, v11, v4}, Ll/ܳ᩻֫;->֫(IZ)V

    if-eqz v5, :cond_66

    if-nez v2, :cond_66

    const/4 v4, 0x1

    goto :goto_67

    :cond_66
    const/4 v4, 0x0

    :goto_67
    const/16 v11, 0x8

    invoke-virtual {v8, v11, v4}, Ll/ܳ᩻֫;->֫(IZ)V

    if-nez v1, :cond_78

    if-nez v5, :cond_74

    if-eqz v6, :cond_78

    if-eqz v7, :cond_78

    :cond_74
    if-nez v2, :cond_78

    const/4 v1, 0x1

    goto :goto_79

    :cond_78
    const/4 v1, 0x0

    :goto_79
    const/16 v4, 0x9

    invoke-virtual {v8, v4, v1}, Ll/ܳ᩻֫;->֫(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v8, v1, v9}, Ll/ܳ᩻֫;->֫(IZ)V

    if-eqz v3, :cond_89

    if-nez v2, :cond_89

    const/4 v1, 0x1

    goto :goto_8a

    :cond_89
    const/4 v1, 0x0

    :goto_8a
    const/16 v4, 0xb

    invoke-virtual {v8, v4, v1}, Ll/ܳ᩻֫;->֫(IZ)V

    if-eqz v3, :cond_94

    if-nez v2, :cond_94

    const/4 v10, 0x1

    :cond_94
    const/16 v1, 0xc

    invoke-virtual {v8, v1, v10}, Ll/ܳ᩻֫;->֫(IZ)V

    invoke-virtual {v8}, Ll/ܳ᩻֫;->֫()Ll/֫᩸֫;

    move-result-object v1

    iput-object v1, p0, Ll/᩷ᩴ֫;->۫:Ll/֫᩸֫;

    invoke-virtual {v1, v0}, Ll/֫᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b1

    new-instance v0, Ll/֡ᩴ֫;

    invoke-direct {v0, p0}, Ll/֡ᩴ֫;-><init>(Ll/᩷ᩴ֫;)V

    iget-object v1, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    const/16 v2, 0xd

    invoke-virtual {v1, v2, v0}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    :cond_b1
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/᩷ᩴ֫;)Ll/᩶᩻֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ᩴ֫;->᩸֫:Ll/᩶᩻֫;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/᩷ᩴ֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩷ᩴ֫;->᩺֫:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/᩷ᩴ֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩷ᩴ֫;->ܰ֫:Z

    return p0
.end method

.method private ᩸֫()V
    .registers 6

    iget-object v0, p0, Ll/᩷ᩴ֫;->֡:Ll/᩶ۖ֫;

    invoke-virtual {v0}, Ll/᩶ۖ֫;->֨()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ᩴ֫;->۟:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_4b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ll/᩷ᩴ֫;->ۛ֫:Z

    if-nez v1, :cond_45

    iget-boolean v1, p0, Ll/᩷ᩴ֫;->ۚ:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3e
    invoke-static {v0, v1}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ᩴ֫;->ۚ:Z

    return-void

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    return-void
.end method

.method private ᩻֫()V
    .registers 6

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->۟()I

    move-result v0

    iget-object v1, p0, Ll/᩷ᩴ֫;->ۘ֫:Ll/֫ۧ֫;

    iget-object v2, p0, Ll/᩷ᩴ֫;->ۧ֫:Ll/ᩳܽ֫;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_37

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1c

    const/4 v4, 0x4

    if-ne v0, v4, :cond_16

    goto :goto_37

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1c
    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-boolean v0, v0, Ll/֡ܽ֫;->᩻:Z

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ᩴ()Z

    move-result v4

    if-eqz v4, :cond_2c

    if-nez v0, :cond_2c

    const/4 v3, 0x1

    :cond_2c
    invoke-virtual {v2, v3}, Ll/ᩳܽ֫;->֫(Z)V

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ᩴ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ll/֫ۧ֫;->֫(Z)V

    return-void

    :cond_37
    :goto_37
    invoke-virtual {v2, v3}, Ll/ᩳܽ֫;->֫(Z)V

    invoke-virtual {v1, v3}, Ll/֫ۧ֫;->֫(Z)V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֨(Ll/֡ܽ֫;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDuration()J
    .registers 5

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v2, v1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v3, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v0, v2, v3}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget v0, v1, Ll/᩷֫֨;->֫:I

    iget v1, v1, Ll/᩷֫֨;->֨:I

    invoke-virtual {v3, v0, v1}, Ll/۫᩸֫;->֫(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Ll/ܽܰ֫;->ۧ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final stop()V
    .registers 5

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ll/ᩴۗ֫;)V

    new-instance v0, Ll/ۨۖ֫;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v1

    iget-object v2, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-wide v2, v2, Ll/֡ܽ֫;->֡:J

    invoke-direct {v0, v1}, Ll/ۨۖ֫;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ll/᩷ᩴ֫;->ܰ:Ll/ۨۖ֫;

    return-void
.end method

.method public final ֡()Ll/ᩴۗ֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ܿ:Ll/ᩴۗ֫;

    return-object v0
.end method

.method public final ֨()V
    .registers 13

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget v1, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/֡ܽ֫;->֫(Ll/ᩴۗ֫;)Ll/֡ܽ֫;

    move-result-object v0

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    invoke-static {v0, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;

    move-result-object v4

    iget v0, p0, Ll/᩷ᩴ֫;->ۤ:I

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0}, Ll/ۨ᩶֫;->ۙ()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method public final ֨(Landroid/view/SurfaceView;)V
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_b
    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    if-eqz p1, :cond_17

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_17

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ۤ()V

    :cond_17
    return-void
.end method

.method public final ֨(Landroid/view/TextureView;)V
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    if-eqz p1, :cond_c

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ֫:Landroid/view/TextureView;

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ۤ()V

    :cond_c
    return-void
.end method

.method public final ֨(Ll/ۡ᩸֫;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    invoke-virtual {v0, p1}, Ll/ܿ᩺֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 4

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->۬֫:Z

    if-eq v0, p1, :cond_20

    iput-boolean p1, p0, Ll/᩷ᩴ֫;->۬֫:Z

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۨ᩶֫;->֨(Z)V

    new-instance v0, Ll/۬ᩴ֫;

    invoke-direct {v0, p1}, Ll/۬ᩴ֫;-><init>(Z)V

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    invoke-direct {p0}, Ll/᩷ᩴ֫;->ܰ֫()V

    invoke-virtual {p1}, Ll/ܿ᩺֫;->֫()V

    :cond_20
    return-void
.end method

.method public final ֨֫()J
    .registers 9

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Ll/᩷ᩴ֫;->ۗ:J

    return-wide v0

    :cond_10
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget-wide v1, v1, Ll/᩷֫֨;->ۙ:J

    iget-object v3, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-wide v3, v3, Ll/᩷֫֨;->ۙ:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-eqz v7, :cond_33

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ܳ()I

    move-result v1

    iget-object v2, p0, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    invoke-virtual {v0, v1, v2, v5, v6}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v0

    iget-wide v0, v0, Ll/ۨ᩸֫;->֨:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0

    :cond_33
    iget-wide v0, v0, Ll/֡ܽ֫;->֫:J

    iget-object v2, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    invoke-virtual {v2}, Ll/᩷֫֨;->֫()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v1, v0, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget v1, v1, Ll/᩷֫֨;->֫:I

    invoke-virtual {v0, v1}, Ll/۫᩸֫;->֫(I)J

    goto :goto_58

    :cond_57
    move-wide v5, v0

    :goto_58
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/֡ܽ֫;->۟:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, p0, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-virtual {v1, v0, v2}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;

    iget-wide v0, v2, Ll/۫᩸֫;->ۙ:J

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [AndroidXMedia3/1.8.0] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ۗ᩻֫;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩵:Ll/᩵ۗ֫;

    invoke-virtual {v0}, Ll/᩵ۗ֫;->֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۧ֫:Ll/ᩳܽ֫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ᩳܽ֫;->֫(Z)V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۘ֫:Ll/֫ۧ֫;

    invoke-virtual {v0, v1}, Ll/֫ۧ֫;->֫(Z)V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0}, Ll/ۨ᩶֫;->᩵()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    new-instance v1, Ll/᩹ܽ֫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v0, v2, v1}, Ll/ܿ᩺֫;->֨(ILl/ۙ᩺֫;)V

    :cond_5b
    iget-object v0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    invoke-virtual {v0}, Ll/ܿ᩺֫;->֨()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->֫֫:Ll/֫᩺֫;

    invoke-interface {v0}, Ll/֫᩺֫;->֨()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۨ:Ll/۬ۙ֨;

    iget-object v1, p0, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v0, v1}, Ll/۬ۙ֨;->֫(Ll/ۢۙ֨;)V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-boolean v1, v0, Ll/֡ܽ֫;->᩻:Z

    if-eqz v1, :cond_78

    invoke-virtual {v0}, Ll/֡ܽ֫;->֫()Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    :cond_78
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v2, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v0, v2}, Ll/֡ܽ֫;->֫(Ll/᩷֫֨;)Ll/֡ܽ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-wide v2, v0, Ll/֡ܽ֫;->֡:J

    iput-wide v2, v0, Ll/֡ܽ֫;->֫:J

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ll/֡ܽ֫;->᩺:J

    iget-object v0, p0, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v0}, Ll/֨ۧ֫;->֫()V

    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    :cond_a5
    sget-object v0, Ll/ۨۖ֫;->ۡ:Ll/ۨۖ֫;

    iput-object v0, p0, Ll/᩷ᩴ֫;->ܰ:Ll/ۨۖ֫;

    iput-boolean v1, p0, Ll/᩷ᩴ֫;->ۡ֫:Z

    return-void
.end method

.method public final ֫(I)V
    .registers 4

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget v0, p0, Ll/᩷ᩴ֫;->᩵֫:I

    if-eq v0, p1, :cond_20

    iput p1, p0, Ll/᩷ᩴ֫;->᩵֫:I

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۨ᩶֫;->֨(I)V

    new-instance v0, Ll/᩷ۘ᩵;

    invoke-direct {v0, p1}, Ll/᩷ۘ᩵;-><init>(I)V

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Ll/ܿ᩺֫;->֫(ILl/ۙ᩺֫;)V

    invoke-direct {p0}, Ll/᩷ᩴ֫;->ܰ֫()V

    invoke-virtual {p1}, Ll/ܿ᩺֫;->֫()V

    :cond_20
    return-void
.end method

.method public final ֫(JIZ)V
    .registers 16

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v0, -0x1

    if-ne p3, v0, :cond_7

    goto :goto_20

    :cond_7
    const/4 v0, 0x1

    if-ltz p3, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v1, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Ll/ۢ᩸֫;->֨()I

    move-result v2

    if-lt p3, v2, :cond_21

    :goto_20
    return-void

    :cond_21
    iget-object v2, p0, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v2}, Ll/֨ۧ֫;->ۡ()V

    iget v2, p0, Ll/᩷ᩴ֫;->ۤ:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/᩷ᩴ֫;->ۤ:I

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->۫()Z

    move-result v2

    if-eqz v2, :cond_48

    const-string p1, "seekTo ignored because an ad is playing"

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    new-instance p1, Ll/ܶ᩶֫;

    iget-object p2, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {p1, p2}, Ll/ܶ᩶֫;-><init>(Ll/֡ܽ֫;)V

    invoke-virtual {p1, v0}, Ll/ܶ᩶֫;->֫(I)V

    iget-object p2, p0, Ll/᩷ᩴ֫;->֨֫:Ll/ܶᩴ֫;

    iget-object p2, p2, Ll/ܶᩴ֫;->֫:Ll/᩷ᩴ֫;

    invoke-static {p2, p1}, Ll/᩷ᩴ֫;->֨(Ll/᩷ᩴ֫;Ll/ܶ᩶֫;)V

    return-void

    :cond_48
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget v2, v0, Ll/֡ܽ֫;->ۨ:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_58

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5f

    invoke-virtual {v1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_58
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/֡ܽ֫;->֫(I)Ll/֡ܽ֫;

    move-result-object v0

    :cond_5f
    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ܳ()I

    move-result v9

    invoke-direct {p0, v1, p3, p1, p2}, Ll/᩷ᩴ֫;->֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;Ll/ۢ᩸֫;Landroid/util/Pair;)Ll/֡ܽ֫;

    move-result-object v3

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-static {p1, p2}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide p1

    invoke-virtual {v0, v1, p3, p1, p2}, Ll/ۨ᩶֫;->֫(Ll/ۢ᩸֫;IJ)V

    const/4 v6, 0x1

    invoke-direct {p0, v3}, Ll/᩷ᩴ֫;->֨(Ll/֡ܽ֫;)J

    move-result-wide v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move v10, p4

    invoke-direct/range {v2 .. v10}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method public final ֫(JLjava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-direct {p0, p3}, Ll/᩷ᩴ֫;->֨(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Ll/᩷ᩴ֫;->֫(Ljava/util/ArrayList;IJZ)V

    return-void
.end method

.method public final ֫(Landroid/view/SurfaceView;)V
    .registers 5

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    instance-of v0, p1, Ll/۟ܶ֨;

    if-eqz v0, :cond_15

    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֫(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_15
    instance-of v0, p1, Ll/ܿܿ֨;

    iget-object v1, p0, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    if-eqz v0, :cond_4c

    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    move-object v0, p1

    check-cast v0, Ll/ܿܿ֨;

    iput-object v0, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩺:Ll/ܺᩴ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ll/᩸ܽ֫;)Ll/ۖܽ֫;

    move-result-object v0

    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Ll/ۖܽ֫;->֫(I)V

    iget-object v2, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    invoke-virtual {v0, v2}, Ll/ۖܽ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ۖܽ֫;->ۙ()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    invoke-virtual {v0, v1}, Ll/ܿܿ֨;->֫(Ll/ܶܿ֨;)V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩻֫:Ll/ܿܿ֨;

    invoke-virtual {v0}, Ll/ܿܿ֨;->ۡ()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֫(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_4c
    const/4 v0, 0x0

    if-nez p1, :cond_51

    move-object p1, v0

    goto :goto_55

    :cond_51
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_55
    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    if-nez p1, :cond_5e

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ۤ()V

    return-void

    :cond_5e
    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩷ᩴ֫;->᩺֫:Z

    iput-object p1, p0, Ll/᩷ᩴ֫;->ۖ֫:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-direct {p0, v1}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Ll/᩷ᩴ֫;->֫(II)V

    return-void

    :cond_88
    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ll/᩷ᩴ֫;->֫(II)V

    return-void
.end method

.method public final ֫(Landroid/view/TextureView;)V
    .registers 4

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ۤ()V

    return-void

    :cond_9
    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    iput-object p1, p0, Ll/᩷ᩴ֫;->ۜ֫:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "Replacing existing SurfaceTextureListener."

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :cond_19
    iget-object v0, p0, Ll/᩷ᩴ֫;->۬:Ll/۠ᩴ֫;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    move-object v0, v1

    :goto_2b
    if-nez v0, :cond_35

    invoke-direct {p0, v1}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ll/᩷ᩴ֫;->֫(II)V

    return-void

    :cond_35
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v1}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩷ᩴ֫;->ۘ:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Ll/᩷ᩴ֫;->֫(II)V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 8

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-direct {p0, p1}, Ll/᩷ᩴ֫;->֨(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll/᩷ᩴ֫;->֫(Ljava/util/ArrayList;IJZ)V

    return-void
.end method

.method public final ֫(Ll/ۡ᩸֫;)V
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    invoke-virtual {v0, p1}, Ll/ܿ᩺֫;->֫(Ll/ۡ᩸֫;)V

    return-void
.end method

.method public final ֫(Ll/ᩳ᩻֫;)V
    .registers 12

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    invoke-virtual {v0, p1}, Ll/ᩳ᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-virtual {v0, p1}, Ll/֡ܽ֫;->֫(Ll/ᩳ᩻֫;)Ll/֡ܽ֫;

    move-result-object v2

    iget v0, p0, Ll/᩷ᩴ֫;->ۤ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩷ᩴ֫;->ۤ:I

    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۨ᩶֫;->֨(Ll/ᩳ᩻֫;)V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    return-void
.end method

.method public final ֫(Ll/᩷᩷֫;)V
    .registers 4

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1, p1}, Ll/᩷ᩴ֫;->֫(IILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/᩸᩸֫;)V
    .registers 8

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩹֫:Ll/ۡۙ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ll/ۧ۟֨;

    if-nez v1, :cond_d

    goto :goto_5f

    :cond_d
    invoke-virtual {p0}, Ll/᩷ᩴ֫;->ۜ()Ll/᩸᩸֫;

    move-result-object v1

    iget-boolean v2, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    if-eqz v2, :cond_3f

    iget-object v2, p1, Ll/᩸᩸֫;->֨:Ll/᩷ܶ֡;

    iput-object v2, p0, Ll/᩷ᩴ֫;->᩸:Ll/᩷ܶ֡;

    iget-object v2, p0, Ll/᩷ᩴ֫;->ܿ֫:Ll/۠ܽ֫;

    iget-object v2, v2, Ll/۠ܽ֫;->֨:Ll/᩷ܶ֡;

    invoke-virtual {p1}, Ll/᩸᩸֫;->֫()Ll/᩻᩸֫;

    move-result-object v3

    invoke-virtual {v2}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ll/᩻᩸֫;->֫(IZ)Ll/᩻᩸֫;

    goto :goto_25

    :cond_3a
    invoke-virtual {v3}, Ll/᩻᩸֫;->֫()Ll/᩸᩸֫;

    move-result-object v2

    goto :goto_40

    :cond_3f
    move-object v2, p1

    :goto_40
    invoke-virtual {v0}, Ll/ۡۙ֨;->֨()Ll/᩸᩸֫;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩸᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v0, v2}, Ll/ۡۙ֨;->֫(Ll/᩸᩸֫;)V

    :cond_4d
    invoke-virtual {v1, p1}, Ll/᩸᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    new-instance v0, Ll/ۚۡۡ;

    invoke-direct {v0, p1}, Ll/ۚۡۡ;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩷ᩴ֫;->ۛ:Ll/ܿ᩺֫;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Ll/ܿ᩺֫;->֨(ILl/ۙ᩺֫;)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final ֫(Ll/᩻ۧ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩷ᩴ֫;->֨:Ll/֨ۧ֫;

    invoke-interface {v0, p1}, Ll/֨ۧ֫;->֫(Ll/᩻ۧ֫;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Ll/᩷ᩴ֫;->֫(IZ)V

    return-void
.end method

.method public final ֫֫()Z
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->۬֫:Z

    return v0
.end method

.method public final ۖ()I
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۢ:I

    return v0
.end method

.method public final ۗ()Ll/֫᩸֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->۫:Ll/֫᩸֫;

    return-object v0
.end method

.method public final ۘ()I
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_f
    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ۙ֫()Ll/᩶᩻֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩶:Ll/᩶᩻֫;

    return-object v0
.end method

.method public final ۚ()Landroid/os/Looper;
    .registers 2

    iget-object v0, p0, Ll/᩷ᩴ֫;->۟:Landroid/os/Looper;

    return-object v0
.end method

.method public final ۜ()Ll/᩸᩸֫;
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->᩹֫:Ll/ۡۙ֨;

    invoke-virtual {v0}, Ll/ۡۙ֨;->֨()Ll/᩸᩸֫;

    move-result-object v0

    iget-boolean v1, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ll/᩸᩸֫;->֫()Ll/᩻᩸֫;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ᩴ֫;->᩸:Ll/᩷ܶ֡;

    invoke-virtual {v0, v1}, Ll/᩻᩸֫;->֫(Ljava/util/Set;)Ll/᩻᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻᩸֫;->֫()Ll/᩸᩸֫;

    move-result-object v0

    :cond_1b
    return-object v0
.end method

.method public final ۟()I
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget v0, v0, Ll/֡ܽ֫;->ۨ:I

    return v0
.end method

.method public final ۠()Ll/ۧ᩸֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܽ֫:Ll/ۧ᩸֫;

    return-object v0
.end method

.method public final ۡ()Ll/ᩳ᩻֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->۫:Ll/ᩳ᩻֫;

    return-object v0
.end method

.method public final ۡ(Z)V
    .registers 8

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    iput-boolean p1, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܿ֫:Ll/۠ܽ֫;

    iget-object v1, v0, Ll/۠ܽ֫;->֨:Ll/᩷ܶ֡;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p0, Ll/᩷ᩴ֫;->᩹֫:Ll/ۡۙ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ll/ۧ۟֨;

    if-eqz v2, :cond_65

    invoke-virtual {v1}, Ll/ۡۙ֨;->֨()Ll/᩸᩸֫;

    move-result-object v2

    if-eqz p1, :cond_4b

    iget-object v3, v2, Ll/᩸᩸֫;->֨:Ll/᩷ܶ֡;

    iput-object v3, p0, Ll/᩷ᩴ֫;->᩸:Ll/᩷ܶ֡;

    iget-object v0, v0, Ll/۠ܽ֫;->֨:Ll/᩷ܶ֡;

    invoke-virtual {v2}, Ll/᩸᩸֫;->֫()Ll/᩻᩸֫;

    move-result-object v3

    invoke-virtual {v0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ll/᩻᩸֫;->֫(IZ)Ll/᩻᩸֫;

    goto :goto_31

    :cond_46
    invoke-virtual {v3}, Ll/᩻᩸֫;->֫()Ll/᩸᩸֫;

    move-result-object v0

    goto :goto_5c

    :cond_4b
    invoke-virtual {v2}, Ll/᩸᩸֫;->֫()Ll/᩻᩸֫;

    move-result-object v0

    iget-object v3, p0, Ll/᩷ᩴ֫;->᩸:Ll/᩷ܶ֡;

    invoke-virtual {v0, v3}, Ll/᩻᩸֫;->֫(Ljava/util/Set;)Ll/᩻᩸֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻᩸֫;->֫()Ll/᩸᩸֫;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, p0, Ll/᩷ᩴ֫;->᩸:Ll/᩷ܶ֡;

    :goto_5c
    invoke-virtual {v0, v2}, Ll/᩸᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v1, v0}, Ll/ۡۙ֨;->֫(Ll/᩸᩸֫;)V

    :cond_65
    iget-object v0, p0, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    invoke-virtual {v0, p1}, Ll/ۨ᩶֫;->֫(Z)V

    iget-object p1, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-boolean v0, p1, Ll/֡ܽ֫;->᩵:Z

    iget p1, p1, Ll/֡ܽ֫;->ܶ:I

    invoke-direct {p0, p1, v0}, Ll/᩷ᩴ֫;->֫(IZ)V

    return-void
.end method

.method public final ۤ()V
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-direct {p0}, Ll/᩷ᩴ֫;->֡֫()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩷ᩴ֫;->֫(II)V

    return-void
.end method

.method public final ۨ()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-wide v0, v0, Ll/֡ܽ֫;->᩺:J

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۫()Z
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    invoke-virtual {v0}, Ll/᩷֫֨;->֫()Z

    move-result v0

    return v0
.end method

.method public final ܰ()Ll/᩺᩸֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۜ:Ll/۟ۙ֨;

    iget-object v0, v0, Ll/۟ۙ֨;->ۙ:Ll/᩺᩸֫;

    return-object v0
.end method

.method public final ܳ()I
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->ۡ(Ll/֡ܽ֫;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    return v0
.end method

.method public final ܶ()Z
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->ۡ֫:Z

    return v0
.end method

.method public final ܺ()I
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v0, v0, Ll/᩷֫֨;->֨:I

    return v0

    :cond_10
    const/4 v0, -0x1

    return v0
.end method

.method public final ܽ()V
    .registers 19

    move-object/from16 v9, p0

    invoke-direct/range {p0 .. p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, v9, Ll/᩷ᩴ֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v2, 0x7fffffff

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v1, :cond_10f

    if-nez v2, :cond_18

    goto/16 :goto_10f

    :cond_18
    iget-object v1, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {v9, v1}, Ll/᩷ᩴ֫;->ۡ(Ll/֡ܽ֫;)I

    move-result v10

    invoke-direct {v9, v1}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;)J

    move-result-wide v3

    iget-object v15, v1, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget v5, v9, Ll/᩷ᩴ֫;->ۤ:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v9, Ll/᩷ᩴ֫;->ۤ:I

    add-int/lit8 v5, v2, -0x1

    :goto_30
    if-ltz v5, :cond_38

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_30

    :cond_38
    iget-object v5, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-interface {v5, v2}, Ll/ۙۡ֨;->֫(I)Ll/۟ۡ֨;

    move-result-object v5

    iput-object v5, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    new-instance v13, Ll/ۚܽ֫;

    iget-object v5, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-direct {v13, v0, v5}, Ll/ۚܽ֫;-><init>(Ljava/util/List;Ll/ۙۡ֨;)V

    invoke-virtual {v15}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    const/4 v11, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_af

    invoke-virtual {v13}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_af

    :cond_5a
    iget-object v5, v9, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    invoke-static {v3, v4}, Ll/ᩳ᩺֫;->֫(J)J

    move-result-wide v16

    iget-object v4, v9, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    move-object v3, v15

    move v6, v10

    move-wide/from16 v7, v16

    invoke-virtual/range {v3 .. v8}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v13, v3}, Ll/֫ۗ֫;->֫(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v11, :cond_77

    const/4 v3, 0x1

    move-object v7, v13

    move v8, v14

    goto/16 :goto_d0

    :cond_77
    const/4 v0, 0x1

    iget v4, v9, Ll/᩷ᩴ֫;->᩵֫:I

    iget-boolean v5, v9, Ll/᩷ᩴ֫;->۬֫:Z

    iget-object v11, v9, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    iget-object v12, v9, Ll/᩷ᩴ֫;->᩷:Ll/۫᩸֫;

    const/4 v6, -0x1

    move-object v7, v13

    move v13, v4

    move v8, v14

    move v14, v5

    move-object v5, v15

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v17}, Ll/ۨ᩶֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IZLjava/lang/Object;Ll/ۢ᩸֫;Ll/ۢ᩸֫;)I

    move-result v3

    if-eq v3, v6, :cond_a3

    const-wide/16 v4, 0x0

    iget-object v6, v9, Ll/ܽܰ֫;->֫:Ll/ۨ᩸֫;

    invoke-virtual {v7, v3, v6, v4, v5}, Ll/֫ۗ֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    iget-wide v4, v6, Ll/ۨ᩸֫;->֫:J

    invoke-static {v4, v5}, Ll/ᩳ᩺֫;->֨(J)J

    move-result-wide v4

    invoke-direct {v9, v7, v3, v4, v5}, Ll/᩷ᩴ֫;->֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;

    move-result-object v3

    goto :goto_ac

    :cond_a3
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v7, v6, v11, v12}, Ll/᩷ᩴ֫;->֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;

    move-result-object v3

    :goto_ac
    move-object v0, v3

    const/4 v3, 0x1

    goto :goto_d0

    :cond_af
    :goto_af
    move-wide v11, v7

    move-object v7, v13

    move v8, v14

    move-object v5, v15

    const/4 v0, 0x1

    const/4 v6, -0x1

    invoke-virtual {v5}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v5

    if-nez v5, :cond_c3

    invoke-virtual {v7}, Ll/ۢ᩸֫;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_c3

    const/4 v5, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v5, 0x0

    :goto_c4
    if-eqz v5, :cond_c7

    goto :goto_c8

    :cond_c7
    move v6, v10

    :goto_c8
    if-eqz v5, :cond_cb

    move-wide v3, v11

    :cond_cb
    invoke-direct {v9, v7, v6, v3, v4}, Ll/᩷ᩴ֫;->֫(Ll/ۢ᩸֫;IJ)Landroid/util/Pair;

    move-result-object v3

    goto :goto_ac

    :goto_d0
    invoke-direct {v9, v1, v7, v0}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;Ll/ۢ᩸֫;Landroid/util/Pair;)Ll/֡ܽ֫;

    move-result-object v0

    iget v1, v0, Ll/֡ܽ֫;->ۨ:I

    if-eq v1, v3, :cond_eb

    const/4 v4, 0x4

    if-eq v1, v4, :cond_eb

    if-lez v2, :cond_eb

    if-ne v2, v8, :cond_eb

    iget-object v1, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    invoke-virtual {v1}, Ll/ۢ᩸֫;->֨()I

    move-result v1

    if-lt v10, v1, :cond_eb

    invoke-static {v0, v4}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;I)Ll/֡ܽ֫;

    move-result-object v0

    :cond_eb
    move-object v1, v0

    iget-object v0, v9, Ll/᩷ᩴ֫;->ۜ:Ll/ۨ᩶֫;

    iget-object v4, v9, Ll/᩷ᩴ֫;->֡֫:Ll/ۙۡ֨;

    invoke-virtual {v0, v2, v4}, Ll/ۨ᩶֫;->֫(ILl/ۙۡ֨;)V

    iget-object v0, v1, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v0, v0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v2, v9, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v2, v2, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget-object v2, v2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-direct {v9, v1}, Ll/᩷ᩴ֫;->֨(Ll/֡ܽ֫;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;IZIJIZ)V

    :cond_10f
    :goto_10f
    return-void
.end method

.method public final ܿ()I
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget v0, p0, Ll/᩷ᩴ֫;->᩵֫:I

    return v0
.end method

.method public final ᩳ()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    invoke-direct {p0, v0}, Ll/᩷ᩴ֫;->֫(Ll/֡ܽ֫;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩴ()Z
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-boolean v0, v0, Ll/֡ܽ֫;->᩵:Z

    return v0
.end method

.method public final ᩵֫()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-wide v0, p0, Ll/᩷ᩴ֫;->ۨ֫:J

    return-wide v0
.end method

.method public final ᩶()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-wide v0, p0, Ll/᩷ᩴ֫;->ᩴ:J

    return-wide v0
.end method

.method public final ᩷()J
    .registers 3

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-wide v0, p0, Ll/᩷ᩴ֫;->ۢ֫:J

    return-wide v0
.end method

.method public final ᩸()I
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    invoke-virtual {p0}, Ll/᩷ᩴ֫;->۫()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۙ:Ll/᩷֫֨;

    iget v0, v0, Ll/᩷֫֨;->֫:I

    return v0

    :cond_10
    const/4 v0, -0x1

    return v0
.end method

.method public final ᩹()Z
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-boolean v0, p0, Ll/᩷ᩴ֫;->ܶ֫:Z

    return v0
.end method

.method public final ᩺()Ll/ۢ᩸֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܳ:Ll/֡ܽ֫;

    iget-object v0, v0, Ll/֡ܽ֫;->ۖ:Ll/ۢ᩸֫;

    return-object v0
.end method

.method public final ᩻()Ll/ۨۖ֫;
    .registers 2

    invoke-direct {p0}, Ll/᩷ᩴ֫;->᩸֫()V

    iget-object v0, p0, Ll/᩷ᩴ֫;->ܰ:Ll/ۨۖ֫;

    return-object v0
.end method
