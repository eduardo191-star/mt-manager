.class public final Ll/֨ۢ۫;
.super Ljava/lang/Object;
.source "V6MU"

# interfaces
.implements Ll/᩷ܿ۫;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ֡֫:Ll/۫ۢ۫;

.field public final ֨֫:Landroid/os/Handler;

.field public final ֫֫:Ll/ܳ۫۫;

.field public final ۖ֫:Ljava/util/concurrent/ExecutorService;

.field public final ۗ:J

.field public volatile ۘ:Ll/ᩳۨ۫;

.field public final ۙ֫:Landroid/util/SparseArray;

.field public volatile ۟֫:J

.field public ۠:I

.field public ۡ֫:Z

.field public ۢ֫:Z

.field public ۤ:Ll/ᩳۨ۫;

.field public volatile ۧ:Z

.field public final ۨ֫:J

.field public final ۫֫:Ljava/util/IdentityHashMap;

.field public ۬֫:J

.field public final ܰ֫:Ljava/util/ArrayList;

.field public ܳ:Ll/ܿᩳܿ;

.field public final ܶ֫:Ll/۫ۢ۫;

.field public ܺ:Ll/ۘ۬۫;

.field public volatile ܽ:Z

.field public final ܿ֫:Ljava/util/concurrent/ExecutorService;

.field public volatile ᩳ:J

.field public final ᩴ:Ll/ۤܿ۫;

.field public ᩵֫:Ll/ᩳۨ۫;

.field public ᩶:Z

.field public ᩷:Ll/ܺܿ۫;

.field public ᩸֫:Ll/ܳܿ۫;

.field public volatile ᩹:Z

.field public final ᩻֫:J


# direct methods
.method public constructor <init>(Ll/ܰᩳܿ;Ljava/util/ArrayList;)V
    .registers 14

    new-instance v0, Ll/ۤܿ۫;

    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v4

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-lez v7, :cond_10f

    if-lez v4, :cond_107

    const-wide/16 v5, 0x3

    const-wide/32 v7, 0x100000

    if-eqz v1, :cond_37

    int-to-long v1, v4

    mul-long v1, v1, v7

    const-wide/16 v3, 0x10

    div-long/2addr v1, v3

    const-wide/32 v3, 0x1000000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_3f

    :cond_37
    const-wide/32 v9, 0x10000000

    div-long/2addr v2, v5

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_3f
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ll/ۤܿ۫;-><init>(JLl/ܺܿ۫;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "gallery-sources"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    new-instance p1, Ll/ܳ۫۫;

    invoke-direct {p1}, Ll/ܳ۫۫;-><init>()V

    iput-object p1, p0, Ll/֨ۢ۫;->֫֫:Ll/ܳ۫۫;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance p1, Ll/ᩴۨ۫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۢ۫;->ۖ֫:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ll/᩶ۨ۫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۢ۫;->ܿ֫:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ll/֨ۢ۫;->۫֫:Ljava/util/IdentityHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz p2, :cond_ff

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_ff

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    cmp-long p1, v2, v7

    if-ltz p1, :cond_ff

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_aa
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶۨ۫;

    if-eqz p2, :cond_b9

    goto :goto_aa

    :cond_b9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null gallery source"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c1
    iput-object v0, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    new-instance p1, Ll/֫᩺᩵;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Ll/֫᩺᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ۤܿ۫;->֫(Ll/֫᩺᩵;)V

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide p1

    const-wide/16 v2, 0x8

    div-long/2addr p1, v2

    const-wide/32 v2, 0x800000

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/֨ۢ۫;->ۨ֫:J

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    div-long/2addr v2, v5

    const-wide/16 v7, 0x2

    mul-long v2, v2, v7

    iput-wide v2, p0, Ll/֨ۢ۫;->ۗ:J

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    mul-long p1, p1, v5

    sub-long/2addr v2, p1

    iput-wide v2, p0, Ll/֨ۢ۫;->᩻֫:J

    new-instance p1, Ll/۫ۢ۫;

    invoke-direct {p1, v1}, Ll/۫ۢ۫;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Ll/֨ۢ۫;->֡֫:Ll/۫ۢ۫;

    new-instance p1, Ll/۫ۢ۫;

    invoke-direct {p1, v1}, Ll/۫ۢ۫;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Ll/֨ۢ۫;->ܶ֫:Ll/۫ۢ۫;

    return-void

    :cond_ff
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid gallery sources or bitmap budget"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_107
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Memory class must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum heap must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֡()J
    .registers 7

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-nez v0, :cond_60

    iget-boolean v0, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v0, :cond_60

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eqz v0, :cond_60

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->֨:Z

    if-eqz v0, :cond_13

    goto :goto_60

    :cond_13
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->ܽ:Z

    if-eqz v0, :cond_31

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v0

    const-wide/16 v2, 0x80

    div-long/2addr v0, v2

    const-wide/32 v2, 0x100000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2e
    iget-wide v0, p0, Ll/֨ۢ۫;->ۗ:J

    return-wide v0

    :cond_31
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v0, :cond_60

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->ᩳ:Z

    if-nez v0, :cond_60

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->ܰ:Z

    if-eqz v0, :cond_44

    goto :goto_60

    :cond_44
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v0}, Ll/᩵۫۫;->᩵()J

    move-result-wide v0

    iget-object v2, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    iget-object v4, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v4, v4, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v4}, Ll/᩵۫۫;->֨()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_60

    return-wide v0

    :cond_60
    :goto_60
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static bridge synthetic ֡(Ll/֨ۢ۫;)J
    .registers 3

    iget-wide v0, p0, Ll/֨ۢ۫;->ۨ֫:J

    return-wide v0
.end method

.method private ֨(Ll/ܺۨ۫;)Ll/ܶۨ۫;
    .registers 8

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v1, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v1}, Ll/ܶۨ۫;->ܰ()Z

    move-result v2

    if-nez v2, :cond_b

    return-object v1

    :cond_b
    iget-object v2, p0, Ll/֨ۢ۫;->۫֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۢ۫;

    if-nez v3, :cond_32

    iget-object v3, p0, Ll/֨ۢ۫;->֡֫:Ll/۫ۢ۫;

    if-eqz v3, :cond_2a

    iget-boolean v4, p1, Ll/ܺۨ۫;->ۙ:Z

    xor-int/lit8 v4, v4, 0x1

    new-instance v5, Ll/᩺ۨ۫;

    invoke-direct {v5, p0, p1}, Ll/᩺ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-virtual {v3, v1, v4, v5}, Ll/۫ۢ۫;->֫(Ll/ܶۨ۫;ZLl/ܽ᩶۫;)Ll/ܿۢ۫;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_2a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "A cache directory is required for this image source"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    return-object v3
.end method

.method public static synthetic ֨(Ll/֨ۢ۫;)V
    .registers 2

    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/֨ۢ۫;->֨(Z)V

    iget-object p0, p0, Ll/֨ۢ۫;->֡֫:Ll/۫ۢ۫;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ll/۫ۢ۫;->close()V

    :cond_e
    return-void
.end method

