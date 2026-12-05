.class public final Ll/ܿ֨᩵;
.super Ljava/lang/Object;
.source "X4ZQ"


# static fields
.field public static ֡:J

.field public static ۢ:Ll/ᩳ᩵᩵;

.field public static ۨ:Ll/֨֨᩵;

.field public static ۬:J


# instance fields
.field public volatile ֨:Ll/ۧ᩵᩵;

.field public ֫:I

.field public ۙ:I

.field public ۟:Z

.field public final ۡ:Ll/᩺֨᩵;

.field public ۫:I

.field public ܶ:I

.field public volatile ܿ:J

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿ֨᩵;->᩵:Z

    iput-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    const/16 v0, 0x8

    iput v0, p0, Ll/ܿ֨᩵;->֫:I

    new-instance v0, Ll/ۧ᩵᩵;

    sget-object v1, Ll/᩵֨᩵;->ۗ:Ll/᩵֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ۧ᩵᩵;-><init>(Ll/۟ܶ᩵;Ljava/io/File;)V

    iput-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    return-void
.end method

.method public static ֫(Ljava/io/File;)V
    .registers 6

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v0, "cacheDirectory"

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "executor"

    invoke-static {v1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0

    :try_start_f
    sget-object v2, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ll/ᩳ᩵᩵;->length()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_45

    :cond_1a
    sget-object v3, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v2}, Ll/֨֨᩵;->֫(Ll/ᩳ᩵᩵;)Z

    move-result v4

    if-eqz v4, :cond_26

    monitor-exit v0

    return-void

    :cond_26
    new-instance v4, Ll/ۡ֨᩵;

    invoke-direct {v4, v2, p0}, Ll/ۡ֨᩵;-><init>(Ll/ᩳ᩵᩵;Ljava/io/File;)V

    if-nez v3, :cond_36

    new-instance v3, Ll/֨֨᩵;

    invoke-direct {v3, v4}, Ll/֨֨᩵;-><init>(Ll/ۡ֨᩵;)V

    sput-object v3, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    const/4 p0, 0x1

    goto :goto_3a

    :cond_36
    invoke-virtual {v3, v4}, Ll/֨֨᩵;->֫(Ll/ۡ֨᩵;)V

    const/4 p0, 0x0

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_f .. :try_end_3b} :catchall_47

    if-eqz p0, :cond_44

    :try_start_3d
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_40
    .catch Ljava/lang/RuntimeException; {:try_start_3d .. :try_end_40} :catch_41

    return-void

    :catch_41
    invoke-static {v3}, Ll/ܿ֨᩵;->֫(Ll/֨֨᩵;)V

    :cond_44
    return-void

    :cond_45
    :goto_45
    :try_start_45
    monitor-exit v0

    return-void

    :catchall_47
    move-exception p0

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_47

    throw p0
.end method