.method private ֨(Ll/ܺۨ۫;Ll/ܳۨ۫;)V
    .registers 13

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v1, p1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    :cond_b
    const/4 v2, 0x0

    iput-boolean v2, p2, Ll/ܳۨ۫;->ۘ:Z

    iget-boolean v3, p1, Ll/ܺۨ۫;->۬:Z

    if-eqz v3, :cond_32

    iget-boolean p1, p1, Ll/ܺۨ۫;->᩵:Z

    if-eqz p1, :cond_1e

    iget-object p1, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {p1}, Ll/ܶۨ۫;->֡()Z

    move-result p1

    if-nez p1, :cond_2e

    :cond_1e
    iget-object p1, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget-object p1, p1, Ll/ܺ۫۫;->ܿ:Ll/᩵ۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->᩸()Ll/᩵ۨ۫;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩵ۨ۫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    :cond_2e
    const/4 v2, 0x1

    :cond_2f
    iput-boolean v2, p2, Ll/ܳۨ۫;->ۗ:Z

    return-void

    :cond_32
    iget-object v2, p1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    if-eqz v2, :cond_4c

    iget-object v3, p1, Ll/ܺۨ۫;->ܿ:Ll/᩵۫۫;

    iget-object v4, v2, Ll/ۛۢ۫;->ۙ:Landroid/graphics/RectF;

    iget v5, v2, Ll/ۛۢ۫;->ܶ:F

    iget-wide v7, p1, Ll/ܺۨ۫;->۫:J

    new-instance v9, Ll/֡ۨ۫;

    invoke-direct {v9, p0, p1}, Ll/֡ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    iget-object v6, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual/range {v3 .. v9}, Ll/᩵۫۫;->֫(Landroid/graphics/RectF;FLl/ۤܿ۫;JLl/֡ۨ۫;)Ll/᩷۫۫;

    move-result-object p1

    iput-object p1, p2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    return-void

    :cond_4c
    if-nez v1, :cond_5c

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֨(Ll/ܺۨ۫;)Ll/ܶۨ۫;

    move-result-object v2

    iget-object v4, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;Ll/ܶۨ۫;Ll/ܳۨ۫;Ll/ۤܿ۫;Z)V

    return-void

    :cond_5c
    iget-object v2, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    iget-object v3, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    if-eq v2, v0, :cond_81

    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֨(Ll/ܺۨ۫;)Ll/ܶۨ۫;

    move-result-object v2

    iget-object v4, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget-object v5, v4, Ll/ܺ۫۫;->ܶ:Ll/۠ۨ۬;

    if-nez v5, :cond_74

    invoke-static {v2, v4}, Ll/ۘ۬۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;)Ll/ۘ۬۫;

    move-result-object v2

    goto :goto_7d

    :cond_74
    new-instance v5, Ll/ܰۨ۫;

    invoke-direct {v5, p0, p1}, Ll/ܰۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-static {v2, v4, v3, v5}, Ll/ۘ۬۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;Ll/ܽ᩶۫;)Ll/ۘ۬۫;

    move-result-object v2

    :goto_7d
    iput-object v2, p0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    iput-object v0, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    :cond_81
    iget-object v0, p0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    new-instance v2, Landroid/graphics/Rect;

    iget v4, v1, Ll/᩶ۢ۫;->᩵:I

    iget v5, v1, Ll/᩶ۢ۫;->۫:I

    iget v6, v1, Ll/᩶ۢ۫;->ܶ:I

    iget v7, v1, Ll/᩶ۢ۫;->֫:I

    invoke-direct {v2, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v1, Ll/᩶ۢ۫;->ܿ:I

    new-instance v4, Ll/᩻ۨ۫;

    invoke-direct {v4, p0, p1}, Ll/᩻ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-virtual {v0, v2, v1, v3, v4}, Ll/ۘ۬۫;->֫(Landroid/graphics/Rect;ILl/ۤܿ۫;Ll/ܽ᩶۫;)Ll/᩷۫۫;

    move-result-object p1

    iput-object p1, p2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    return-void
.end method

.method private ֨(Z)V
    .registers 6

    iget-object v0, p0, Ll/֨ۢ۫;->۫֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨ۫;

    if-nez p1, :cond_28

    iget-boolean v3, v2, Ll/ᩳۨ۫;->֨:Z

    if-nez v3, :cond_28

    invoke-direct {p0, v2}, Ll/֨ۢ۫;->֨(Ll/ᩳۨ۫;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_28
    iget-object v3, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    if-ne v3, v2, :cond_2f

    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    :cond_2f
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۢ۫;

    invoke-virtual {v1}, Ll/ܿۢ۫;->close()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_3c
    return-void
.end method

.method public static synthetic ֨(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method private ֨(Ll/ᩳۨ۫;)Z
    .registers 3

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_7

    iget-boolean p1, p1, Ll/ᩳۨ۫;->֡:Z

    return p1

    :cond_7
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-ne p1, v0, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫(Ljava/lang/Throwable;)I
    .registers 2

    instance-of v0, p0, Ll/۫۫۫;

    if-eqz v0, :cond_8

    const p0, 0x7f12049d

    return p0

    :cond_8
    instance-of v0, p0, Ll/۟۫۫;

    if-nez v0, :cond_26

    instance-of v0, p0, Ll/ۘ۫۫;

    if-nez v0, :cond_26

    instance-of v0, p0, Ll/ܺۨ۬;

    if-eqz v0, :cond_15

    goto :goto_26

    :cond_15
    instance-of v0, p0, Ll/ۧ۫۫;

    if-nez v0, :cond_22

    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1e

    goto :goto_22

    :cond_1e
    const p0, 0x7f12049c

    return p0

    :cond_22
    :goto_22
    const p0, 0x7f1208e9

    return p0

    :cond_26
    :goto_26
    const p0, 0x7f1204a1

    return p0
.end method

.method private ֫(Ll/ᩳۨ۫;)Ll/ܺۨ۫;
    .registers 12

    if-eqz p1, :cond_88

    iget-boolean v0, p1, Ll/ᩳۨ۫;->֨:Z

    if-nez v0, :cond_88

    iget-boolean v0, p1, Ll/ᩳۨ۫;->ܰ:Z

    if-nez v0, :cond_88

    invoke-virtual {p1}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p1, Ll/ᩳۨ۫;->᩸:Z

    if-eqz v0, :cond_16

    goto/16 :goto_88

    :cond_16
    iget-object v0, p1, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v0, :cond_50

    iget-object v0, p1, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/ۛۢ۫;

    iget-boolean v1, p1, Ll/ᩳۨ۫;->۠:Z

    if-eqz v1, :cond_34

    iget-object v1, p1, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    goto :goto_36

    :cond_34
    iget-object v1, p1, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    :goto_36
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, Ll/ᩳۨ۫;->ۙ:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    new-instance v0, Ll/ܺۨ۫;

    iget-wide v5, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v7, p0, Ll/֨ۢ۫;->۟֫:J

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/ۛۢ۫;JJ)V

    return-object v0

    :cond_50
    iget-object v0, p1, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-eqz v0, :cond_88

    iget-boolean v0, p1, Ll/ᩳۨ۫;->ᩴ:Z

    if-nez v0, :cond_88

    iget-object v0, p1, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ll/᩶ۢ۫;

    iget-object v1, p1, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    iget-object v1, p1, Ll/ᩳۨ۫;->᩵:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    new-instance v0, Ll/ܺۨ۫;

    iget-wide v6, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v8, p0, Ll/֨ۢ۫;->۟֫:J

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    return-object v0

    :cond_88
    :goto_88
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic ֫(Ll/֨ۢ۫;)V
    .registers 4

    iget-object v0, p0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance v1, Ll/ܿۚ᩵;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Ll/ܿۚ᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ֫(Ll/֨ۢ۫;Ll/ۨᩳܿ;JLl/᩻۬۫;Ll/ᩳۨ۫;ILl/۠᩷ܿ;)V
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/ۨᩳܿ;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_43

    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez p1, :cond_43

    iget-boolean p1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz p1, :cond_43

    iget-wide v0, p0, Ll/֨ۢ۫;->۟֫:J

    cmp-long p1, v0, p2

    if-nez p1, :cond_43

    iget p1, p4, Ll/᩻۬۫;->۟:I

    const p2, 0x7f120423

    if-ne p1, p2, :cond_2d

    if-eqz p5, :cond_2d

    iget-object p1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {p1, p6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p5, :cond_2d

    invoke-virtual {p0, p6}, Ll/֨ۢ۫;->۟(I)V

    :cond_2d
    if-eqz p5, :cond_38

    iget-boolean p1, p5, Ll/ᩳۨ۫;->֨:Z

    if-eqz p1, :cond_38

    invoke-static {p2}, Ll/᩻۬۫;->֫(I)Ll/᩻۬۫;

    move-result-object p0

    goto :goto_40

    :cond_38
    invoke-virtual {p0, p6}, Ll/֨ۢ۫;->֨(I)Ll/ܺ۫۫;

    move-result-object p0

    invoke-virtual {p4, p0}, Ll/᩻۬۫;->֫(Ll/ܺ۫۫;)Ll/᩻۬۫;

    move-result-object p0

    :goto_40
    invoke-virtual {p7, p0}, Ll/۠᩷ܿ;->accept(Ljava/lang/Object;)V

    :cond_43
    return-void
.end method

.method public static synthetic ֫(Ll/֨ۢ۫;Ll/ܺۨ۫;Ll/ܳۨ۫;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۢ۫;->᩶:Z

    if-eqz p1, :cond_9

    invoke-direct {p0, p1, p2}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;Ll/ܳۨ۫;)V

    goto :goto_c

    :cond_9
    invoke-virtual {p2}, Ll/ܳۨ۫;->close()V

    :goto_c
    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez p1, :cond_1d

    iget-boolean p1, p0, Ll/֨ۢ۫;->ۡ֫:Z

    if-nez p1, :cond_1a

    invoke-direct {p0}, Ll/֨ۢ۫;->ܶ()Ll/ܺۨ۫;

    move-result-object p1

    if-eqz p1, :cond_1d

    :cond_1a
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    :cond_1d
    invoke-direct {p0}, Ll/֨ۢ۫;->ܰ()V

    return-void
.end method

.method public static synthetic ֫(Ll/֨ۢ۫;Ll/ܺܿ۫;Ll/ܺۨ۫;ZLl/᩷۫۫;JLl/ᩳۨ۫;Ll/᩷۫۫;)V
    .registers 23

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p7

    iget-object v1, v10, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    new-instance v11, Ll/ܳۨ۫;

    invoke-direct {v11}, Ll/ܳۨ۫;-><init>()V

    iput-object v0, v11, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    :try_start_11
    invoke-direct {p0, v8}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result v2

    if-nez v2, :cond_7f

    const/4 v2, 0x0

    iput-boolean v2, v11, Ll/ܳۨ۫;->ۘ:Z

    if-eqz p3, :cond_31

    iget-wide v1, v7, Ll/֨ۢ۫;->ۨ֫:J

    invoke-static {v9, p1, v1, v2}, Ll/ܳ۫۫;->֫(Ll/᩷۫۫;Ll/ܺܿ۫;J)Ll/᩷۫۫;

    move-result-object v0

    iput-object v0, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    const/4 v0, 0x0

    iput-object v0, v11, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    goto :goto_7f

    :catch_28
    move-exception v0

    goto/16 :goto_84

    :catch_2b
    move-exception v0

    goto :goto_84

    :catch_2d
    move-exception v0

    goto :goto_84

    :catch_2f
    move-exception v0

    goto :goto_84

    :cond_31
    new-instance v12, Ll/ۤܿ۫;

    move-wide/from16 v3, p5

    invoke-direct {v12, v3, v4, p1}, Ll/ۤܿ۫;-><init>(JLl/ܺܿ۫;)V

    invoke-virtual {v1}, Ll/ܶۨ۫;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_6d

    iget-object v3, v7, Ll/֨ۢ۫;->ܶ֫:Ll/۫ۢ۫;

    if-eqz v3, :cond_65

    new-instance v4, Ll/᩸ۨ۫;

    invoke-direct {v4, p0, v8}, Ll/᩸ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-virtual {v3, v1, v2, v4}, Ll/۫ۢ۫;->֫(Ll/ܶۨ۫;ZLl/ܽ᩶۫;)Ll/ܿۢ۫;

    move-result-object v13
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_4b} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_4b} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_4b} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_11 .. :try_end_4b} :catch_28
    .catchall {:try_start_11 .. :try_end_4b} :catchall_82

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-object v3, v13

    move-object v4, v11

    move-object v5, v12

    :try_start_52
    invoke-direct/range {v1 .. v6}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;Ll/ܶۨ۫;Ll/ܳۨ۫;Ll/ۤܿ۫;Z)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_59

    :try_start_55
    invoke-virtual {v13}, Ll/ܿۢ۫;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_58} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_55 .. :try_end_58} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_58} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_55 .. :try_end_58} :catch_28
    .catchall {:try_start_55 .. :try_end_58} :catchall_82

    goto :goto_78

    :catchall_59
    move-exception v0

    move-object v1, v0

    :try_start_5b
    invoke-virtual {v13}, Ll/ܿۢ۫;->close()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    goto :goto_64

    :catchall_5f
    move-exception v0

    move-object v2, v0

    :try_start_61
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_64
    throw v1

    :cond_65
    new-instance v0, Ljava/io/IOException;

    const-string v1, "A cache directory is required for this image source"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    iget-object v3, v10, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move-object v4, v11

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;Ll/ܶۨ۫;Ll/ܳۨ۫;Ll/ۤܿ۫;Z)V

    :goto_78
    invoke-virtual {v12}, Ll/ۤܿ۫;->֨()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ll/ܺܿ۫;->֨(J)Z
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_7f} :catch_2f
    .catch Ljava/lang/RuntimeException; {:try_start_61 .. :try_end_7f} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_61 .. :try_end_7f} :catch_2b
    .catch Ljava/lang/StackOverflowError; {:try_start_61 .. :try_end_7f} :catch_28
    .catchall {:try_start_61 .. :try_end_7f} :catchall_82

    :cond_7f
    :goto_7f
    if-eqz v9, :cond_8b

    goto :goto_88

    :catchall_82
    move-exception v0

    goto :goto_a1

    :goto_84
    :try_start_84
    iput-object v0, v11, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_82

    if-eqz v9, :cond_8b

    :goto_88
    invoke-virtual/range {p4 .. p4}, Ll/᩷۫۫;->close()V

    :cond_8b
    iget-object v0, v7, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance v9, Ll/ۖۨ۫;

    move-object v1, v9

    move-object v2, p0

    move/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Ll/ۖۨ۫;-><init>(Ll/֨ۢ۫;ZLl/ᩳۨ۫;Ll/᩷۫۫;Ll/ܺۨ۫;Ll/ܳۨ۫;)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_a1
    if-eqz v9, :cond_a6

    invoke-virtual/range {p4 .. p4}, Ll/᩷۫۫;->close()V

    :cond_a6
    throw v0
.end method

.method public static synthetic ֫(Ll/֨ۢ۫;Ll/ܽۨ۫;ILl/ᩳۨ۫;Ll/ܺ۫۫;Ll/ۨᩳܿ;JLl/۠᩷ܿ;)V
    .registers 20

    move-object v1, p0

    move-object v0, p1

    move-object v6, p3

    iget-object v2, v1, Ll/֨ۢ۫;->۫֫:Ljava/util/IdentityHashMap;

    iget-object v3, v1, Ll/֨ۢ۫;->֡֫:Ll/۫ۢ۫;

    :try_start_7
    invoke-static {p1}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    iget-object v4, v1, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;
    :try_end_c
    .catch Ll/ۙۨ۫; {:try_start_7 .. :try_end_c} :catch_60
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_57
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_c} :catch_57
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_c} :catch_57

    move v7, p2

    :try_start_d
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܶۨ۫;

    invoke-virtual {v4}, Ll/ܶۨ۫;->ܰ()Z

    move-result v5

    if-eqz v5, :cond_48

    if-eqz v6, :cond_40

    if-eqz v3, :cond_40

    invoke-virtual {v2, p3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿۢ۫;

    if-nez v5, :cond_3b

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5, p1}, Ll/۫ۢ۫;->֫(Ll/ܶۨ۫;ZLl/ܽ᩶۫;)Ll/ܿۢ۫;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܽۨ۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v3}, Ll/ܿۢ۫;->close()V

    invoke-static {p1}, Ll/ܶۨ۫;->֫(Ll/ܽ᩶۫;)V

    :cond_36
    invoke-virtual {v2, p3, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto :goto_3c

    :cond_3b
    move-object v4, v5

    :goto_3c
    invoke-virtual {v4}, Ll/ܿۢ۫;->ۖ()V

    goto :goto_48

    :cond_40
    new-instance v0, Ljava/io/IOException;

    const-string v2, "No gallery source owner for details"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_48
    move-object v2, p4

    invoke-static {v4, p4, p1}, Ll/᩸۬۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ܽۨ۫;)Ll/᩻۬۫;

    move-result-object v0

    instance-of v2, v4, Ll/ܿۢ۫;

    if-eqz v2, :cond_68

    check-cast v4, Ll/ܿۢ۫;

    invoke-virtual {v4}, Ll/ܿۢ۫;->ۖ()V
    :try_end_56
    .catch Ll/ۙۨ۫; {:try_start_d .. :try_end_56} :catch_61
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_56} :catch_58
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_56} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_56} :catch_58

    goto :goto_68

    :catch_57
    move v7, p2

    :catch_58
    const v0, 0x7f120428

    invoke-static {v0}, Ll/᩻۬۫;->֫(I)Ll/᩻۬۫;

    move-result-object v0

    goto :goto_68

    :catch_60
    move v7, p2

    :catch_61
    const v0, 0x7f120423

    invoke-static {v0}, Ll/᩻۬۫;->֫(I)Ll/᩻۬۫;

    move-result-object v0

    :cond_68
    :goto_68
    move-object v5, v0

    iget-object v9, v1, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance v10, Ll/۠ۨ۫;

    move-object v0, v10

    move-object v1, p0

    move-object/from16 v2, p5

    move-wide/from16 v3, p6

    move-object v6, p3

    move v7, p2

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ll/۠ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ۨᩳܿ;JLl/᩻۬۫;Ll/ᩳۨ۫;ILl/۠᩷ܿ;)V

    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static ֫(Ll/֨ۢ۫;ZLl/ᩳۨ۫;Ll/᩷۫۫;Ll/ܺۨ۫;Ll/ܳۨ۫;)V
    .registers 11

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֨ۢ۫;->᩵֫:Ll/ᩳۨ۫;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/֨ۢ۫;->۬֫:J

    iput-object v0, p0, Ll/֨ۢ۫;->᩷:Ll/ܺܿ۫;

    if-eqz p1, :cond_3e

    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez p1, :cond_3a

    iget-boolean p1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz p1, :cond_3a

    iget-boolean p1, p2, Ll/ᩳۨ۫;->֨:Z

    if-nez p1, :cond_3a

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq p2, p1, :cond_3a

    iget-object p1, p2, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-ne p1, p3, :cond_3a

    iget-wide v1, p4, Ll/ܺۨ۫;->֨:J

    iget-wide v3, p0, Ll/֨ۢ۫;->ᩳ:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_3a

    iget-boolean p1, p5, Ll/ܳۨ۫;->ۘ:Z

    if-nez p1, :cond_3a

    iget-object p1, p5, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    if-eqz p1, :cond_37

    iput-object v0, p5, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iput-object p1, p2, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    invoke-virtual {p3}, Ll/᩷۫۫;->close()V

    goto :goto_3a

    :cond_37
    const/4 p1, 0x1

    iput-boolean p1, p2, Ll/ᩳۨ۫;->ۧ:Z

    :cond_3a
    :goto_3a
    invoke-virtual {p5}, Ll/ܳۨ۫;->close()V

    goto :goto_41

    :cond_3e
    invoke-direct {p0, p4, p5}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;Ll/ܳۨ۫;)V

    :goto_41
    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eqz p1, :cond_4e

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ll/ᩳۨ۫;->۫:Z

    :cond_4e
    iget-object p1, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_55
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    :cond_58
    return-void
.end method