.method public static ֫(Ljava/lang/AutoCloseable;)V
    .registers 1

    if-nez p0, :cond_3

    goto :goto_8

    :cond_3
    :try_start_3
    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-static {p0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_8

    :catchall_8
    :goto_8
    return-void
.end method

.method public static declared-synchronized ֫(Ll/֨֨᩵;)V
    .registers 3

    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    if-ne v1, p0, :cond_16

    invoke-static {p0}, Ll/֨֨᩵;->֫(Ll/֨֨᩵;)Ll/۟֨᩵;

    move-result-object v1

    if-eqz v1, :cond_e

    goto :goto_16

    :cond_e
    const/4 v1, 0x0

    sput-object v1, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    invoke-static {p0}, Ll/֨֨᩵;->֨(Ll/֨֨᩵;)V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_18

    monitor-exit v0

    return-void

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public static ֫(Ll/۟֨᩵;)V
    .registers 8

    invoke-static {p0}, Ll/۟֨᩵;->֫(Ll/۟֨᩵;)Ll/ۡ֨᩵;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {p0}, Ll/۟֨᩵;->֨(Ll/۟֨᩵;)Ll/᩷᩵᩵;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/᩷᩵᩵;->֫(Ll/ᩴۡ᩵;)Ll/ᩳ᩵᩵;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_54

    :try_start_d
    invoke-static {v2}, Ll/ۧ᩵᩵;->֫(Ll/ᩳ᩵᩵;)Z

    move-result v3
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_51

    if-nez v3, :cond_18

    invoke-static {v2}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    goto/16 :goto_60

    :cond_18
    :try_start_18
    invoke-static {v0}, Ll/ۡ֨᩵;->֫(Ll/ۡ֨᩵;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ۧ᩵᩵;->֫(Ll/ᩳ᩵᩵;Ljava/io/File;)Ll/ᩳ᩵᩵;

    move-result-object v3
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_51

    :try_start_20
    const-class v4, Ll/ܿ֨᩵;

    monitor-enter v4
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_4c

    :try_start_23
    sget-object v5, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    invoke-static {v0}, Ll/ۡ֨᩵;->֨(Ll/ۡ֨᩵;)Ll/ᩳ᩵᩵;

    move-result-object v0

    if-ne v5, v0, :cond_36

    sget-object v0, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_44

    :try_start_2d
    sput-object v3, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_30

    goto :goto_38

    :catchall_30
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v6

    goto :goto_48

    :cond_36
    move-object v0, v1

    move-object v1, v3

    :goto_38
    :try_start_38
    monitor-exit v4
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_40

    invoke-static {v2}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    invoke-static {v1}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_5d

    :catchall_40
    move-exception v3

    move-object v6, v1

    move-object v1, v0

    goto :goto_47

    :catchall_44
    move-exception v0

    move-object v6, v3

    move-object v3, v0

    :goto_47
    move-object v0, v6

    :goto_48
    :try_start_48
    monitor-exit v4
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_4a

    :try_start_49
    throw v3
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4d

    :catchall_4a
    move-exception v3

    goto :goto_48

    :catchall_4c
    move-object v0, v3

    :catchall_4d
    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    goto :goto_56

    :catchall_51
    move-object v0, v1

    move-object v1, v2

    goto :goto_55

    :catchall_54
    move-object v0, v1

    :goto_55
    move-object v2, v0

    :goto_56
    invoke-static {v1}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    move-object v0, v2

    :goto_5d
    invoke-static {v0}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    :goto_60
    invoke-static {p0}, Ll/۟֨᩵;->֨(Ll/۟֨᩵;)Ll/᩷᩵᩵;

    move-result-object p0

    invoke-static {p0}, Ll/ܿ֨᩵;->֫(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public static ۗ()Z
    .registers 2

    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ᩳ᩵᩵;->length()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    monitor-exit v0

    return v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public static bridge synthetic ۛ()Ll/ᩳ᩵᩵;
    .registers 1

    sget-object v0, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    return-object v0
.end method

.method public static bridge synthetic ۜ()Ll/֨֨᩵;
    .registers 1

    sget-object v0, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    return-object v0
.end method

.method private ܽ()V
    .registers 6

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ܰ()Ll/ܰ᩵᩵;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Ll/ܿ֨᩵;->ᩴ()V

    return-void

    :cond_c
    iget-wide v1, p0, Ll/ܿ֨᩵;->ܿ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܿ֨᩵;->ܿ:J

    invoke-virtual {v0}, Ll/ܰ᩵᩵;->᩵()I

    move-result v1

    iput v1, p0, Ll/ܿ֨᩵;->۫:I

    invoke-virtual {v0}, Ll/ܰ᩵᩵;->ۡ()I

    move-result v1

    iput v1, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-virtual {v0}, Ll/ܰ᩵᩵;->֨()Z

    move-result v1

    iput-boolean v1, p0, Ll/ܿ֨᩵;->᩵:Z

    invoke-virtual {v0}, Ll/ܰ᩵᩵;->֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    iget-object v1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget v2, p0, Ll/ܿ֨᩵;->۫:I

    iget v3, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-virtual {v1, v2, v3, v0}, Ll/᩺֨᩵;->֫(IIZ)V

    return-void
.end method

.method private ᩴ()V
    .registers 6

    iget-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v0

    iget-boolean v1, p0, Ll/ܿ֨᩵;->۟:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    iget v1, p0, Ll/ܿ֨᩵;->۫:I

    if-gez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_21

    :cond_1b
    add-int/lit8 v4, v0, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_21
    iput v1, p0, Ll/ܿ֨᩵;->۫:I

    iget v1, p0, Ll/ܿ֨᩵;->ܶ:I

    if-gez v1, :cond_28

    goto :goto_2d

    :cond_28
    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2d
    iput v3, p0, Ll/ܿ֨᩵;->ܶ:I

    iget v0, p0, Ll/ܿ֨᩵;->۫:I

    if-le v0, v3, :cond_4e

    iput v3, p0, Ll/ܿ֨᩵;->۫:I

    iput v0, p0, Ll/ܿ֨᩵;->ܶ:I

    goto :goto_4e

    :cond_38
    iget v1, p0, Ll/ܿ֨᩵;->۫:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Ll/ܿ֨᩵;->ܶ:I

    iput v1, p0, Ll/ܿ֨᩵;->۫:I

    if-eq v1, v0, :cond_4a

    iget-boolean v0, p0, Ll/ܿ֨᩵;->᩵:Z

    if-eqz v0, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v2, 0x0

    :cond_4a
    :goto_4a
    iput-boolean v2, p0, Ll/ܿ֨᩵;->᩵:Z

    iput-boolean v3, p0, Ll/ܿ֨᩵;->۟:Z

    :cond_4e
    :goto_4e
    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget v1, p0, Ll/ܿ֨᩵;->۫:I

    iget v2, p0, Ll/ܿ֨᩵;->ܶ:I

    iget-boolean v3, p0, Ll/ܿ֨᩵;->۟:Z

    invoke-virtual {v0, v1, v2, v3}, Ll/᩺֨᩵;->֫(IIZ)V

    return-void
.end method

.method private ᩶()V
    .registers 6

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    iget v1, p0, Ll/ܿ֨᩵;->۫:I

    iget v2, p0, Ll/ܿ֨᩵;->ܶ:I

    iget-boolean v3, p0, Ll/ܿ֨᩵;->᩵:Z

    iget-boolean v4, p0, Ll/ܿ֨᩵;->۟:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Ll/ۧ᩵᩵;->֫(IIZZ)V

    return-void
.end method

.method public static bridge synthetic ᩹()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Ll/ܿ֨᩵;->ۨ:Ll/֨֨᩵;

    return-void
.end method


# virtual methods
.method public final ֡()Ll/ۙ֨᩵;
    .registers 16

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v0, :cond_6a

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    int-to-long v0, v0

    iget v2, p0, Ll/ܿ֨᩵;->۫:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v7, v0, v5

    if-nez v7, :cond_64

    const/high16 v0, 0x2000000

    if-gt v4, v0, :cond_5e

    iget-object v7, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    iget v10, p0, Ll/ܿ֨᩵;->۫:I

    iget v11, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-virtual {v7}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v1

    :try_start_22
    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_59

    :try_start_25
    sget-wide v4, Ll/ܿ֨᩵;->۬:J

    add-long v12, v4, v2

    xor-long/2addr v2, v4

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    cmp-long v14, v2, v8

    if-gez v14, :cond_33

    const/4 v2, 0x1

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    xor-long v3, v4, v12

    cmp-long v5, v3, v8

    if-ltz v5, :cond_3b

    const/4 v6, 0x1

    :cond_3b
    or-int/2addr v2, v6

    if-eqz v2, :cond_50

    sput-wide v12, Ll/ܿ֨᩵;->۬:J

    sput-wide v12, Ll/ܿ֨᩵;->֡:J

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_25 .. :try_end_43} :catchall_56

    :try_start_43
    new-instance v0, Ll/ۙ֨᩵;

    invoke-virtual {v1}, Ll/ܽ᩵᩵;->֫()J

    move-result-wide v8

    move-object v5, v0

    move-object v6, p0

    move-object v14, v1

    invoke-direct/range {v5 .. v14}, Ll/ۙ֨᩵;-><init>(Ll/ܿ֨᩵;Ll/ۧ᩵᩵;JIIJLl/ܽ᩵᩵;)V
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_59

    return-object v0

    :cond_50
    :try_start_50
    new-instance v2, Ljava/lang/ArithmeticException;

    invoke-direct {v2}, Ljava/lang/ArithmeticException;-><init>()V

    throw v2

    :catchall_56
    move-exception v2

    monitor-exit v0
    :try_end_58
    .catchall {:try_start_50 .. :try_end_58} :catchall_56

    :try_start_58
    throw v2
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception v0

    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V

    throw v0

    :cond_5e
    new-instance v0, Ll/ܶۙ᩵;

    invoke-direct {v0}, Ll/ܶۙ᩵;-><init>()V

    throw v0

    :cond_64
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No range is selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(I)V
    .registers 15

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    if-nez v0, :cond_b5

    if-ltz p1, :cond_ad

    const/16 v0, 0xf

    if-gt p1, v0, :cond_ad

    iget v0, p0, Ll/ܿ֨᩵;->۫:I

    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->length()I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v0, v1, :cond_19

    const/4 v1, 0x1

    const/4 v9, 0x1

    goto :goto_1b

    :cond_19
    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_1b
    if-eqz v9, :cond_1f

    const/4 v1, 0x0

    goto :goto_2a

    :cond_1f
    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    new-array v2, v7, [B

    invoke-virtual {v1, v0, v2, v8, v7}, Ll/ۧ᩵᩵;->֫(I[BII)V

    aget-byte v1, v2, v8

    and-int/lit16 v1, v1, 0xff

    :goto_2a
    iget-boolean v2, p0, Ll/ܿ֨᩵;->᩵:Z

    if-eqz v2, :cond_33

    and-int/lit8 v2, v1, 0xf

    shl-int/lit8 p1, p1, 0x4

    goto :goto_35

    :cond_33
    and-int/lit16 v2, v1, 0xf0

    :goto_35
    or-int/2addr p1, v2

    const-wide/16 v10, 0x1

    if-nez v9, :cond_3c

    if-eq p1, v1, :cond_6d

    :cond_3c
    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->֨()Ll/᩶᩵᩵;

    move-result-object v12

    if-eqz v9, :cond_52

    int-to-byte p1, p1

    :try_start_45
    new-array v4, v7, [B

    aput-byte p1, v4, v8

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v1, v12

    move v2, v0

    move v3, v0

    invoke-virtual/range {v1 .. v6}, Ll/᩶᩵᩵;->֫(II[BILl/ܽ᩶۫;)V

    goto :goto_66

    :cond_52
    int-to-long v1, v0

    add-long/2addr v1, v10

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v6, v1, v4

    if-nez v6, :cond_9d

    int-to-byte p1, p1

    new-array v4, v7, [B

    aput-byte p1, v4, v8

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v1, v12

    move v2, v0

    invoke-virtual/range {v1 .. v6}, Ll/᩶᩵᩵;->֫(II[BILl/ܽ᩶۫;)V

    :goto_66
    const/4 p1, 0x0

    invoke-virtual {v12, p1}, Ll/᩶᩵᩵;->֫(Ll/ܽ᩶۫;)Z
    :try_end_6a
    .catchall {:try_start_45 .. :try_end_6a} :catchall_a3

    invoke-virtual {v12}, Ll/᩶᩵᩵;->close()V

    :cond_6d
    iget-boolean p1, p0, Ll/ܿ֨᩵;->᩵:Z

    if-eqz p1, :cond_86

    iget-wide v1, p0, Ll/ܿ֨᩵;->ܿ:J

    add-long/2addr v1, v10

    iput-wide v1, p0, Ll/ܿ֨᩵;->ܿ:J

    iput-boolean v8, p0, Ll/ܿ֨᩵;->᩵:Z

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p1, v0, v0, v8}, Ll/᩺֨᩵;->֫(IIZ)V

    if-eqz v9, :cond_91

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    goto :goto_91

    :cond_86
    int-to-long v0, v0

    add-long/2addr v0, v10

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_97

    invoke-virtual {p0, p1, v7}, Ll/ܿ֨᩵;->֫(IZ)V

    :cond_91
    :goto_91
    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->֫()V

    return-void

    :cond_97
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_9d
    :try_start_9d
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
    :try_end_a3
    .catchall {:try_start_9d .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception p1

    :try_start_a4
    invoke-virtual {v12}, Ll/᩶᩵᩵;->close()V
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_a8

    goto :goto_ac

    :catchall_a8
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ac
    throw p1

    :cond_ad
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Nibble is outside 0..15"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot input into a range selection"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(II)V
    .registers 10

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-virtual {p0, v1, v2}, Ll/ܿ֨᩵;->֫(IZ)V

    return-void

    :cond_e
    iget-wide v3, p0, Ll/ܿ֨᩵;->ܿ:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/ܿ֨᩵;->ܿ:J

    if-gez p1, :cond_19

    const/4 p1, 0x0

    goto :goto_1f

    :cond_19
    add-int/lit8 v3, v0, -0x1

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_1f
    if-gez p2, :cond_22

    goto :goto_27

    :cond_22
    sub-int/2addr v0, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_27
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/ܿ֨᩵;->۫:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ܿ֨᩵;->ܶ:I

    iput-boolean v2, p0, Ll/ܿ֨᩵;->᩵:Z

    iput-boolean v2, p0, Ll/ܿ֨᩵;->۟:Z

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget p2, p0, Ll/ܿ֨᩵;->۫:I

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-virtual {p1, p2, v0, v2}, Ll/᩺֨᩵;->֫(IIZ)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->᩵()Z

    move-result v0

    return v0
.end method

.method public final ֫(I)B
    .registers 6

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Ll/ۧ᩵᩵;->֫(I[BII)V

    aget-byte p1, v2, v3

    return p1
.end method

.method public final ֫(II)I
    .registers 7

    if-ltz p1, :cond_19

    if-ltz p2, :cond_19

    iget v0, p0, Ll/ܿ֨᩵;->֫:I

    int-to-long v0, v0

    int-to-long v2, p1

    mul-long v0, v0, v2

    int-to-long p1, p2

    add-long/2addr v0, p1

    iget-object p1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->length()I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    return p2

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative position"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II[B[Z)I
    .registers 6

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۧ᩵᩵;->֫(II[B[Z)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܶ֨᩵;Ll/ᩴۡ᩵;)J
    .registers 11

    invoke-static {p1}, Ll/ܶ֨᩵;->۟(Ll/ܶ֨᩵;)Ll/ܿ֨᩵;

    move-result-object v0

    if-ne v0, p0, :cond_ce

    :try_start_6
    invoke-virtual {p1, p2}, Ll/ܶ֨᩵;->֫(Ll/ᩴۡ᩵;)V

    invoke-static {p1}, Ll/ܶ֨᩵;->֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-static {p1}, Ll/ܶ֨᩵;->ܶ(Ll/ܶ֨᩵;)Ll/֫ܶ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۧ᩵᩵;->֫(Ll/֫ܶ᩵;)Ll/᩶᩵᩵;

    move-result-object v0
    :try_end_15
    .catch Ll/ܶܿ᩵; {:try_start_6 .. :try_end_15} :catch_92

    :try_start_15
    invoke-static {p1}, Ll/ܶ֨᩵;->ܿ(Ll/ܶ֨᩵;)I

    move-result v3

    invoke-static {p1}, Ll/ܶ֨᩵;->ۡ(Ll/ܶ֨᩵;)I

    move-result v4

    const/4 v1, 0x0

    new-array v5, v1, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Ll/᩶᩵᩵;->֫(II[BILl/ܽ᩶۫;)V

    invoke-static {p1}, Ll/ܶ֨᩵;->ܿ(Ll/ܶ֨᩵;)I

    move-result v1

    invoke-static {p1}, Ll/ܶ֨᩵;->ۙ(Ll/ܶ֨᩵;)Ll/ᩳ᩵᩵;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p2}, Ll/᩶᩵᩵;->֫(ILl/ᩳ᩵᩵;Ll/ᩴۡ᩵;)V

    invoke-static {p1}, Ll/ܶ֨᩵;->ܿ(Ll/ܶ֨᩵;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ll/ܶ֨᩵;->᩵(Ll/ܶ֨᩵;)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v6, v1, v4

    if-nez v6, :cond_82

    invoke-static {p1}, Ll/ܶ֨᩵;->ܿ(Ll/ܶ֨᩵;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ll/ܶ֨᩵;->᩵(Ll/ܶ֨᩵;)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    long-to-int v4, v1

    int-to-long v5, v4

    cmp-long v7, v1, v5

    if-nez v7, :cond_7c

    invoke-virtual {v0, v3, v4}, Ll/᩶᩵᩵;->֨(II)V

    iget-object v1, p2, Ll/ᩴۡ᩵;->᩹:Ll/ܽۡ᩵;

    invoke-static {v1}, Ll/ܽۡ᩵;->֫(Ll/ܽۡ᩵;)Z

    move-result v1

    if-nez v1, :cond_76

    invoke-virtual {v0, p2}, Ll/᩶᩵᩵;->֫(Ll/ܽ᩶۫;)Z

    move-result p2

    if-eqz p2, :cond_70

    invoke-static {p1}, Ll/ܶ֨᩵;->֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v1
    :try_end_6c
    .catchall {:try_start_15 .. :try_end_6c} :catchall_88

    :try_start_6c
    invoke-virtual {v0}, Ll/᩶᩵᩵;->close()V
    :try_end_6f
    .catch Ll/ܶܿ᩵; {:try_start_6c .. :try_end_6f} :catch_92

    return-wide v1

    :cond_70
    :try_start_70
    new-instance p2, Ll/ܺ᩵᩵;

    invoke-direct {p2}, Ll/ܺ᩵᩵;-><init>()V

    throw p2

    :cond_76
    new-instance p2, Ll/ܺ᩵᩵;

    invoke-direct {p2}, Ll/ܺ᩵᩵;-><init>()V

    throw p2

    :cond_7c
    new-instance p2, Ljava/lang/ArithmeticException;

    invoke-direct {p2}, Ljava/lang/ArithmeticException;-><init>()V

    throw p2

    :cond_82
    new-instance p2, Ljava/lang/ArithmeticException;

    invoke-direct {p2}, Ljava/lang/ArithmeticException;-><init>()V

    throw p2
    :try_end_88
    .catchall {:try_start_70 .. :try_end_88} :catchall_88

    :catchall_88
    move-exception p2

    :try_start_89
    invoke-virtual {v0}, Ll/᩶᩵᩵;->close()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_91

    :catchall_8d
    move-exception v0

    :try_start_8e
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_91
    throw p2
    :try_end_92
    .catch Ll/ܶܿ᩵; {:try_start_8e .. :try_end_92} :catch_92

    :catch_92
    move-exception p2

    invoke-static {p1}, Ll/ܶ֨᩵;->֫(Ll/ܶ֨᩵;)Ll/ᩳ᩵᩵;

    move-result-object p1

    :try_start_97
    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V
    :try_end_9c
    .catch Ll/ܶܿ᩵; {:try_start_97 .. :try_end_9c} :catch_c9
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_9c} :catch_c4
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_9c} :catch_9d

    goto :goto_a1

    :catch_9d
    move-exception v0

    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a1
    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_ae

    :try_start_a7
    sget-object v2, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    if-ne v2, p1, :cond_ae

    sput-object v1, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    move-object v1, v2

    :cond_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_a7 .. :try_end_af} :catchall_c1

    if-eqz v1, :cond_b9

    :try_start_b1
    invoke-virtual {v1}, Ll/ᩳ᩵᩵;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b5

    goto :goto_b9

    :catch_b5
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b9
    :goto_b9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Hex clipboard source changed"

    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_cd

    :catchall_c1
    move-exception p1

    :try_start_c2
    monitor-exit v0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c1

    throw p1

    :catch_c4
    move-exception p1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_cd

    :catch_c9
    move-exception p1

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_cd
    throw p1

    :cond_ce
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Paste request belongs to another HexData"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;
    .registers 6

    const-string v0, "document"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    iput-object p1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    const/4 v1, 0x0

    iput v1, p0, Ll/ܿ֨᩵;->ܶ:I

    iput v1, p0, Ll/ܿ֨᩵;->۫:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܿ֨᩵;->᩵:Z

    iput-boolean v1, p0, Ll/ܿ֨᩵;->۟:Z

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ll/ܿ֨᩵;->ۙ:I

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget v2, p0, Ll/ܿ֨᩵;->۫:I

    iget v3, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-virtual {p1, v2, v3, v1}, Ll/᩺֨᩵;->֫(IIZ)V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->֫()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ll/֫֨᩵;->֫()V

    :cond_42
    return-object v0
.end method

.method public final ֫(IZ)V
    .registers 7

    iget-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    const/4 v0, 0x0

    if-gez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_16

    :cond_c
    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->length()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_16
    iput p1, p0, Ll/ܿ֨᩵;->ܶ:I

    iput p1, p0, Ll/ܿ֨᩵;->۫:I

    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v1}, Ll/ۧ᩵᩵;->length()I

    move-result v1

    if-eq p1, v1, :cond_27

    if-eqz p2, :cond_25

    goto :goto_27

    :cond_25
    const/4 p2, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 p2, 0x1

    :goto_28
    iput-boolean p2, p0, Ll/ܿ֨᩵;->᩵:Z

    iput-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object p2, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p2, p1, p1, v0}, Ll/᩺֨᩵;->֫(IIZ)V

    return-void
.end method

.method public final ֫([B)V
    .registers 9

    iget v0, p0, Ll/ܿ֨᩵;->۫:I

    iget-boolean v1, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v1, :cond_19

    iget v1, p0, Ll/ܿ֨᩵;->ܶ:I

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v6, v1, v4

    if-nez v6, :cond_13

    goto :goto_1a

    :cond_13
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_19
    move v3, v0

    :goto_1a
    if-nez p1, :cond_1f

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_1f
    iget-object v1, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v1, v0, v3, p1}, Ll/ۧ᩵᩵;->ۙ(II[B)V

    int-to-long v0, v0

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int p1, v0

    int-to-long v2, p1

    cmp-long v4, v0, v2

    if-nez v4, :cond_3b

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->֫()V

    return-void

    :cond_3b
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۡ()Z

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۙ֨᩵;)Z
    .registers 7

    if-eqz p1, :cond_36

    invoke-static {p1}, Ll/ۙ֨᩵;->۟(Ll/ۙ֨᩵;)Ll/ܿ֨᩵;

    move-result-object v0

    if-ne v0, p0, :cond_36

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-static {p1}, Ll/ۙ֨᩵;->֫(Ll/ۙ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v1

    if-ne v0, v1, :cond_36

    invoke-static {p1}, Ll/ۙ֨᩵;->֫(Ll/ۙ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v0

    invoke-static {p1}, Ll/ۙ֨᩵;->ۡ(Ll/ۙ֨᩵;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_36

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v0, :cond_36

    iget v0, p0, Ll/ܿ֨᩵;->۫:I

    invoke-static {p1}, Ll/ۙ֨᩵;->᩵(Ll/ۙ֨᩵;)I

    move-result v1

    if-ne v0, v1, :cond_36

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    invoke-static {p1}, Ll/ۙ֨᩵;->֨(Ll/ۙ֨᩵;)I

    move-result p1

    if-ne v0, p1, :cond_36

    const/4 p1, 0x1

    return p1

    :cond_36
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۙ֨᩵;Ll/ᩳ᩵᩵;)Z
    .registers 10

    invoke-static {p1}, Ll/ۙ֨᩵;->۟(Ll/ۙ֨᩵;)Ll/ܿ֨᩵;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, p0, :cond_8

    return v2

    :cond_8
    invoke-static {p1}, Ll/ۙ֨᩵;->֫(Ll/ۙ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v0

    monitor-enter v0

    :try_start_d
    invoke-virtual {p0, p1}, Ll/ܿ֨᩵;->֫(Ll/ۙ֨᩵;)Z

    move-result v1

    if-nez v1, :cond_15

    monitor-exit v0

    return v2

    :cond_15
    const-class v1, Ll/ܿ֨᩵;

    monitor-enter v1
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_35

    :try_start_18
    invoke-static {p1}, Ll/ۙ֨᩵;->ۙ(Ll/ۙ֨᩵;)J

    move-result-wide v3

    sget-wide v5, Ll/ܿ֨᩵;->֡:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_25

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_18 .. :try_end_23} :catchall_32

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_35

    return v2

    :cond_25
    :try_start_25
    sget-object p1, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    sput-object p2, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_32

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_35

    if-eqz p1, :cond_30

    :try_start_2d
    invoke-virtual {p1}, Ll/ᩳ᩵᩵;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_30

    :catchall_30
    :cond_30
    const/4 p1, 0x1

    return p1

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    :try_start_34
    throw p1

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_35

    throw p1
.end method

.method public final ֫(Ll/ۧ᩵᩵;JJ)Z
    .registers 8

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    if-ne v0, p1, :cond_14

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_14

    iget-wide p1, p0, Ll/ܿ֨᩵;->ܿ:J

    cmp-long p3, p1, p4

    if-nez p3, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۧ᩵᩵;JJII)Z
    .registers 10

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    if-ne v0, p1, :cond_2f

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_2f

    iget-wide p1, p0, Ll/ܿ֨᩵;->ܿ:J

    cmp-long p3, p1, p4

    if-eqz p3, :cond_13

    goto :goto_2f

    :cond_13
    int-to-long p1, p6

    int-to-long p3, p7

    add-long/2addr p1, p3

    long-to-int p3, p1

    int-to-long p4, p3

    cmp-long p6, p1, p4

    if-nez p6, :cond_29

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object p2, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p2}, Ll/᩺֨᩵;->֫()V

    return p1

    :cond_29
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ܶ֨᩵;)Z
    .registers 3

    if-eqz p1, :cond_d

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-static {p1}, Ll/ܶ֨᩵;->֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object p1

    if-ne v0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_d
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ܶ֨᩵;J)Z
    .registers 7

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-static {p1}, Ll/ܶ֨᩵;->֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v1

    if-ne v0, v1, :cond_39

    invoke-static {p1}, Ll/ܶ֨᩵;->֨(Ll/ܶ֨᩵;)Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-eqz v2, :cond_15

    goto :goto_39

    :cond_15
    invoke-static {p1}, Ll/ܶ֨᩵;->ܿ(Ll/ܶ֨᩵;)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ll/ܶ֨᩵;->᩵(Ll/ܶ֨᩵;)I

    move-result p1

    int-to-long v0, p1

    add-long/2addr p2, v0

    long-to-int p1, p2

    int-to-long v0, p1

    cmp-long v2, p2, v0

    if-nez v2, :cond_33

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ll/ܿ֨᩵;->֫(IZ)V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object p1, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->֫()V

    return p2

    :cond_33
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1

    :cond_39
    :goto_39
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()V
    .registers 2

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->᩹()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-direct {p0}, Ll/ܿ֨᩵;->ܽ()V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->֫()V

    return-void
.end method

.method public final ۙ()Ll/ۧ᩵᩵;
    .registers 2

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    return-object v0
.end method

.method public final ۚ()V
    .registers 7

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v0, :cond_3c

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_36

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    iget v1, p0, Ll/ܿ֨᩵;->۫:I

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->֨()Ll/᩶᩵᩵;

    move-result-object v0

    :try_start_18
    invoke-virtual {v0, v1, v2}, Ll/᩶᩵᩵;->֫(II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩶᩵᩵;->֫(Ll/ܽ᩶۫;)Z
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_2c

    invoke-virtual {v0}, Ll/᩶᩵᩵;->close()V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, Ll/ܿ֨᩵;->֫(IZ)V

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->֫()V

    return-void

    :catchall_2c
    move-exception v1

    :try_start_2d
    invoke-virtual {v0}, Ll/᩶᩵᩵;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw v1

    :cond_36
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No range is selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()I
    .registers 2

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܿ֨᩵;->֫:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 3

    if-lez p1, :cond_5

    iput p1, p0, Ll/ܿ֨᩵;->֫:I

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "column must be positive"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۢ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿ֨᩵;->᩵:Z

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    return v0
.end method

.method public final ۫()Z
    .registers 7

    iget-boolean v0, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v0, :cond_20

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    int-to-long v0, v0

    iget v2, p0, Ll/ܿ֨᩵;->۫:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_1a

    const/high16 v0, 0x2000000

    if-le v2, v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()V
    .registers 2

    invoke-direct {p0}, Ll/ܿ֨᩵;->ᩴ()V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->֫()V

    return-void
.end method

.method public final ܰ()Ll/ܶ֨᩵;
    .registers 15

    const-class v0, Ll/ܿ֨᩵;

    monitor-enter v0

    :try_start_3
    sget-object v3, Ll/ܿ֨᩵;->ۢ:Ll/ᩳ᩵᩵;

    const/4 v1, 0x0

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ll/ᩳ᩵᩵;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5b

    :cond_f
    invoke-virtual {v3}, Ll/ᩳ᩵᩵;->ۡ()Ll/᩷᩵᩵;

    move-result-object v10

    invoke-virtual {v3}, Ll/ᩳ᩵᩵;->length()I

    move-result v9

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_5d

    :try_start_18
    iget-object v5, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v5}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v0
    :try_end_1e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_1e} :catch_4c
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_1e} :catch_4a

    :try_start_1e
    iget v7, p0, Ll/ܿ֨᩵;->۫:I

    iget-boolean v1, p0, Ll/ܿ֨᩵;->۟:Z

    if-eqz v1, :cond_38

    iget v1, p0, Ll/ܿ֨᩵;->ܶ:I

    int-to-long v1, v1

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    long-to-int v4, v1

    int-to-long v11, v4

    cmp-long v6, v1, v11

    if-nez v6, :cond_32

    move v8, v4

    goto :goto_39

    :cond_32
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_38
    move v8, v7

    :goto_39
    new-instance v11, Ll/ܶ֨᩵;

    move-object v1, v11

    move-object v2, p0

    move-object v4, v10

    move-object v6, v0

    invoke-direct/range {v1 .. v9}, Ll/ܶ֨᩵;-><init>(Ll/ܿ֨᩵;Ll/ᩳ᩵᩵;Ll/᩷᩵᩵;Ll/ۧ᩵᩵;Ll/ܽ᩵᩵;III)V
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_42} :catch_45
    .catch Ljava/lang/Error; {:try_start_1e .. :try_end_42} :catch_43

    return-object v11

    :catch_43
    move-exception v1

    goto :goto_46

    :catch_45
    move-exception v1

    :goto_46
    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    goto :goto_4d

    :catch_4a
    move-exception v0

    goto :goto_4d

    :catch_4c
    move-exception v0

    :goto_4d
    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ll/ܽ᩵᩵;->close()V

    :cond_52
    :try_start_52
    invoke-virtual {v10}, Ll/᩷᩵᩵;->close()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5a
    throw v0

    :cond_5b
    :goto_5b
    :try_start_5b
    monitor-exit v0

    return-object v1

    :catchall_5d
    move-exception v1

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_5d

    throw v1
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ܿ֨᩵;->ܶ:I

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ܿ֨᩵;->۫:I

    return v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ܿ֨᩵;->ۙ:I

    return v0
.end method

.method public final ᩸()J
    .registers 3

    iget-wide v0, p0, Ll/ܿ֨᩵;->ܿ:J

    return-wide v0
.end method

.method public final ᩺()V
    .registers 3

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ܿ֨᩵;->ۙ:I

    if-eq v0, v1, :cond_1d

    iput v0, p0, Ll/ܿ֨᩵;->ۙ:I

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ll/֫֨᩵;->֫()V

    :cond_1d
    return-void
.end method

.method public final ᩻()V
    .registers 2

    invoke-direct {p0}, Ll/ܿ֨᩵;->᩶()V

    iget-object v0, p0, Ll/ܿ֨᩵;->֨:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۛ()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-direct {p0}, Ll/ܿ֨᩵;->ܽ()V

    invoke-virtual {p0}, Ll/ܿ֨᩵;->᩺()V

    iget-object v0, p0, Ll/ܿ֨᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->֫()V

    return-void
.end method