.method private ֫(Ll/ܺۨ۫;Ll/ܳۨ۫;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-boolean v4, v0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v4, :cond_286

    iget-boolean v4, v0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v4, :cond_286

    iget-wide v4, v1, Ll/ܺۨ۫;->֨:J

    iget-wide v6, v0, Ll/֨ۢ۫;->ᩳ:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_286

    iget-boolean v4, v3, Ll/ᩳۨ۫;->֨:Z

    if-nez v4, :cond_286

    iget-object v4, v0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    iget v5, v3, Ll/ᩳۨ۫;->᩺:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_286

    iget-boolean v4, v2, Ll/ܳۨ۫;->ۘ:Z

    if-nez v4, :cond_286

    invoke-direct/range {p0 .. p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_286

    :cond_32
    iget-boolean v4, v1, Ll/ܺۨ۫;->ۙ:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_62

    iget-object v4, v3, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-nez v4, :cond_62

    iget-object v4, v2, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    if-eqz v4, :cond_62

    iget-boolean v4, v0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v4, :cond_4e

    iget-boolean v4, v3, Ll/ᩳۨ۫;->֡:Z

    if-eqz v4, :cond_4e

    iget-object v4, v2, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    instance-of v4, v4, Ll/ۧ۫۫;

    if-nez v4, :cond_62

    :cond_4e
    iput-boolean v5, v3, Ll/ᩳۨ۫;->ۚ:Z

    iget-boolean v1, v0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v1, :cond_5b

    iget-object v1, v2, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    instance-of v1, v1, Ll/ۧ۫۫;

    if-eqz v1, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v5, 0x0

    :goto_5c
    iput-boolean v5, v3, Ll/ᩳۨ۫;->ܽ:Z

    invoke-virtual/range {p2 .. p2}, Ll/ܳۨ۫;->close()V

    return-void

    :cond_62
    iget-object v4, v2, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    instance-of v7, v4, Ll/ۙۨ۫;

    if-nez v7, :cond_27d

    iget-boolean v7, v2, Ll/ܳۨ۫;->ۗ:Z

    if-eqz v7, :cond_6e

    goto/16 :goto_27d

    :cond_6e
    iget-boolean v7, v1, Ll/ܺۨ۫;->۬:Z

    if-eqz v7, :cond_82

    iput-boolean v6, v3, Ll/ᩳۨ۫;->ܰ:Z

    if-eqz v4, :cond_7d

    iget v1, v3, Ll/ᩳۨ۫;->᩺:I

    invoke-virtual {v0, v1}, Ll/֨ۢ۫;->۟(I)V

    goto/16 :goto_265

    :cond_7d
    invoke-virtual {v3}, Ll/ᩳۨ۫;->۟()V

    goto/16 :goto_265

    :cond_82
    iget-object v7, v1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    const-wide/16 v8, 0x2

    const-wide/32 v10, 0x40000

    const/4 v12, 0x0

    if-eqz v7, :cond_d7

    iget-object v5, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    if-eqz v5, :cond_b0

    iget-boolean v1, v3, Ll/ᩳۨ۫;->۠:Z

    if-eqz v1, :cond_97

    iget-object v1, v3, Ll/ᩳۨ۫;->᩻:Ljava/util/HashMap;

    goto :goto_99

    :cond_97
    iget-object v1, v3, Ll/ᩳۨ۫;->ܺ:Ljava/util/HashMap;

    :goto_99
    iput-object v12, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۫۫;

    if-eqz v1, :cond_a6

    invoke-virtual {v1}, Ll/᩷۫۫;->close()V

    :cond_a6
    invoke-static {v3}, Ll/ᩳۨ۫;->֨(Ll/ᩳۨ۫;)V

    iget-object v1, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto/16 :goto_265

    :cond_b0
    instance-of v4, v4, Ll/ۧ۫۫;

    if-eqz v4, :cond_ce

    iget-wide v4, v3, Ll/ᩳۨ۫;->֫:J

    div-long/2addr v4, v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Ll/ᩳۨ۫;->֫:J

    invoke-static {v3}, Ll/ᩳۨ۫;->ۡ(Ll/ᩳۨ۫;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    iput-boolean v6, v3, Ll/ᩳۨ۫;->۫:Z

    iget-object v4, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_ce
    iget-object v3, v3, Ll/ᩳۨ۫;->ۙ:Ljava/util/HashSet;

    iget-object v1, v1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_265

    :cond_d7
    iget-object v7, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    if-nez v7, :cond_15e

    iget-object v1, v1, Ll/ܺۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v1, :cond_e9

    iget-object v7, v2, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    if-nez v7, :cond_e9

    iput-boolean v5, v3, Ll/ᩳۨ۫;->ᩳ:Z

    invoke-virtual/range {p2 .. p2}, Ll/ܳۨ۫;->close()V

    return-void

    :cond_e9
    iget-object v7, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    if-nez v7, :cond_116

    iget-object v7, v2, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    if-nez v7, :cond_116

    instance-of v1, v4, Ll/ۧ۫۫;

    if-eqz v1, :cond_fe

    iget-object v1, v2, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    if-nez v1, :cond_ff

    iget-boolean v1, v3, Ll/ᩳۨ۫;->ܽ:Z

    if-nez v1, :cond_fe

    goto :goto_ff

    :cond_fe
    const/4 v5, 0x0

    :cond_ff
    :goto_ff
    iput-boolean v5, v3, Ll/ᩳۨ۫;->ܽ:Z

    xor-int/lit8 v1, v5, 0x1

    iput-boolean v1, v3, Ll/ᩳۨ۫;->۟:Z

    if-nez v5, :cond_265

    iget-object v1, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    iget v5, v3, Ll/ᩳۨ۫;->᩺:I

    iget-wide v6, v3, Ll/ᩳۨ۫;->᩶:J

    invoke-static {v4}, Ll/֨ۢ۫;->֫(Ljava/lang/Throwable;)I

    move-result v3

    invoke-virtual {v1, v5, v3, v6, v7}, Ll/ܳܿ۫;->֫(IIJ)V

    goto/16 :goto_265

    :cond_116
    if-eqz v1, :cond_11d

    iget-object v4, v3, Ll/ᩳۨ۫;->ۜ:Ll/ܺܿ۫;

    invoke-virtual {v1, v4}, Ll/᩵۫۫;->֫(Ll/ܺܿ۫;)V

    :cond_11d
    iput-boolean v6, v3, Ll/ᩳۨ۫;->ۚ:Z

    iput-boolean v6, v3, Ll/ᩳۨ۫;->ܽ:Z

    iput-boolean v6, v3, Ll/ᩳۨ۫;->۟:Z

    iget-object v1, v2, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    iput-object v1, v3, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget-object v1, v2, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    iput-object v12, v2, Ll/ܳۨ۫;->ۧ:Ll/ܺܿ۫;

    iput-object v1, v3, Ll/ᩳۨ۫;->ۜ:Ll/ܺܿ۫;

    iget-object v1, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iput-object v12, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iput-object v1, v3, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v1, v2, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    iput-object v12, v2, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    iput-object v1, v3, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    iget-object v1, v3, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Ll/᩷ۢ۫;

    if-nez v1, :cond_148

    iget-object v1, v3, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v1, :cond_147

    goto :goto_148

    :cond_147
    const/4 v5, 0x0

    :cond_148
    :goto_148
    iput-boolean v5, v3, Ll/ᩳۨ۫;->ᩴ:Z

    iget-object v1, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    iget v4, v3, Ll/ᩳۨ۫;->᩺:I

    iget-wide v5, v3, Ll/ᩳۨ۫;->᩶:J

    invoke-virtual {v1, v4, v5, v6, v3}, Ll/ܳܿ۫;->֫(IJLl/֫ۨ۫;)Z

    move-result v1

    if-nez v1, :cond_159

    invoke-virtual {v3}, Ll/ᩳۨ۫;->close()V

    :cond_159
    invoke-virtual {v3}, Ll/ᩳۨ۫;->۟()V

    goto/16 :goto_265

    :cond_15e
    invoke-direct {v0, v3}, Ll/֨ۢ۫;->֨(Ll/ᩳۨ۫;)Z

    move-result v4

    if-eqz v4, :cond_265

    invoke-virtual {v3}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_1b6

    iget-object v4, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    iget-object v7, v3, Ll/ᩳۨ۫;->ܳ:Landroid/graphics/RectF;

    iget-object v13, v3, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-eqz v13, :cond_265

    iget v15, v3, Ll/ᩳۨ۫;->֫֫:F

    const/4 v14, 0x0

    cmpg-float v14, v15, v14

    if-gtz v14, :cond_17b

    goto/16 :goto_265

    :cond_17b
    iget-object v14, v3, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v10, v14, Ll/ܺ۫۫;->۫:I

    iget v14, v14, Ll/ܺ۫۫;->ۡ:I

    iget v11, v13, Ll/᩷۫۫;->ܽ:I

    invoke-virtual {v3}, Ll/ᩳۨ۫;->ۡ()J

    move-result-wide v18

    iget v13, v3, Ll/ᩳۨ۫;->ۢ:I

    iget v8, v3, Ll/ᩳۨ۫;->ۨ:I

    move v9, v13

    move v13, v10

    move v10, v15

    move-object v15, v7

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-static/range {v13 .. v21}, Ll/ۨۨ۫;->֫(IILandroid/graphics/RectF;FIJII)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_265

    iget-object v9, v3, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    iget v10, v9, Ll/ܺ۫۫;->۫:I

    iget v9, v9, Ll/ܺ۫۫;->ۡ:I

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩶ۢ۫;

    iget v8, v8, Ll/᩶ۢ۫;->ܿ:I

    invoke-static {v4, v7, v10, v9, v8}, Ll/ۨۨ۫;->֫(Ll/᩶ۢ۫;Landroid/graphics/RectF;III)Z

    move-result v4

    if-eqz v4, :cond_265

    goto :goto_1c0

    :cond_1b6
    iget-object v4, v3, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    iget-object v7, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_265

    :goto_1c0
    iget-object v4, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    if-eqz v4, :cond_233

    invoke-virtual {v3}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_203

    iget-object v4, v3, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֫ۢ۫;

    iget-object v7, v7, Ll/֫ۢ۫;->֫:Ll/᩷۫۫;

    invoke-virtual {v7}, Ll/᩷۫۫;->close()V

    goto :goto_1d4

    :cond_1e6
    iget-object v4, v3, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Ll/ᩳۨ۫;->ۡ֫:Ljava/util/List;

    iget-object v4, v0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    iget-object v7, v3, Ll/ᩳۨ۫;->ۖ:Ll/ۤۨ۫;

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v3, Ll/ᩳۨ۫;->᩸:Z

    iget-object v4, v3, Ll/ᩳۨ۫;->ۗ:Ll/۫ۨ۫;

    invoke-virtual {v4}, Ll/۫ۨ۫;->֫()V

    iput-boolean v5, v3, Ll/ᩳۨ۫;->۫:Z

    :cond_203
    new-instance v4, Ll/֫ۢ۫;

    iget-object v5, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    iget-object v6, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iput-object v12, v2, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    invoke-direct {v4, v5, v6}, Ll/֫ۢ۫;-><init>(Ll/᩶ۢ۫;Ll/᩷۫۫;)V

    iget-object v5, v3, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    iget-object v1, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۢ۫;

    if-eqz v1, :cond_21f

    iget-object v1, v1, Ll/֫ۢ۫;->֫:Ll/᩷۫۫;

    invoke-virtual {v1}, Ll/᩷۫۫;->close()V

    :cond_21f
    iget-object v1, v3, Ll/ᩳۨ۫;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v3, Ll/ᩳۨ۫;->᩷:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_265

    :cond_233
    iget-object v4, v2, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    instance-of v4, v4, Ll/ۧ۫۫;

    if-eqz v4, :cond_260

    iget-wide v4, v3, Ll/ᩳۨ۫;->֫:J

    const-wide/16 v7, 0x2

    div-long/2addr v4, v7

    const-wide/32 v7, 0x40000

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Ll/ᩳۨ۫;->֫:J

    invoke-virtual {v3}, Ll/ᩳۨ۫;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_250

    iput-boolean v6, v3, Ll/ᩳۨ۫;->۫:Z

    goto :goto_253

    :cond_250
    invoke-virtual {v3}, Ll/ᩳۨ۫;->֨()V

    :goto_253
    iget-object v3, v3, Ll/ᩳۨ۫;->᩵:Ljava/util/HashSet;

    iget-object v1, v1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_265

    :cond_260
    iput-boolean v5, v3, Ll/ᩳۨ۫;->ᩴ:Z

    invoke-virtual {v3}, Ll/ᩳۨ۫;->֨()V

    :cond_265
    :goto_265
    invoke-virtual/range {p2 .. p2}, Ll/ܳۨ۫;->close()V

    invoke-direct/range {p0 .. p0}, Ll/֨ۢ۫;->֡()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_275

    invoke-direct/range {p0 .. p0}, Ll/֨ۢ۫;->᩻()V

    :cond_275
    iget-object v1, v0, Ll/֨ۢ۫;->ܳ:Ll/ܿᩳܿ;

    if-eqz v1, :cond_27c

    invoke-virtual {v1}, Ll/ܿᩳܿ;->run()V

    :cond_27c
    return-void

    :cond_27d
    :goto_27d
    invoke-virtual/range {p2 .. p2}, Ll/ܳۨ۫;->close()V

    iget v1, v3, Ll/ᩳۨ۫;->᩺:I

    invoke-virtual {v0, v1}, Ll/֨ۢ۫;->۟(I)V

    return-void

    :cond_286
    :goto_286
    invoke-virtual/range {p2 .. p2}, Ll/ܳۨ۫;->close()V

    return-void
.end method

.method private ֫(Ll/ܺۨ۫;Ll/ܶۨ۫;Ll/ܳۨ۫;Ll/ۤܿ۫;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    instance-of v2, v10, Ll/᩷ۢ۫;

    if-eqz v2, :cond_45

    move-object v2, v10

    check-cast v2, Ll/᩷ۢ۫;

    invoke-virtual/range {p2 .. p2}, Ll/ܶۨ۫;->᩸()Ll/᩵ۨ۫;

    move-result-object v9

    iget-wide v3, v0, Ll/֨ۢ۫;->ۨ֫:J

    new-instance v5, Ll/ۚۨ۫;

    invoke-direct {v5, v0, v1}, Ll/ۚۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-virtual {v2, v12, v3, v4, v5}, Ll/᩷ۢ۫;->֫(Ll/ۤܿ۫;JLl/ۚۨ۫;)Ll/᩷۫۫;

    move-result-object v1

    iput-object v1, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    invoke-virtual {v10, v9}, Ll/ܶۨ۫;->֫(Ll/᩵ۨ۫;)V

    new-instance v1, Ll/ܺ۫۫;

    invoke-virtual/range {p2 .. p2}, Ll/ܶۨ۫;->ܶ()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iget-object v2, v2, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v2, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    iget-object v2, v2, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x1

    const-string v8, "video/*"

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ll/ܺ۫۫;-><init>(Ljava/lang/String;IIILjava/lang/String;Ll/᩵ۨ۫;)V

    iput-object v1, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    return-void

    :cond_45
    iget-boolean v2, v0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v2, :cond_5a

    iget-object v2, v0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    const-wide/16 v4, 0x80

    div-long/2addr v2, v4

    const-wide/32 v4, 0x100000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_5c

    :cond_5a
    iget-wide v2, v0, Ll/֨ۢ۫;->ۨ֫:J

    :goto_5c
    move-wide v13, v2

    new-instance v2, Ll/ۜۨ۫;

    invoke-direct {v2, v0, v1}, Ll/ۜۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-static {v10, v2}, Ll/۬۫۫;->֫(Ll/ܶۨ۫;Ll/ۜۨ۫;)Ll/ۙ۫۫;

    move-result-object v15

    iget-wide v5, v0, Ll/֨ۢ۫;->ۨ֫:J

    iget-wide v7, v0, Ll/֨ۢ۫;->ۗ:J

    new-instance v9, Ll/ۛۨ۫;

    invoke-direct {v9, v0, v1}, Ll/ۛۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    move-object/from16 v2, p2

    move-object v3, v15

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v9}, Ll/۬۫۫;->֫(Ll/ܶۨ۫;Ll/ۙ۫۫;Ll/ۤܿ۫;JJLl/ۛۨ۫;)Ll/᩵۫۫;

    move-result-object v2

    iput-object v2, v11, Ll/ܳۨ۫;->᩶:Ll/᩵۫۫;

    if-eqz v2, :cond_81

    iget-object v1, v2, Ll/᩵۫۫;->ۧ:Ll/ܺ۫۫;

    iput-object v1, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    return-void

    :cond_81
    iget-object v2, v0, Ll/֨ۢ۫;->֫֫:Ll/ܳ۫۫;

    iget-object v3, v15, Ll/ۙ۫۫;->֨:Ll/᩵ۨ۫;

    iget-object v4, v15, Ll/ۙ۫۫;->֫:Ll/ܽ᩷ܿ;

    invoke-virtual {v2, v10, v3, v4}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/᩵ۨ۫;Ll/ܽ᩷ܿ;)Ll/ܺ۫۫;

    move-result-object v2

    iput-object v2, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    iget-object v3, v2, Ll/ܺ۫۫;->ܶ:Ll/۠ۨ۬;

    if-eqz v3, :cond_c5

    if-eqz p5, :cond_ae

    invoke-virtual/range {p2 .. p2}, Ll/ܶۨ۫;->ܿ()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_ae

    invoke-direct/range {p0 .. p0}, Ll/֨ۢ۫;->ܿ()V

    :try_start_9c
    iget-object v2, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    new-instance v3, Ll/᩹ۨ۫;

    invoke-direct {v3, v0, v1}, Ll/᩹ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-static {v10, v2, v12, v3}, Ll/ۘ۬۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;Ll/ܽ᩶۫;)Ll/ۘ۬۫;

    move-result-object v2

    iput-object v2, v0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    iget-object v3, v1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iput-object v3, v0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;
    :try_end_ad
    .catch Ll/ۧ۫۫; {:try_start_9c .. :try_end_ad} :catch_ae

    goto :goto_af

    :catch_ae
    :cond_ae
    const/4 v2, 0x0

    :goto_af
    move-object v6, v2

    iget-object v2, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    new-instance v7, Ll/ۗۨ۫;

    invoke-direct {v7, v0, v1}, Ll/ۗۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    sget-object v8, Ll/ᩳ۫۫;->ۡ:Ll/ᩳ۫۫;

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-wide v4, v13

    invoke-static/range {v1 .. v8}, Ll/ۗۢ۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;JLl/ۘ۬۫;Ll/ܽ᩶۫;Ll/ᩳ۫۫;)Ll/᩷۫۫;

    move-result-object v1

    iput-object v1, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    return-void

    :cond_c5
    iget-object v2, v2, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    invoke-static {v2}, Ll/ۘ۬۫;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_cf

    iget-wide v13, v0, Ll/֨ۢ۫;->ۨ֫:J

    :cond_cf
    invoke-direct/range {p0 .. p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result v2

    if-nez v2, :cond_10b

    iget-boolean v2, v0, Ll/֨ۢ۫;->ۧ:Z

    if-nez v2, :cond_fc

    if-eqz p5, :cond_fc

    iget-object v1, v1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v2, v0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-ne v1, v2, :cond_fc

    iget-object v1, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    iget-object v1, v1, Ll/ܺ۫۫;->۟:Ljava/lang/String;

    const-string v2, "image/png"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fc

    iget-wide v1, v0, Ll/֨ۢ۫;->ۨ֫:J

    const-wide/16 v3, 0x2

    mul-long v1, v1, v3

    const-wide/32 v3, 0x800000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_fd

    :cond_fc
    move-wide v5, v13

    :goto_fd
    iget-object v1, v0, Ll/֨ۢ۫;->֫֫:Ll/ܳ۫۫;

    iget-object v3, v11, Ll/ܳۨ۫;->ܽ:Ll/ܺ۫۫;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    invoke-virtual/range {v1 .. v6}, Ll/ܳ۫۫;->֫(Ll/ܶۨ۫;Ll/ܺ۫۫;Ll/ۤܿ۫;J)Ll/᩷۫۫;

    move-result-object v1

    iput-object v1, v11, Ll/ܳۨ۫;->᩹:Ll/᩷۫۫;

    :cond_10b
    return-void
.end method

.method public static ֫(Ll/֨ۢ۫;Ll/ۨᩳܿ;JLl/ᩳۨ۫;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/ۨᩳܿ;->᩹:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_22

    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez p1, :cond_22

    iget-boolean p1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz p1, :cond_22

    iget-wide p0, p0, Ll/֨ۢ۫;->۟֫:J

    cmp-long v0, p0, p2

    if-nez v0, :cond_22

    if-eqz p4, :cond_20

    iget-boolean p0, p4, Ll/ᩳۨ۫;->֨:Z

    if-eqz p0, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic ֫(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/֨ۢ۫;Ll/ᩳۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֨(Ll/ᩳۨ۫;)Z

    move-result p0

    return p0
.end method

.method private ֫(Ll/ܺۨ۫;)Z
    .registers 7

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_7a

    iget-boolean v0, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v0, :cond_7a

    iget-wide v0, p1, Ll/ܺۨ۫;->֨:J

    iget-wide v2, p0, Ll/֨ۢ۫;->ᩳ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->֨:Z

    if-nez v0, :cond_7a

    iget-wide v0, p1, Ll/ܺۨ۫;->ۡ:J

    iget-wide v2, p0, Ll/֨ۢ۫;->۟֫:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5a

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_3a

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->֫()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, p1, Ll/ܺۨ۫;->ۙ:Z

    if-nez v0, :cond_5a

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_3a
    iget-boolean v0, p1, Ll/ܺۨ۫;->ۙ:Z

    if-eqz v0, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->ܶ:Ll/᩵۫۫;

    if-nez v0, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-ne v0, v1, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    if-nez v0, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    if-nez v0, :cond_7a

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->֫()Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_5a
    iget-object v0, p1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    if-nez v0, :cond_62

    iget-object v0, p1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    if-eqz v0, :cond_6a

    :cond_62
    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    invoke-direct {p0, v0}, Ll/֨ۢ۫;->֨(Ll/ᩳۨ۫;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_6a
    iget-object v0, p1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    if-eqz v0, :cond_7d

    iget-object v0, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->۟֫:Ljava/util/List;

    iget-object v1, p1, Ll/ܺۨ۫;->ۨ:Ll/ۛۢ۫;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_7a
    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ܺۨ۫;->֫:Z

    :cond_7d
    iget-boolean p1, p1, Ll/ܺۨ۫;->֫:Z

    return p1
.end method

.method public static bridge synthetic ۖ(Ll/֨ۢ۫;)Ll/ܳܿ۫;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    return-object p0
.end method

.method public static synthetic ۙ(Ll/֨ۢ۫;)V
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->ܶ֫:Ll/۫ۢ۫;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ll/۫ۢ۫;->close()V

    :cond_7
    return-void
.end method

.method public static synthetic ۙ(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۚ(Ll/֨ۢ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    return-void
.end method

.method private ۟(Ll/ᩳۨ۫;)J
    .registers 8

    iget-object v0, p1, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-eqz v0, :cond_47

    iget-boolean v1, p1, Ll/ᩳۨ۫;->ۧ:Z

    if-nez v1, :cond_47

    iget-object v0, v0, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Ll/֨ۢ۫;->ۨ֫:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_16

    goto :goto_47

    :cond_16
    const/4 v0, 0x2

    :goto_17
    iget-object v1, p1, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v1, v1, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v4, p1, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v4, v4, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v1, v4, v0}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_32

    mul-int/lit8 v0, v0, 0x2

    goto :goto_17

    :cond_32
    iget-object v1, p1, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object v1, v1, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object p1, p1, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    iget-object p1, p1, Ll/᩷۫۫;->᩹:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v1, p1, v0}, Ll/ܳ۫۫;->֫(III)J

    move-result-wide v0

    return-wide v0

    :cond_47
    :goto_47
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static synthetic ۟(Ll/֨ۢ۫;)V
    .registers 1

    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    return-void
.end method

.method public static synthetic ۟(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method private ۡ(Ll/ᩳۨ۫;)Ll/ܺۨ۫;
    .registers 15

    if-eqz p1, :cond_c0

    iget-boolean v0, p1, Ll/ᩳۨ۫;->֨:Z

    if-eqz v0, :cond_8

    goto/16 :goto_c0

    :cond_8
    iget-boolean v0, p1, Ll/ᩳۨ۫;->ܽ:Z

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq p1, v0, :cond_18

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_50

    iget-boolean v0, p1, Ll/ᩳۨ۫;->֡:Z

    if-eqz v0, :cond_50

    :cond_18
    iget-object v0, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v0

    iget-object v2, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v2}, Ll/ۤܿ۫;->֨()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-boolean v2, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v2, :cond_3a

    iget-object v2, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    const-wide/16 v4, 0x80

    div-long/2addr v2, v4

    const-wide/32 v4, 0x100000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_3c

    :cond_3a
    iget-wide v2, p0, Ll/֨ۢ۫;->ۗ:J

    :goto_3c
    cmp-long v4, v0, v2

    if-gez v4, :cond_42

    goto/16 :goto_c0

    :cond_42
    new-instance v0, Ll/ܺۨ۫;

    iget-wide v9, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v11, p0, Ll/֨ۢ۫;->۟֫:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    return-object v0

    :cond_50
    iget-boolean v0, p1, Ll/ᩳۨ۫;->۟:Z

    if-nez v0, :cond_c0

    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq p1, v0, :cond_5d

    iget-boolean v0, p1, Ll/ᩳۨ۫;->ۚ:Z

    if-eqz v0, :cond_5d

    goto :goto_c0

    :cond_5d
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq p1, v0, :cond_6a

    iget-object v0, p1, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v0}, Ll/ܶۨ۫;->֫()Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_c0

    :cond_6a
    iget-object v0, p1, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-nez v0, :cond_81

    iget-object v0, p0, Ll/֨ۢ۫;->᩵֫:Ll/ᩳۨ۫;

    if-ne p1, v0, :cond_73

    goto :goto_c0

    :cond_73
    new-instance v0, Ll/ܺۨ۫;

    iget-wide v5, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v7, p0, Ll/֨ۢ۫;->۟֫:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    return-object v0

    :cond_81
    iget-boolean v0, p1, Ll/ᩳۨ۫;->ܰ:Z

    if-eqz v0, :cond_93

    new-instance v0, Ll/ܺۨ۫;

    iget-wide v5, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v7, p0, Ll/֨ۢ۫;->۟֫:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    return-object v0

    :cond_93
    invoke-direct {p0}, Ll/֨ۢ۫;->֡()J

    move-result-wide v0

    iget-object v2, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-ne p1, v2, :cond_c0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_c0

    iget-object v2, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v2}, Ll/ۤܿ۫;->֫()J

    move-result-wide v2

    iget-object v4, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v4}, Ll/ۤܿ۫;->֨()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_c0

    new-instance v0, Ll/ܺۨ۫;

    iget-wide v9, p0, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v11, p0, Ll/֨ۢ۫;->۟֫:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, p1

    invoke-direct/range {v5 .. v12}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    return-object v0

    :cond_c0
    :goto_c0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static ۡ(Ll/֨ۢ۫;)V
    .registers 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۢ۫;->ۢ֫:Z

    iget-boolean v1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v1, :cond_76

    iget-boolean v1, p0, Ll/֨ۢ۫;->᩶:Z

    if-eqz v1, :cond_c

    goto :goto_76

    :cond_c
    invoke-direct {p0}, Ll/֨ۢ۫;->֡()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-eqz v6, :cond_54

    iget-object v3, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v3}, Ll/ۤܿ۫;->֫()J

    move-result-wide v3

    iget-object v6, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v6}, Ll/ۤܿ۫;->֨()J

    move-result-wide v6

    sub-long/2addr v3, v6

    cmp-long v6, v3, v1

    if-gez v6, :cond_54

    iget-object v1, p0, Ll/֨ۢ۫;->᩵֫:Ll/ᩳۨ۫;

    if-eqz v1, :cond_2d

    goto :goto_54

    :cond_2d
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_34
    if-ltz v1, :cond_54

    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨ۫;

    iget-object v3, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v2, v3, :cond_51

    iget-object v3, v2, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    if-nez v3, :cond_4a

    iget-object v3, v2, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v3, :cond_51

    :cond_4a
    iget-object v3, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    iget v2, v2, Ll/ᩳۨ۫;->᩺:I

    invoke-virtual {v3, v2}, Ll/ܳܿ۫;->֨(I)Z

    :cond_51
    add-int/lit8 v1, v1, -0x1

    goto :goto_34

    :cond_54
    :goto_54
    invoke-direct {p0}, Ll/֨ۢ۫;->ܰ()V

    invoke-direct {p0}, Ll/֨ۢ۫;->ܶ()Ll/ܺۨ۫;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v2, v1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-object v3, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v2, v3, :cond_65

    const/4 v2, 0x1

    goto :goto_66

    :cond_65
    const/4 v2, 0x0

    :goto_66
    iput-boolean v2, v1, Ll/ܺۨ۫;->ۙ:Z

    :cond_68
    iput-boolean v0, p0, Ll/֨ۢ۫;->ۡ֫:Z

    iput-boolean v5, p0, Ll/֨ۢ۫;->᩶:Z

    iget-object v0, p0, Ll/֨ۢ۫;->ۖ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/ۘۨ۫;

    invoke-direct {v2, p0, v1}, Ll/ۘۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_76
    :goto_76
    return-void
.end method

.method public static synthetic ۡ(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۢ(Ll/֨ۢ۫;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic ۢ(Ll/֨ۢ۫;Ll/ܺۨ۫;)V
    .registers 5

    new-instance v0, Ll/ܳۨ۫;

    invoke-direct {v0}, Ll/ܳۨ۫;-><init>()V

    :try_start_5
    iget-object v1, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    if-nez p1, :cond_c

    iget-object v2, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    goto :goto_e

    :cond_c
    iget-object v2, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    :goto_e
    if-ne v1, v2, :cond_1c

    iget-boolean v1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v1, :cond_1c

    iget-object v1, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Ll/ᩳۨ۫;->֨:Z

    if-eqz v1, :cond_1f

    :cond_1c
    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    :cond_1f
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ll/֨ۢ۫;->֨(Z)V

    if-eqz p1, :cond_4f

    iget-object v1, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-boolean v1, v1, Ll/ᩳۨ۫;->֨:Z

    if-nez v1, :cond_4f

    iget-boolean v1, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v1, :cond_4f

    iget-boolean v1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v1, :cond_4f

    invoke-direct {p0, p1, v0}, Ll/֨ۢ۫;->֨(Ll/ܺۨ۫;Ll/ܳۨ۫;)V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_36} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_36} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_36} :catch_39
    .catch Ljava/lang/StackOverflowError; {:try_start_5 .. :try_end_36} :catch_37

    goto :goto_4f

    :catch_37
    move-exception v1

    goto :goto_3e

    :catch_39
    move-exception v1

    goto :goto_3e

    :catch_3b
    move-exception v1

    goto :goto_3e

    :catch_3d
    move-exception v1

    :goto_3e
    iput-object v1, v0, Ll/ܳۨ۫;->ᩴ:Ljava/lang/Throwable;

    if-eqz p1, :cond_4f

    iget-object v1, p1, Ll/ܺۨ۫;->ۢ:Ll/᩶ۢ۫;

    if-nez v1, :cond_4f

    iget-object v1, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    iget-object v2, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    if-ne v1, v2, :cond_4f

    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    :cond_4f
    :goto_4f
    iget-boolean v1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v1, :cond_5b

    if-eqz p1, :cond_61

    iget-object v1, p1, Ll/ܺۨ۫;->۟:Ll/ᩳۨ۫;

    iget-boolean v1, v1, Ll/ᩳۨ۫;->֨:Z

    if-eqz v1, :cond_61

    :cond_5b
    invoke-virtual {v0}, Ll/ܳۨ۫;->close()V

    invoke-direct {p0}, Ll/֨ۢ۫;->ܿ()V

    :cond_61
    iget-object v1, p0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance v2, Ll/ۢۨ۫;

    invoke-direct {v2, p0, p1, v0}, Ll/ۢۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺۨ۫;Ll/ܳۨ۫;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/֨ۢ۫;)Ll/ܺܿ۫;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->᩷:Ll/ܺܿ۫;

    return-object p0
.end method

.method public static synthetic ۨ(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۫(Ll/֨ۢ۫;)Ll/ᩳۨ۫;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    return-object p0
.end method

.method public static synthetic ۫(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۬(Ll/֨ۢ۫;)Landroid/util/SparseArray;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/֨ۢ۫;)J
    .registers 3

    iget-wide v0, p0, Ll/֨ۢ۫;->۬֫:J

    return-wide v0
.end method

.method private ܰ()V
    .registers 23

    move-object/from16 v10, p0

    iget-boolean v0, v10, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_138

    iget-boolean v0, v10, Ll/֨ۢ۫;->᩹:Z

    if-eqz v0, :cond_138

    iget-object v0, v10, Ll/֨ۢ۫;->᩵֫:Ll/ᩳۨ۫;

    if-nez v0, :cond_138

    iget-object v0, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eqz v0, :cond_138

    iget-object v0, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v0, v0, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-nez v0, :cond_1e

    iget-object v0, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->۟:Z

    if-eqz v0, :cond_138

    :cond_1e
    iget-object v0, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v0, v0, Ll/ᩳۨ۫;->ܰ:Z

    if-eqz v0, :cond_26

    goto/16 :goto_138

    :cond_26
    iget-boolean v0, v10, Ll/֨ۢ۫;->ۧ:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_ab

    iget-boolean v0, v10, Ll/֨ۢ۫;->᩹:Z

    if-eqz v0, :cond_ab

    iget-boolean v0, v10, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_ab

    invoke-direct/range {p0 .. p0}, Ll/֨ۢ۫;->֡()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_40

    goto/16 :goto_ab

    :cond_40
    iget-object v0, v10, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v0}, Ll/ۤܿ۫;->֫()J

    move-result-wide v5

    iget-object v0, v10, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v0}, Ll/ۤܿ۫;->֨()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const/4 v0, 0x0

    :goto_4e
    iget-object v7, v10, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v0, v7, :cond_72

    iget-object v7, v10, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۨ۫;

    invoke-direct {v10, v7}, Ll/֨ۢ۫;->۟(Ll/ᩳۨ۫;)J

    move-result-wide v8

    iget-object v11, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v7, v11, :cond_6f

    cmp-long v11, v8, v1

    if-lez v11, :cond_6f

    cmp-long v11, v8, v5

    if-gtz v11, :cond_6f

    goto :goto_a6

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_72
    iget-wide v7, v10, Ll/֨ۢ۫;->ۨ֫:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_ab

    const/4 v0, 0x0

    :goto_79
    iget-object v5, v10, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v0, v5, :cond_ab

    iget-object v5, v10, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ll/ᩳۨ۫;

    iget-object v5, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v7, v5, :cond_a8

    iget-boolean v5, v7, Ll/ᩳۨ۫;->֨:Z

    if-nez v5, :cond_a8

    iget-boolean v5, v7, Ll/ᩳۨ۫;->۟:Z

    if-nez v5, :cond_a8

    iget-boolean v5, v7, Ll/ᩳۨ۫;->ۚ:Z

    if-nez v5, :cond_a8

    iget-object v5, v7, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-nez v5, :cond_a8

    iget-object v5, v7, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v5}, Ll/ܶۨ۫;->֫()Z

    move-result v5

    if-eqz v5, :cond_a8

    :goto_a6
    move-object v8, v7

    goto :goto_ac

    :cond_a8
    add-int/lit8 v0, v0, 0x1

    goto :goto_79

    :cond_ab
    :goto_ab
    move-object v8, v4

    :goto_ac
    if-nez v8, :cond_b0

    goto/16 :goto_138

    :cond_b0
    iget-object v9, v8, Ll/ᩳۨ۫;->ۛ:Ll/᩷۫۫;

    const/4 v0, 0x1

    if-eqz v9, :cond_b8

    const/4 v3, 0x1

    const/4 v5, 0x1

    goto :goto_b9

    :cond_b8
    const/4 v5, 0x0

    :goto_b9
    if-eqz v5, :cond_c0

    invoke-direct {v10, v8}, Ll/֨ۢ۫;->۟(Ll/ᩳۨ۫;)J

    move-result-wide v6

    goto :goto_c2

    :cond_c0
    iget-wide v6, v10, Ll/֨ۢ۫;->ۨ֫:J

    :goto_c2
    iget-object v3, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v3, v3, Ll/ᩳۨ۫;->ᩴ:Z

    if-eqz v3, :cond_ed

    iget-object v3, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v3, v3, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    if-eqz v3, :cond_d9

    iget-object v3, v10, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object v3, v3, Ll/ᩳۨ۫;->ܶ:Ll/᩵۫۫;

    invoke-virtual {v3}, Ll/᩵۫۫;->֫()Z

    move-result v3

    if-eqz v3, :cond_d9

    goto :goto_ed

    :cond_d9
    iget-wide v11, v10, Ll/֨ۢ۫;->ۗ:J

    iget-object v3, v10, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v3}, Ll/ۤܿ۫;->֫()J

    move-result-wide v13

    iget-object v3, v10, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v3}, Ll/ۤܿ۫;->֨()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_ef

    :cond_ed
    :goto_ed
    iget-wide v11, v10, Ll/֨ۢ۫;->ۨ֫:J

    :goto_ef
    move-wide/from16 v19, v11

    iget-object v3, v10, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    invoke-virtual {v3, v6, v7}, Ll/ۤܿ۫;->֫(J)Ll/ܺܿ۫;

    move-result-object v3

    if-nez v3, :cond_fa

    goto :goto_138

    :cond_fa
    if-eqz v5, :cond_103

    invoke-virtual {v9}, Ll/᩷۫۫;->᩷֨()Ll/᩷۫۫;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_105

    :cond_103
    move-object/from16 v21, v4

    :goto_105
    iput-object v8, v10, Ll/֨ۢ۫;->᩵֫:Ll/ᩳۨ۫;

    if-eqz v5, :cond_10a

    move-wide v1, v6

    :cond_10a
    iput-wide v1, v10, Ll/֨ۢ۫;->۬֫:J

    if-eqz v5, :cond_10f

    goto :goto_110

    :cond_10f
    move-object v4, v3

    :goto_110
    iput-object v4, v10, Ll/֨ۢ۫;->᩷:Ll/ܺܿ۫;

    new-instance v4, Ll/ܺۨ۫;

    iget-wide v1, v10, Ll/֨ۢ۫;->ᩳ:J

    iget-wide v6, v10, Ll/֨ۢ۫;->۟֫:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v4

    move-object v12, v8

    move-wide v15, v1

    move-wide/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Ll/ܺۨ۫;-><init>(Ll/ᩳۨ۫;Ll/᩶ۢ۫;ZJJ)V

    iput-boolean v0, v4, Ll/ܺۨ۫;->ۙ:Z

    iget-object v11, v10, Ll/֨ۢ۫;->ܿ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v12, Ll/۬ۨ۫;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object/from16 v5, v21

    move-wide/from16 v6, v19

    invoke-direct/range {v0 .. v9}, Ll/۬ۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܺܿ۫;Ll/ܺۨ۫;ZLl/᩷۫۫;JLl/ᩳۨ۫;Ll/᩷۫۫;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_138
    :goto_138
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/֨ۢ۫;)Ll/ۤܿ۫;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    return-object p0
.end method

.method private ܶ()Ll/ܺۨ۫;
    .registers 5

    iget-boolean v0, p0, Ll/֨ۢ۫;->᩹:Z

    if-eqz v0, :cond_9c

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-eqz v0, :cond_a

    goto/16 :goto_9c

    :cond_a
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    invoke-direct {p0, v0}, Ll/֨ۢ۫;->ۡ(Ll/ᩳۨ۫;)Ll/ܺۨ۫;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    :goto_19
    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_3c

    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨ۫;

    iget-object v3, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v2, v3, :cond_39

    iget-boolean v3, v2, Ll/ᩳۨ۫;->֡:Z

    if-nez v3, :cond_32

    goto :goto_39

    :cond_32
    invoke-direct {p0, v2}, Ll/֨ۢ۫;->ۡ(Ll/ᩳۨ۫;)Ll/ܺۨ۫;

    move-result-object v2

    if-eqz v2, :cond_39

    return-object v2

    :cond_39
    :goto_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_3c
    iget-object v0, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    invoke-direct {p0, v0}, Ll/֨ۢ۫;->֫(Ll/ᩳۨ۫;)Ll/ܺۨ۫;

    move-result-object v0

    if-eqz v0, :cond_45

    return-object v0

    :cond_45
    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    :goto_4a
    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_6d

    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨ۫;

    iget-object v3, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v2, v3, :cond_6a

    iget-boolean v3, v2, Ll/ᩳۨ۫;->֡:Z

    if-nez v3, :cond_63

    goto :goto_6a

    :cond_63
    invoke-direct {p0, v2}, Ll/֨ۢ۫;->֫(Ll/ᩳۨ۫;)Ll/ܺۨ۫;

    move-result-object v2

    if-eqz v2, :cond_6a

    return-object v2

    :cond_6a
    :goto_6a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_6d
    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_9c

    :goto_71
    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_9c

    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۨ۫;

    iget-object v2, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v0, v2, :cond_99

    iget-boolean v2, v0, Ll/ᩳۨ۫;->֡:Z

    if-nez v2, :cond_99

    iget-object v2, v0, Ll/ᩳۨ۫;->ۘ:Ll/ܶۨ۫;

    invoke-virtual {v2}, Ll/ܶۨ۫;->֫()Z

    move-result v2

    if-nez v2, :cond_92

    goto :goto_99

    :cond_92
    invoke-direct {p0, v0}, Ll/֨ۢ۫;->ۡ(Ll/ᩳۨ۫;)Ll/ܺۨ۫;

    move-result-object v0

    if-eqz v0, :cond_99

    return-object v0

    :cond_99
    :goto_99
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_9c
    :goto_9c
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic ܶ(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method private ܿ()V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ۘ۬۫;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_f
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v1

    iput-object v0, p0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    iput-object v0, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    throw v1

    :catch_f
    :cond_f
    :goto_f
    iput-object v0, p0, Ll/֨ۢ۫;->ܺ:Ll/ۘ۬۫;

    iput-object v0, p0, Ll/֨ۢ۫;->ۤ:Ll/ᩳۨ۫;

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/֨ۢ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֨ۢ۫;->ۧ:Z

    return p0
.end method

.method public static synthetic ܿ(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static ᩵()V
    .registers 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Gallery UI access off main thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ᩵(Ll/֨ۢ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֨ۢ۫;->᩹:Z

    return p0
.end method

.method public static synthetic ᩵(Ll/֨ۢ۫;Ll/ܺۨ۫;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/֨ۢ۫;->֫(Ll/ܺۨ۫;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ᩸(Ll/֨ۢ۫;)J
    .registers 3

    iget-wide v0, p0, Ll/֨ۢ۫;->᩻֫:J

    return-wide v0
.end method

.method public static bridge synthetic ᩺(Ll/֨ۢ۫;)Ll/ܺۨ۫;
    .registers 1

    invoke-direct {p0}, Ll/֨ۢ۫;->ܶ()Ll/ܺۨ۫;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/֨ۢ۫;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ᩻()V
    .registers 4

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۢ۫;->ۡ֫:Z

    iget-boolean v1, p0, Ll/֨ۢ۫;->ۢ֫:Z

    if-eqz v1, :cond_d

    :goto_c
    return-void

    :cond_d
    iput-boolean v0, p0, Ll/֨ۢ۫;->ۢ֫:Z

    iget-object v0, p0, Ll/֨ۢ۫;->֨֫:Landroid/os/Handler;

    new-instance v1, Ll/᩻ۡۡ;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Ll/᩻ۡۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    iget-object v0, p0, Ll/֨ۢ۫;->ᩴ:Ll/ۤܿ۫;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۤܿ۫;->֫(Ll/֫᩺᩵;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֨ۢ۫;->᩹:Z

    iput-object v1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iput-object v1, p0, Ll/֨ۢ۫;->ܳ:Ll/ܿᩳܿ;

    iget-object v2, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ll/ܳܿ۫;->ۙ()V

    :cond_1f
    iput-object v1, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    :goto_21
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_37

    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۨ۫;

    invoke-virtual {v1}, Ll/ᩳۨ۫;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_37
    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Ll/֨ۢ۫;->ۖ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/᩷᩷ۨ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/᩷᩷ۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/֨ۢ۫;->ۖ֫:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Ll/֨ۢ۫;->ܿ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ۤۜۢ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ۤۜۢ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ll/֨ۢ۫;->ܿ֫:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final getCount()I
    .registers 2

    iget-object v0, p0, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .registers 6

    int-to-long v0, p1

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final onPageSelected(I)V
    .registers 6

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-wide v0, p0, Ll/֨ۢ۫;->۟֫:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨ۢ۫;->۟֫:J

    iput p1, p0, Ll/֨ۢ۫;->۠:I

    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۨ۫;

    iput-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iput-boolean v0, p1, Ll/ᩳۨ۫;->ᩳ:Z

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-object p1, p1, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    const/4 v1, 0x1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iput-boolean v1, p1, Ll/ᩳۨ۫;->ܰ:Z

    :cond_2a
    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v2, p1, Ll/ᩳۨ۫;->᩹:Z

    iget-object v3, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iget-boolean v3, v3, Ll/ᩳۨ۫;->֨֫:Z

    or-int/2addr v2, v3

    iput-boolean v2, p1, Ll/ᩳۨ۫;->᩹:Z

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    iput-boolean v1, p1, Ll/ᩳۨ۫;->֨֫:Z

    :cond_39
    const/4 p1, 0x0

    :goto_3a
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_5b

    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۨ۫;

    iget-boolean v2, p0, Ll/֨ۢ۫;->ۧ:Z

    if-nez v2, :cond_55

    iget-object v2, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-eq v1, v2, :cond_55

    invoke-virtual {v1}, Ll/ᩳۨ۫;->֨()V

    :cond_55
    invoke-virtual {v1}, Ll/ᩳۨ۫;->۟()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3a

    :cond_5b
    const/4 p1, 0x0

    :goto_5c
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p1, v1, :cond_71

    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۨ۫;

    iput-boolean v0, v1, Ll/ᩳۨ۫;->ۧ:Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_5c

    :cond_71
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    return-void
.end method

.method public final ֨(I)Ll/ܺ۫۫;
    .registers 3

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۨ۫;

    if-eqz p1, :cond_15

    iget-boolean v0, p1, Ll/ᩳۨ۫;->֨:Z

    if-eqz v0, :cond_12

    goto :goto_15

    :cond_12
    iget-object p1, p1, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    return-object p1

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨()V
    .registers 2

    iget v0, p0, Ll/֨ۢ۫;->۠:I

    invoke-virtual {p0, v0}, Ll/֨ۢ۫;->۟(I)V

    return-void
.end method

.method public final ֨(Ll/ܳܿ۫;I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ll/ܳܿ۫;->ۙ()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {p0, p1, p2}, Ll/֨ۢ۫;->֫(Ll/ܳܿ۫;I)V

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Gallery session is not attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 7

    iget-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    if-eqz v0, :cond_4e

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-eqz v0, :cond_9

    goto :goto_4e

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    iget-object v3, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_33

    iget-object v3, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۨ۫;

    iget-object v4, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    iget v5, v3, Ll/ᩳۨ۫;->᩺:I

    invoke-virtual {v4, v5}, Ll/ܳܿ۫;->֫(I)Z

    move-result v4

    iget-boolean v5, v3, Ll/ᩳۨ۫;->֡:Z

    if-eq v5, v4, :cond_30

    iput-boolean v4, v3, Ll/ᩳۨ۫;->֡:Z

    if-nez v4, :cond_2f

    invoke-virtual {v3}, Ll/ᩳۨ۫;->֨()V

    :cond_2f
    const/4 v2, 0x1

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_33
    if-eqz v2, :cond_4b

    const/4 v1, 0x0

    :goto_36
    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_4b

    iget-object v2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۨ۫;

    iput-boolean v0, v2, Ll/ᩳۨ۫;->۫:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_4b
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final ֫(IJ)V
    .registers 8

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۨ۫;

    if-eqz v0, :cond_25

    iget-wide v1, v0, Ll/ᩳۨ۫;->᩶:J

    cmp-long v3, v1, p2

    if-nez v3, :cond_25

    iget-object p2, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    if-ne p1, v0, :cond_1f

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    :cond_1f
    invoke-virtual {v0}, Ll/ᩳۨ۫;->close()V

    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    :cond_25
    return-void
.end method

.method public final ֫(ILl/ۨᩳܿ;Ll/۠᩷ܿ;)V
    .registers 19

    move-object v10, p0

    move/from16 v6, p1

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, v10, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_44

    if-ltz v6, :cond_44

    iget-object v0, v10, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v6, v0, :cond_15

    goto :goto_44

    :cond_15
    iget-object v0, v10, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ll/ᩳۨ۫;

    invoke-virtual/range {p0 .. p1}, Ll/֨ۢ۫;->֨(I)Ll/ܺ۫۫;

    move-result-object v8

    iget-wide v11, v10, Ll/֨ۢ۫;->۟֫:J

    new-instance v9, Ll/ܽۨ۫;

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v2, p2

    move-wide v3, v11

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Ll/ܽۨ۫;-><init>(Ll/֨ۢ۫;Ll/ۨᩳܿ;JLl/ᩳۨ۫;)V

    iget-object v13, v10, Ll/֨ۢ۫;->ۖ֫:Ljava/util/concurrent/ExecutorService;

    new-instance v14, Ll/ۧۨ۫;

    move-object v0, v14

    move-object v2, v9

    move/from16 v3, p1

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v6, p2

    move-wide v7, v11

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Ll/ۧۨ۫;-><init>(Ll/֨ۢ۫;Ll/ܽۨ۫;ILl/ᩳۨ۫;Ll/ܺ۫۫;Ll/ۨᩳܿ;JLl/۠᩷ܿ;)V

    invoke-interface {v13, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public final ֫(Ll/ܳܿ۫;I)V
    .registers 4

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-nez v0, :cond_18

    iput-object p1, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll/᩶ܿ۫;

    iput-boolean v0, p0, Ll/֨ۢ۫;->ۧ:Z

    invoke-virtual {p1, p0, p2}, Ll/ܳܿ۫;->֫(Ll/᩷ܿ۫;I)V

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Gallery session already attached or closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳܿ۫;IJ)V
    .registers 11

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean p1, p0, Ll/֨ۢ۫;->ܽ:Z

    if-eqz p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۨ۫;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ll/ᩳۨ۫;->close()V

    :cond_15
    new-instance p1, Ll/ᩳۨ۫;

    iget-object v0, p0, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/ܶۨ۫;

    move-object v0, p1

    move-object v1, p0

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Ll/ᩳۨ۫;-><init>(Ll/֨ۢ۫;IJLl/ܶۨ۫;)V

    iget-object p3, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {p3, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget p3, p0, Ll/֨ۢ۫;->۠:I

    if-ne p2, p3, :cond_35

    iput-object p1, p0, Ll/֨ۢ۫;->ۘ:Ll/ᩳۨ۫;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ᩳۨ۫;->֨֫:Z

    :cond_35
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    return-void
.end method

.method public final ֫(Ll/ܿᩳܿ;)V
    .registers 2

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iput-object p1, p0, Ll/֨ۢ۫;->ܳ:Ll/ܿᩳܿ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 6

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_44

    iget-boolean v0, p0, Ll/֨ۢ۫;->᩹:Z

    if-ne v0, p1, :cond_c

    goto :goto_44

    :cond_c
    iput-boolean p1, p0, Ll/֨ۢ۫;->᩹:Z

    iget-wide v0, p0, Ll/֨ۢ۫;->ᩳ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨ۢ۫;->ᩳ:J

    const/4 v0, 0x0

    :goto_16
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۨ۫;

    invoke-virtual {v1}, Ll/ᩳۨ۫;->֨()V

    if-eqz p1, :cond_34

    iget-object v2, v1, Ll/ᩳۨ۫;->۬:Ll/ܺ۫۫;

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ᩳۨ۫;->ܰ:Z

    iput-boolean v2, v1, Ll/ᩳۨ۫;->᩹:Z

    :cond_34
    invoke-virtual {v1}, Ll/ᩳۨ۫;->۟()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_3a
    iget-object p1, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_41
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    :cond_44
    :goto_44
    return-void
.end method

.method public final ֫(I)Z
    .registers 3

    iget-object v0, p0, Ll/֨ۢ۫;->ܰ֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶۨ۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Ll/᩷ۢ۫;

    return p1
.end method

.method public final ۟(I)V
    .registers 3

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-boolean v0, p0, Ll/֨ۢ۫;->ܽ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Ll/ܳܿ۫;->֨(I)Z

    :cond_e
    return-void
.end method

.method public final ۡ()V
    .registers 7

    invoke-static {}, Ll/֨ۢ۫;->᩵()V

    iget-wide v0, p0, Ll/֨ۢ۫;->ᩳ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֨ۢ۫;->ᩳ:J

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2f

    iget-object v1, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۨ۫;

    iget-wide v2, v1, Ll/ᩳۨ۫;->֫:J

    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    const-wide/32 v4, 0x40000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/ᩳۨ۫;->֫:J

    invoke-virtual {v1}, Ll/ᩳۨ۫;->֨()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_2f
    iget-object v0, p0, Ll/֨ۢ۫;->᩸֫:Ll/ܳܿ۫;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_36
    invoke-direct {p0}, Ll/֨ۢ۫;->᩻()V

    return-void
.end method

.method public final ۡ(I)Z
    .registers 3

    iget-object v0, p0, Ll/֨ۢ۫;->ۙ֫:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۨ۫;

    if-eqz p1, :cond_10

    iget-boolean p1, p1, Ll/ᩳۨ۫;->۟:Z

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method
