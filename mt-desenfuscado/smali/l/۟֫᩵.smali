.class public final Ll/۟֫᩵;
.super Ll/֡᩶۫;
.source "HIRF"

# interfaces
.implements Ll/ۗ֫᩵;
.implements Ll/᩻ۡ᩵;


# static fields
.field private static final ܺ֡ۗ:[S

.field public static final synthetic ܿۡ:I


# instance fields
.field public ֡֨:Ll/ܳ֫᩵;

.field public ֨ۡ:Ll/۠֨᩵;

.field public ֫ۡ:Ll/ܰۡ᩵;

.field public ۖ֨:Z

.field public ۗ֨:Ll/᩻֫᩵;

.field public ۘ֨:J

.field public ۙ֨:Ll/᩷۬ۡ;

.field public ۙۡ:Ll/᩺֨᩵;

.field public ۚ֨:Z

.field public ۛ֨:Ll/ۙۡ᩵;

.field public ۜ֨:Landroid/widget/TextView;

.field public ۟֨:Ll/᩷۬ۡ;

.field public ۟ۡ:Ll/֫֫᩵;

.field public ۠֨:Ll/֨֫᩵;

.field public ۡۡ:Ll/۠֨᩵;

.field public ۢ֨:Ll/ܰۡ᩵;

.field public ۤ֨:Ll/۠ᩳۙ;

.field public final ۧ֨:Ll/ۖ۟᩵;

.field public ۨ֨:Z

.field public ۫֨:J

.field public ۬֨:Ll/ᩴ֫᩵;

.field public ܰ֨:Landroid/widget/TextView;

.field public ܳ֨:Ll/ܰۡ᩵;

.field public ܶ֨:Ljava/util/concurrent/Executor;

.field public ܶۡ:Ll/ۡ֫᩵;

.field public ܺ֨:Ll/᩻֫᩵;

.field public ܽ֨:Landroid/os/Bundle;

.field public ܿ֨:J

.field public ᩳ֨:Z

.field public ᩴ֨:Ljava/lang/String;

.field public ᩵֨:Ll/ܳ֫᩵;

.field public ᩵ۡ:Z

.field public ᩶֨:Ljava/lang/String;

.field public ᩷֨:Ll/ᩳ۟᩵;

.field public ᩸֨:Z

.field public ᩹֨:Z

.field public ᩺֨:Ll/ܽ֨֫;

.field public ᩻֨:Ll/۬ۡ᩵;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x54

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_10

    sput-object v0, Ll/۟֫᩵;->ܺ֡ۗ:[S

    return-void

    nop

    :array_10
    .array-data 2
        0x157fs
        -0x20a9s
        -0x3bc2s
        -0x20fds
        -0x613s
        -0x2336s
        0x30b6s
        -0x3864s
        0x2b18s
        -0x3adbs
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟֫᩵;->ۚ֨:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/۟֫᩵;->ܿ֨:J

    iput-wide v0, p0, Ll/۟֫᩵;->۫֨:J

    invoke-static {}, Ll/ۨܳۙ;->֫()Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, p0, Ll/۟֫᩵;->ܶ֨:Ljava/util/concurrent/Executor;

    iput-wide v0, p0, Ll/۟֫᩵;->ۘ֨:J

    new-instance v0, Ll/ۖ۟᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۖ۟᩵;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    return-void
.end method

.method public static bridge synthetic ֡(Ll/۟֫᩵;)Ll/ۙۡ᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۛ֨:Ll/ۙۡ᩵;

    return-object p0
.end method

.method public static synthetic ֨(Ll/۟֫᩵;)V
    .registers 2

    iget-boolean v0, p0, Ll/۟֫᩵;->ۚ֨:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll/۟֫᩵;->ۚ֨:Z

    invoke-virtual {p0}, Ll/۟֫᩵;->֨֫()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟֫᩵;Ll/۠֨᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->ۡۡ:Ll/۠֨᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟֫᩵;Ll/۬ۡ᩵;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۟֫᩵;->֫(Ll/۬ۡ᩵;)Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟֫᩵;Ll/ܰۡ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->ܳ֨:Ll/ܰۡ᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟֫᩵;Ll/᩻֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->ܺ֨:Ll/᩻֫᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟֫᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۟֫᩵;->ۖ֨:Z

    return-void
.end method

.method public static bridge synthetic ֨֫(Ll/۟֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->᩵֫()V

    return-void
.end method

.method public static synthetic ֫(Ll/۟֫᩵;)V
    .registers 3

    iget-boolean v0, p0, Ll/۟֫᩵;->᩹֨:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll/۟֫᩵;->᩹֨:Z

    const v0, 0x7f0a0183

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Ll/۟֫᩵;->᩹֨:Z

    if-eqz v1, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_14
    const v1, 0x3e99999a    # 0.3f

    :goto_17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Ll/۟֫᩵;->᩹֨:Z

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ll/۟֫᩵;->᩵()V

    return-void

    :cond_22
    invoke-virtual {p0}, Ll/۟֫᩵;->۫()V

    return-void
.end method

.method public static ֫(Ll/۟֫᩵;I)V
    .registers 3

    invoke-virtual {p0}, Ll/۟֫᩵;->۬()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll/᩺֨᩵;->ۡ(I)V

    :cond_f
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ljava/lang/Runnable;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Ll/۟֫᩵;->֫(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ll/۠֨᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->֨ۡ:Ll/۠֨᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ll/۬ۡ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->᩻֨:Ll/۬ۡ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ll/ܰۡ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ll/ܳ֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Ll/᩻֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->ۗ֨:Ll/᩻֫᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟֫᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۟֫᩵;->᩸֨:Z

    return-void
.end method

.method public static ֫(Ll/ܰۡ᩵;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Ll/ܰۡ᩵;->֨()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static ֫(Ll/᩻֫᩵;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Ll/᩻֫᩵;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method private native ֫(ZZLjava/lang/Runnable;)V
.end method

.method private ֫(Ll/۬ۡ᩵;)Z
    .registers 15

    :try_start_0
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->᩵()Ll/֫ۡ᩵;

    move-result-object v12

    move-object v0, v12

    monitor-enter v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_8} :catch_47
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_8} :catch_45

    :try_start_8
    iget-object v1, v12, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_42

    :try_start_b
    iget-object v2, v12, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_3f

    :try_start_e
    iget-object v5, p0, Ll/۟֫᩵;->֨ۡ:Ll/۠֨᩵;

    iget-object v6, p0, Ll/۟֫᩵;->ۡۡ:Ll/۠֨᩵;

    iget-boolean v7, p0, Ll/۟֫᩵;->᩸֨:Z

    iget-boolean v8, p0, Ll/۟֫᩵;->ۖ֨:Z

    iget-object v9, p0, Ll/۟֫᩵;->ܳ֨:Ll/ܰۡ᩵;

    iget-object v10, p0, Ll/۟֫᩵;->֫ۡ:Ll/ܰۡ᩵;

    iget-object v11, p0, Ll/۟֫᩵;->ܶ֨:Ljava/util/concurrent/Executor;

    move-object v3, p1

    move-object v4, v12

    invoke-static/range {v3 .. v11}, Ll/۫֫᩵;->֫(Ll/۬ۡ᩵;Ll/֫ۡ᩵;Ll/۠֨᩵;Ll/۠֨᩵;ZZLl/ܰۡ᩵;Ll/ܰۡ᩵;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12}, Ll/֫ۡ᩵;->֨()Ll/ܳ֫᩵;

    move-result-object v3

    iput-object v3, p0, Ll/۟֫᩵;->᩵֨:Ll/ܳ֫᩵;

    iget-object v3, v12, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iput-wide v3, p0, Ll/۟֫᩵;->ܿ֨:J

    iget-object v3, v12, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v3}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v3

    iput-wide v3, p0, Ll/۟֫᩵;->۫֨:J

    monitor-exit v2
    :try_end_38
    .catchall {:try_start_e .. :try_end_38} :catchall_3c

    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_3f

    :try_start_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_42

    const/4 p1, 0x1

    return p1

    :catchall_3c
    move-exception v3

    :try_start_3d
    monitor-exit v2
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw v3

    :catchall_3f
    move-exception v2

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_3f

    :try_start_41
    throw v2

    :catchall_42
    move-exception v1

    monitor-exit v0
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_42

    :try_start_44
    throw v1
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_45} :catch_47
    .catch Ljava/lang/RuntimeException; {:try_start_44 .. :try_end_45} :catch_45

    :catch_45
    move-exception v0

    goto :goto_48

    :catch_47
    move-exception v0

    :goto_48
    invoke-virtual {p1, v0}, Ll/۬ۡ᩵;->֫(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫֫(Ll/۟֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->ۙ֫()V

    return-void
.end method

.method public static bridge synthetic ۖ(Ll/۟֫᩵;)Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/۟֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    return p0
.end method

.method public static bridge synthetic ۘ(Ll/۟֫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic ۙ(Ll/۟֫᩵;)V
    .registers 3

    new-instance v0, Ll/᩺᩺۟;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/᩺᩺۟;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, v1, v1, v0}, Ll/۟֫᩵;->֫(ZZLjava/lang/Runnable;)V

    return-void
.end method

.method private ۙ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/۟֫᩵;->ۨ֨:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_42

    :cond_b
    iget-object v0, p0, Ll/۟֫᩵;->ܳ֨:Ll/ܰۡ᩵;

    if-eqz v0, :cond_14

    :try_start_f
    invoke-virtual {v0}, Ll/ܰۡ᩵;->֨()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_14

    :catch_13
    nop

    :cond_14
    :goto_14
    iget-object v0, p0, Ll/۟֫᩵;->֫ۡ:Ll/ܰۡ᩵;

    if-eqz v0, :cond_1d

    :try_start_18
    invoke-virtual {v0}, Ll/ܰۡ᩵;->֨()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    nop

    :cond_1d
    :goto_1d
    iget-object v0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    if-eqz v0, :cond_26

    :try_start_21
    invoke-virtual {v0}, Ll/ܰۡ᩵;->֨()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    nop

    :cond_26
    :goto_26
    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    iput-object v0, p0, Ll/۟֫᩵;->֫ۡ:Ll/ܰۡ᩵;

    iput-object v0, p0, Ll/۟֫᩵;->ܳ֨:Ll/ܰۡ᩵;

    iget-object v0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    if-eqz v0, :cond_42

    const-string v1, "checkpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :try_start_39
    iget-object v0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܰۡ᩵;->֨(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_42} :catch_42

    :catch_42
    :cond_42
    :goto_42
    return-void
.end method

.method public static bridge synthetic ۚ(Ll/۟֫᩵;)Ll/֨֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/۟֫᩵;)Ll/۠ᩳۙ;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    return-object p0
.end method

.method public static bridge synthetic ۜ(Ll/۟֫᩵;)Ll/᩻֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ܺ֨:Ll/᩻֫᩵;

    return-object p0
.end method

.method public static synthetic ۟(Ll/۟֫᩵;)V
    .registers 3

    iget-boolean v0, p0, Ll/۟֫᩵;->᩵ۡ:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Ll/᩷۬ۡ;->۟(I)V

    iget-object v0, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    invoke-virtual {v0, v1}, Ll/᩷۬ۡ;->۟(I)V

    goto :goto_1f

    :cond_15
    iget-object v0, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    invoke-virtual {v0}, Ll/᩷۬ۡ;->֫()V

    iget-object v0, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    invoke-virtual {v0}, Ll/᩷۬ۡ;->֫()V

    :goto_1f
    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    return-void
.end method

.method private ۟֫()V
    .registers 6

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-eqz v0, :cond_b

    const v0, 0x7f120966

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_b
    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_9b

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۨ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0, v2}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_9b

    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const v3, 0x7f120a8c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3, v1}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۨ()Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_54

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "leftName"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_54
    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v2}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "rightName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_70
    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v2, 0x7f12031a

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v0, Ll/ۚܳۙ;

    invoke-direct {v0, p0}, Ll/ۚܳۙ;-><init>(Ll/۟֫᩵;)V

    const v2, 0x7f120a85

    invoke-virtual {v1, v2, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/ۜܳۙ;

    invoke-direct {v0, p0}, Ll/ۜܳۙ;-><init>(Ll/۟֫᩵;)V

    const v2, 0x7f12031d

    invoke-virtual {v1, v2, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_9b
    :goto_9b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static bridge synthetic ۠(Ll/۟֫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    return-void
.end method

.method public static synthetic ۡ(Ll/۟֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->᩵֫()V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/۟֫᩵;Ll/ܰۡ᩵;)V
    .registers 2

    iput-object p1, p0, Ll/۟֫᩵;->֫ۡ:Ll/ܰۡ᩵;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/۟֫᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۟֫᩵;->᩹֨:Z

    return-void
.end method

.method public static bridge synthetic ۡ֫(Ll/۟֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->ܿ֫()V

    return-void
.end method

.method private ۡ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v0, :cond_1c

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۢ(Ll/۟֫᩵;)Ll/۬ۡ᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->᩻֨:Ll/۬ۡ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۤ(Ll/۟֫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    return-void
.end method

.method public static bridge synthetic ۧ(Ll/۟֫᩵;)Ll/ۡ֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ܶۡ:Ll/ۡ֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/۟֫᩵;)Ll/ܳ֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/۟֫᩵;)Ll/ᩴ֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    return-object p0
.end method

.method private ۫֫()V
    .registers 5

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    const v1, 0x7f0a02d3

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/۠ۡ᩵;

    if-eqz v0, :cond_1f

    const/16 v3, 0x10

    goto :goto_21

    :cond_1f
    const/16 v3, 0x8

    :goto_21
    invoke-virtual {v1, v3}, Ll/۠ۡ᩵;->֫(I)V

    const v1, 0x7f0a0522

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2e

    goto :goto_30

    :cond_2e
    const/16 v2, 0x8

    :goto_30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/۟֫᩵;)Ll/ܽ֨֫;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/۟֫᩵;)Ll/᩻֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۗ֨:Ll/᩻֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ܳ(Ll/۟֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->۟֫()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۟֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۟֫᩵;->ۨ֨:Z

    return p0
.end method

.method private ܶ֫()V
    .registers 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "leftName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "rightName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v2, :cond_3c

    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺֨᩵;->ۨ()Z

    move-result v2

    const-string v3, "*"

    if-eqz v2, :cond_2b

    invoke-static {v3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b
    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺֨᩵;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v3, v1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3c
    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ܿ()Z

    move-result v2

    const v3, 0x7f0a02f2

    invoke-virtual {p0, v3}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_53

    const-string v4, "\u2191 "

    invoke-static {v4, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_53
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a050a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v2, :cond_67

    const-string v2, " \u2193"

    invoke-static {v1, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic ܺ(Ll/۟֫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    return-void
.end method

.method public static bridge synthetic ܽ(Ll/۟֫᩵;)Ll/֫֫᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۟֫᩵;)Ll/ܰۡ᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    return-object p0
.end method

.method private ܿ֫()V
    .registers 6

    invoke-virtual {p0}, Ll/۟֫᩵;->۬()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    const v2, 0x7f0a02d3

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/۠ۡ᩵;

    :goto_21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_3c

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_33

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_36

    :cond_33
    const v4, 0x3e99999a    # 0.3f

    :goto_36
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_3c
    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/۟֫᩵;)Z
    .registers 1

    invoke-direct {p0}, Ll/۟֫᩵;->ۡ֫()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ᩴ(Ll/۟֫᩵;)Ll/۠֨᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->֨ۡ:Ll/۠֨᩵;

    return-object p0
.end method

.method public static ᩵(Ll/۟֫᩵;)V
    .registers 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "leftDisplayPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "rightDisplayPath"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v3, 0x7f1208f8

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x21

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-nez v0, :cond_3a

    iget-object v0, p0, Ll/۟֫᩵;->ᩴ֨:Ljava/lang/String;

    :cond_3a
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v3, "\n\u21c5\n"

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-nez v1, :cond_48

    iget-object v1, p0, Ll/۟֫᩵;->᩶֨:Ljava/lang/String;

    :cond_48
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v0, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p0

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method

.method private ᩵֫()V
    .registers 4

    iget-object v0, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    if-nez v0, :cond_32

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v0, :cond_32

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-nez v0, :cond_32

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_32

    :cond_19
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->᩵()Ll/֫ۡ᩵;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_32

    :cond_22
    invoke-virtual {v0}, Ll/֫ۡ᩵;->֫()Ll/ܳ֨᩵;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v2, Ll/֨֫᩵;

    invoke-direct {v2, p0, v0, v1}, Ll/֨֫᩵;-><init>(Ll/۟֫᩵;Ll/֫ۡ᩵;Ll/ܳ֨᩵;)V

    iput-object v2, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    :cond_32
    :goto_32
    return-void
.end method

.method public static bridge synthetic ᩶(Ll/۟֫᩵;)Ll/۠֨᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۡۡ:Ll/۠֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩷(Ll/۟֫᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->ܶۡ:Ll/ۡ֫᩵;

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/۟֫᩵;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->᩶֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/۟֫᩵;)Ll/ᩳ۟᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/۟֫᩵;)Ll/ۖ۟᩵;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/۟֫᩵;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۟֫᩵;->ᩴ֨:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Ll/֡᩶۫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Ll/۟֫᩵;->۫֫()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "left"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟֫᩵;->ᩴ֨:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "right"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟֫᩵;->᩶֨:Ljava/lang/String;

    iget-object v1, p0, Ll/۟֫᩵;->ᩴ֨:Ljava/lang/String;

    if-eqz v1, :cond_1da

    if-nez v0, :cond_23

    goto/16 :goto_1da

    :cond_23
    iput-object p1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_41

    const-string v2, "hex"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ll/۟֫᩵;->ۚ֨:Z

    const-string v2, "keyboardEnabled"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ll/۟֫᩵;->᩹֨:Z

    const-string v2, "undoRedo"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Ll/۟֫᩵;->᩵ۡ:Z

    :cond_41
    const v2, 0x7f0d002a

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v2, 0x7f0a068a

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ܰ᩻;

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    const-string v3, ""

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->᩹()V

    const-string v3, "M 13.928 11 C 13.460 11 8.065 11 7.842 11 L 13.4 5.4 L 12 4 L 4 12 L 12 20 L 13.4 18.6 L 7.789 13 C 8.036 13 13.424 13 13.939 13 C 14.454 13 19 13 20.011 13 L 20.009 11 C 19 11 14.368 11 13.928 11 Z"

    invoke-static {v3}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v3

    const-string v4, "M 12.5 8 C 9.85 8 7.45 8.99 5.6 10.6 L 3.4 8.4 L 2 7 L 2 16 L 9 16 L 11 16 L 7.38 12.38 C 8.77 11.22 10.54 10.5 12.5 10.5 C 16.04 10.5 19.05 12.81 20.1 16 L 22.47 15.22 C 21.08 11.03 17.15 8 12.5 8 Z"

    invoke-static {v4}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object v4

    invoke-static {v3}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object v5

    invoke-static {v4}, Ll/ۢۧ;->֫([Ll/ۨۧ;)[Ll/ۨۧ;

    move-result-object v6

    invoke-static {v5}, Ll/ᩳ۬ۡ;->֫([Ll/ۨۧ;)V

    invoke-static {v6}, Ll/ᩳ۬ۡ;->֫([Ll/ۨۧ;)V

    new-instance v7, Ll/᩷۬ۡ;

    invoke-direct {v7, v3, v4}, Ll/᩷۬ۡ;-><init>([Ll/ۨۧ;[Ll/ۨۧ;)V

    iput-object v7, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    invoke-virtual {v7}, Ll/᩷۬ۡ;->֨()V

    new-instance v3, Ll/᩷۬ۡ;

    invoke-direct {v3, v5, v6}, Ll/᩷۬ۡ;-><init>([Ll/ۨۧ;[Ll/ۨۧ;)V

    iput-object v3, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    invoke-virtual {v3}, Ll/᩷۬ۡ;->֨()V

    const v3, 0x7f0801e6

    invoke-virtual {v2, v3}, Ll/ܰ᩻;->setNavigationIcon(I)V

    const v3, 0x7f120bcc

    invoke-virtual {v2, v3}, Ll/ܰ᩻;->setNavigationContentDescription(I)V

    new-instance v3, Ll/ۢܳۙ;

    invoke-direct {v3, p0}, Ll/ۢܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {v2, v3}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a00d8

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ll/۟֫᩵;->ܰ֨:Landroid/widget/TextView;

    const v2, 0x7f0a068f

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ll/ܰܳۙ;

    invoke-direct {v3, p0}, Ll/ܰܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a026e

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ll/۟֫᩵;->ۜ֨:Landroid/widget/TextView;

    const v2, 0x7f0a026f

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v3, Ll/ᩴ֫᩵;

    invoke-direct {v3, p0}, Ll/ᩴ֫᩵;-><init>(Ll/۟֫᩵;)V

    iput-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const-string v4, "hctb"

    if-nez p1, :cond_dd

    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v5, v4, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_e9

    :cond_dd
    sget-object v5, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v5, v4, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "topBottom"

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_e9
    invoke-virtual {v3, v4}, Ll/ᩴ֫᩵;->᩵(Z)V

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v2, p0}, Ll/ᩴ֫᩵;->֫(Ll/۟֫᩵;)V

    invoke-direct {p0}, Ll/۟֫᩵;->ܶ֫()V

    invoke-static {p0}, Ll/ᩳ۟᩵;->֫(Ll/᩻ۡ᩵;)Ll/ᩳ۟᩵;

    move-result-object v2

    iput-object v2, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    invoke-virtual {v2, v1}, Ll/ᩳ۟᩵;->֫(Z)V

    const/16 v2, 0x10

    new-array v3, v2, [I

    fill-array-data v3, :array_1de

    const/4 v4, 0x0

    :goto_112
    if-ge v4, v2, :cond_135

    aget v5, v3, v4

    invoke-virtual {p0, v5}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v7, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v7}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ll/֫֨᩵;->֨֫:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v7, Ll/ۛܳۙ;

    invoke-direct {v7, p0, v4}, Ll/ۛܳۙ;-><init>(Ll/۟֫᩵;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_112

    :cond_135
    const v2, 0x7f0a0183

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Ll/ᩴ᩷۫;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0}, Ll/ᩴ᩷۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0270

    invoke-virtual {p0, v3}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/ۢ֫᩵;

    new-instance v4, Ll/ᩴܳۙ;

    invoke-direct {v4, p0}, Ll/ᩴܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {v3, v4}, Ll/ۢ֫᩵;->֫(Ll/ۨ֫᩵;)V

    invoke-direct {p0}, Ll/۟֫᩵;->۫֫()V

    invoke-direct {p0}, Ll/۟֫᩵;->ܿ֫()V

    const v3, 0x7f0a02d2

    invoke-virtual {p0, v3}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/ܰ֫᩵;

    if-eqz p1, :cond_171

    const-string v4, "keyboardShowing"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_171

    const/4 p1, 0x1

    goto :goto_172

    :cond_171
    const/4 p1, 0x0

    :goto_172
    invoke-virtual {v3, p1, v1}, Ll/ܰ֫᩵;->֫(ZZ)V

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v2, p0, Ll/۟֫᩵;->᩹֨:Z

    if-eqz v2, :cond_17e

    goto :goto_181

    :cond_17e
    const v6, 0x3e99999a    # 0.3f

    :goto_181
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p1, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz p1, :cond_192

    iget-object p1, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    invoke-virtual {p1, v1}, Ll/᩷۬ۡ;->۟(I)V

    iget-object p1, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    invoke-virtual {p1, v1}, Ll/᩷۬ۡ;->۟(I)V

    :cond_192
    new-instance p1, Ll/ۙۡ᩵;

    invoke-direct {p1, p0}, Ll/ۙۡ᩵;-><init>(Ll/᩻ۡ᩵;)V

    iput-object p1, p0, Ll/۟֫᩵;->ۛ֨:Ll/ۙۡ᩵;

    const p1, 0x7f0a017b

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܽ֨֫;

    iput-object p1, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v0}, Ll/ܽ֨֫;->ܶ(I)V

    iget-object p1, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    new-instance v0, Ll/᩹ܳۙ;

    invoke-direct {v0, p0}, Ll/᩹ܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {p1, v0}, Ll/ܽ֨֫;->֫(Ll/ۚ֨֫;)V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    new-instance v0, Ll/ۗܳۙ;

    invoke-direct {v0, p0}, Ll/ۗܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {p1, p0, v0}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    iget-object p1, p0, Ll/۟֫᩵;->ۜ֨:Landroid/widget/TextView;

    new-instance v0, Ll/᩻ܳۙ;

    invoke-direct {v0, p0}, Ll/᩻ܳۙ;-><init>(Ll/۟֫᩵;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    if-eqz p1, :cond_1cc

    return-void

    :cond_1cc
    new-instance p1, Ll/֫֫᩵;

    invoke-direct {p1, p0}, Ll/֫֫᩵;-><init>(Ll/۟֫᩵;)V

    iput-object p1, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    return-void

    :cond_1da
    :goto_1da
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :array_1de
    .array-data 4
        0x7f0a00ad
        0x7f0a00ae
        0x7f0a00af
        0x7f0a00b0
        0x7f0a00b1
        0x7f0a00b2
        0x7f0a00b3
        0x7f0a00b4
        0x7f0a00b5
        0x7f0a00b6
        0x7f0a00b7
        0x7f0a00b9
        0x7f0a00ba
        0x7f0a00bc
        0x7f0a00be
        0x7f0a00c1
    .end array-data
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f000e

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .registers 3

    iget-object v0, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩳ۟᩵;->֫()V

    :cond_7
    iget-object v0, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iput-boolean v1, v0, Ll/֫֫᩵;->᩵:Z

    :cond_e
    iget-object v0, p0, Ll/۟֫᩵;->ܶۡ:Ll/ۡ֫᩵;

    if-eqz v0, :cond_14

    iput-boolean v1, v0, Ll/ۡ֫᩵;->۫:Z

    :cond_14
    iget-object v0, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    iput-boolean v1, v0, Ll/ܳ֨᩵;->᩶:Z

    :cond_1c
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    if-eqz v0, :cond_31

    iget-object v1, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v0, :cond_31

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۨ()V

    invoke-direct {p0}, Ll/۟֫᩵;->ۙ֫()V

    :cond_31
    iget-object v0, p0, Ll/۟֫᩵;->ۗ֨:Ll/᩻֫᩵;

    if-eqz v0, :cond_3a

    :try_start_35
    invoke-virtual {v0}, Ll/᩻֫᩵;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    nop

    :cond_3a
    :goto_3a
    iget-object v0, p0, Ll/۟֫᩵;->ܺ֨:Ll/᩻֫᩵;

    if-eqz v0, :cond_41

    :try_start_3e
    invoke-virtual {v0}, Ll/᩻֫᩵;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_41

    :catch_41
    :cond_41
    const/4 v0, 0x0

    iput-object v0, p0, Ll/۟֫᩵;->ܺ֨:Ll/᩻֫᩵;

    iput-object v0, p0, Ll/۟֫᩵;->ۗ֨:Ll/᩻֫᩵;

    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a037b

    const/4 v2, 0x1

    if-ne v0, v1, :cond_e

    invoke-direct {p0}, Ll/۟֫᩵;->۟֫()V

    return v2

    :cond_e
    const v1, 0x7f0a03b7

    const v3, 0x7f0a03bb

    const v4, 0x7f0a03ba

    const/4 v5, 0x0

    if-eq v0, v1, :cond_d2

    if-eq v0, v4, :cond_d2

    if-ne v0, v3, :cond_20

    goto/16 :goto_d2

    :cond_20
    const v1, 0x7f0a039e

    const v3, 0x7f0a03d0

    if-eq v0, v1, :cond_ab

    if-ne v0, v3, :cond_2c

    goto/16 :goto_ab

    :cond_2c
    const v1, 0x7f0a0386

    if-ne v0, v1, :cond_4a

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {p1}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p1

    new-instance v0, Ll/ۖܳۙ;

    invoke-direct {v0, p1}, Ll/ۖܳۙ;-><init>(Ll/᩺֨᩵;)V

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/᩺ܳۙ;

    invoke-direct {v1, p1}, Ll/᩺ܳۙ;-><init>(Ll/ᩴ֫᩵;)V

    invoke-static {p0, v0, v1}, Ll/ܳᩳۙ;->֫(Landroid/content/Context;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    return v2

    :cond_4a
    const v1, 0x7f0a03bd

    if-eq v0, v1, :cond_8b

    const v3, 0x7f0a0395

    if-ne v0, v3, :cond_55

    goto :goto_8b

    :cond_55
    iget-object v1, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v1, :cond_86

    const v1, 0x7f0a0365

    const v3, 0x7f0a0364

    if-eq v0, v3, :cond_63

    if-ne v0, v1, :cond_86

    :cond_63
    iget-boolean p1, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz p1, :cond_7d

    if-ne v0, v3, :cond_73

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {p1}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺֨᩵;->ۚ()V

    return v2

    :cond_73
    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {p1}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺֨᩵;->᩸()V

    return v2

    :cond_7d
    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    if-ne v0, v1, :cond_82

    const/4 v5, 0x1

    :cond_82
    invoke-virtual {p1, v5}, Ll/ᩴ֫᩵;->֫(Z)V

    return v2

    :cond_86
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_8b
    :goto_8b
    const p1, 0x800005

    const v3, 0x800003

    if-ne v0, v1, :cond_97

    const v0, 0x800003

    goto :goto_9a

    :cond_97
    const v0, 0x800005

    :goto_9a
    iget-object v1, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    if-ne v0, v3, :cond_9f

    goto :goto_a2

    :cond_9f
    const p1, 0x800003

    :goto_a2
    invoke-virtual {v1, p1}, Ll/ܽ֨֫;->֫(I)V

    iget-object p1, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v0}, Ll/ܽ֨֫;->᩵(I)V

    return v2

    :cond_ab
    :goto_ab
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    if-ne v0, v3, :cond_b3

    const/4 v5, 0x1

    :cond_b3
    invoke-virtual {p1, v5}, Ll/ᩴ֫᩵;->᩵(Z)V

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ܿ()Z

    move-result v0

    const-string v1, "hctb"

    invoke-interface {p1, v1, v0}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    invoke-direct {p0}, Ll/۟֫᩵;->ܶ֫()V

    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    return v2

    :cond_d2
    :goto_d2
    if-eq v0, v3, :cond_d6

    const/4 p1, 0x1

    goto :goto_d7

    :cond_d6
    const/4 p1, 0x0

    :goto_d7
    if-eq v0, v4, :cond_da

    const/4 v5, 0x1

    :cond_da
    new-instance v0, Ll/᩸ܳۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v5, v0}, Ll/۟֫᩵;->֫(ZZLjava/lang/Runnable;)V

    return v2
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 10

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    if-nez v0, :cond_10

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3}, Ll/ᩴ֫᩵;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x7f0a03d0

    goto :goto_20

    :cond_1d
    const v3, 0x7f0a039e

    :goto_20
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    const v3, 0x7f0a0364

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f0a0365

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-boolean v5, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz v5, :cond_3d

    const v5, 0x7f120790

    goto :goto_40

    :cond_3d
    const v5, 0x7f12095d

    :goto_40
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-boolean v5, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz v5, :cond_4b

    const v5, 0x7f12078f

    goto :goto_4e

    :cond_4b
    const v5, 0x7f120899

    :goto_4e
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v5, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    sget-object v6, Ll/᩸ܺ۫;->۫:Landroid/content/res/ColorStateList;

    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    invoke-virtual {v5, v6}, Ll/᩷۬ۡ;->֫(I)V

    iget-object v5, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    sget-object v6, Ll/᩸ܺ۫;->۫:Landroid/content/res/ColorStateList;

    invoke-virtual {v6}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v6

    invoke-virtual {v5, v6}, Ll/᩷۬ۡ;->֫(I)V

    iget-object v5, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    const v6, 0x3ee66666    # 0.45f

    if-eqz v0, :cond_7f

    iget-object v7, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v7}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v7

    iget-object v7, v7, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v7}, Ll/ܿ֨᩵;->֨()Z

    move-result v7

    if-eqz v7, :cond_7f

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_82

    :cond_7f
    const v7, 0x3ee66666    # 0.45f

    :goto_82
    invoke-virtual {v5, v7}, Ll/᩷۬ۡ;->֫(F)V

    iget-object v5, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    if-eqz v0, :cond_99

    iget-object v7, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v7}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v7

    iget-object v7, v7, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v7}, Ll/ܿ֨᩵;->֫()Z

    move-result v7

    if-eqz v7, :cond_99

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_99
    invoke-virtual {v5, v6}, Ll/᩷۬ۡ;->֫(F)V

    iget-object v5, p0, Ll/۟֫᩵;->۟֨:Ll/᩷۬ۡ;

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object v5, p0, Ll/۟֫᩵;->ۙ֨:Ll/᩷۬ۡ;

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    if-eqz v0, :cond_c9

    iget-boolean v5, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz v5, :cond_bf

    iget-object v5, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v5, :cond_c9

    iget-object v5, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v5}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v5

    iget-object v5, v5, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v5}, Ll/ܿ֨᩵;->֨()Z

    move-result v5

    if-eqz v5, :cond_c9

    goto :goto_c7

    :cond_bf
    iget-object v5, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    iget-object v5, v5, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v5, v5, Ll/ۘ֫᩵;->᩹:I

    if-lez v5, :cond_c9

    :goto_c7
    const/4 v5, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v5, 0x0

    :goto_ca
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    if-eqz v0, :cond_f0

    iget-boolean v3, p0, Ll/۟֫᩵;->᩵ۡ:Z

    if-eqz v3, :cond_e6

    iget-object v3, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v3, :cond_f0

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    iget-object v3, v3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v3}, Ll/ܿ֨᩵;->֫()Z

    move-result v3

    if-eqz v3, :cond_f0

    goto :goto_ee

    :cond_e6
    iget-object v3, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    iget-object v3, v3, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v3, v3, Ll/ۘ֫᩵;->᩹:I

    if-lez v3, :cond_f0

    :goto_ee
    const/4 v3, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v3, 0x0

    :goto_f1
    invoke-interface {v4, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    if-eqz v0, :cond_104

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3, v2}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺֨᩵;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_104

    const/4 v2, 0x1

    goto :goto_105

    :cond_104
    const/4 v2, 0x0

    :goto_105
    if-eqz v0, :cond_115

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3, v1}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩺֨᩵;->ۨ()Z

    move-result v3

    if-eqz v3, :cond_115

    const/4 v3, 0x1

    goto :goto_116

    :cond_115
    const/4 v3, 0x0

    :goto_116
    const v4, 0x7f0a03b6

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v5, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v5, :cond_127

    if-nez v2, :cond_125

    if-eqz v3, :cond_127

    :cond_125
    const/4 v5, 0x1

    goto :goto_128

    :cond_127
    const/4 v5, 0x0

    :goto_128
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v4, 0x7f0a03ba

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    iget-object v5, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v5, :cond_13a

    if-eqz v2, :cond_13a

    const/4 v2, 0x1

    goto :goto_13b

    :cond_13a
    const/4 v2, 0x0

    :goto_13b
    invoke-interface {v4, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a03bb

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v4, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v4, :cond_14d

    if-eqz v3, :cond_14d

    const/4 v3, 0x1

    goto :goto_14e

    :cond_14d
    const/4 v3, 0x0

    :goto_14e
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v2, 0x7f0a0386

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v0, :cond_169

    iget-object v3, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v3}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    iget-object v3, v3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v3}, Ll/ܿ֨᩵;->۟()I

    move-result v3

    if-lez v3, :cond_169

    const/4 v1, 0x1

    :cond_169
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a03bd

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v1, 0x7f0a0395

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۟֫᩵;->ۨ֨:Z

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/۟֫᩵;->۟ۡ:Ll/֫֫᩵;

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/۟֫᩵;->ܶۡ:Ll/ۡ֫᩵;

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v0, :cond_20

    new-instance v0, Ll/ۡ֫᩵;

    invoke-direct {v0, p0}, Ll/ۡ֫᩵;-><init>(Ll/۟֫᩵;)V

    iput-object v0, p0, Ll/۟֫᩵;->ܶۡ:Ll/ۡ֫᩵;

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    :cond_20
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 13

    iget-object v0, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ᩳ۟᩵;->֫()V

    :cond_7
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->۟()Z

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->۟()Z

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0, v3}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۙ()V

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0, v4}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۙ()V

    iput-boolean v4, p0, Ll/۟֫᩵;->ۨ֨:Z

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-nez v0, :cond_50

    iget-object v0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    if-eqz v0, :cond_d6

    const-string v1, "checkpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const-string v0, "checkpoint"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "checkpoint"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Ll/۟֫᩵;->ۨ֨:Z

    goto/16 :goto_d6

    :cond_50
    :try_start_50
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->᩵()Ll/֫ۡ᩵;

    move-result-object v5

    move-object v0, v5

    monitor-enter v0
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_58} :catch_d5
    .catch Ljava/lang/RuntimeException; {:try_start_50 .. :try_end_58} :catch_d5

    :try_start_58
    iget-object v1, v5, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_d2

    :try_start_5b
    iget-object v2, v5, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_cf

    :try_start_5e
    iget-object v6, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v6, :cond_9d

    iget-object v6, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    if-eqz v6, :cond_9d

    invoke-virtual {v6}, Ll/ܰۡ᩵;->ܿ()Z

    move-result v6

    if-eqz v6, :cond_9d

    iget-object v6, p0, Ll/۟֫᩵;->᩵֨:Ll/ܳ֫᩵;

    invoke-virtual {v5}, Ll/֫ۡ᩵;->֨()Ll/ܳ֫᩵;

    move-result-object v7

    if-ne v6, v7, :cond_9d

    iget-wide v6, p0, Ll/۟֫᩵;->ܿ֨:J

    iget-object v8, v5, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v8}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_9d

    iget-wide v6, p0, Ll/۟֫᩵;->۫֨:J

    iget-object v5, v5, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    invoke-virtual {v5}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-nez v5, :cond_9d

    const-string v5, "checkpoint"

    iget-object v6, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    invoke-virtual {v6}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Ll/۟֫᩵;->ۨ֨:Z

    monitor-exit v2
    :try_end_9a
    .catchall {:try_start_5e .. :try_end_9a} :catchall_cc

    :try_start_9a
    monitor-exit v1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_cf

    :try_start_9b
    monitor-exit v0
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_d2

    goto :goto_d6

    :cond_9d
    :try_start_9d
    monitor-exit v2
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_cc

    :try_start_9e
    monitor-exit v1
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_cf

    :try_start_9f
    monitor-exit v0
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_d2

    :try_start_a0
    iget-object v0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    if-nez v0, :cond_aa

    invoke-static {}, Ll/ܰۡ᩵;->֡()Ll/ܰۡ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    :cond_aa
    iget-object v0, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    invoke-virtual {v0}, Ll/ܰۡ᩵;->֫()Ll/۬ۡ᩵;

    move-result-object v0

    iget-object v1, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-eqz v1, :cond_b7

    iput-object v0, p0, Ll/۟֫᩵;->᩻֨:Ll/۬ۡ᩵;

    goto :goto_be

    :cond_b7
    invoke-direct {p0, v0}, Ll/۟֫᩵;->֫(Ll/۬ۡ᩵;)Z

    move-result v0

    if-nez v0, :cond_be

    goto :goto_d6

    :cond_be
    :goto_be
    const-string v0, "checkpoint"

    iget-object v1, p0, Ll/۟֫᩵;->ۢ֨:Ll/ܰۡ᩵;

    invoke-virtual {v1}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Ll/۟֫᩵;->ۨ֨:Z
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_cb} :catch_d5
    .catch Ljava/lang/RuntimeException; {:try_start_a0 .. :try_end_cb} :catch_d5

    goto :goto_d6

    :catchall_cc
    move-exception v5

    :try_start_cd
    monitor-exit v2
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cc

    :try_start_ce
    throw v5

    :catchall_cf
    move-exception v2

    monitor-exit v1
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_cf

    :try_start_d1
    throw v2

    :catchall_d2
    move-exception v1

    monitor-exit v0
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_d2

    :try_start_d4
    throw v1
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_d5} :catch_d5
    .catch Ljava/lang/RuntimeException; {:try_start_d4 .. :try_end_d5} :catch_d5

    :catch_d5
    nop

    :cond_d6
    :goto_d6
    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "keyboardEnabled"

    iget-boolean v1, p0, Ll/۟֫᩵;->᩹֨:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "keyboardShowing"

    const v1, 0x7f0a02d2

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/ܰ֫᩵;

    invoke-virtual {v1}, Ll/ܰ֫᩵;->֨()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "undoRedo"

    iget-boolean v1, p0, Ll/۟֫᩵;->᩵ۡ:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hex"

    iget-boolean v1, p0, Ll/۟֫᩵;->ۚ֨:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "topBottom"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->ܿ()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_1a1

    const-string v0, "leftFocused"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->ܶ()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected1"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v3}, Ll/ᩴ֫᩵;->ۙ(Z)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "selected2"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v4}, Ll/ᩴ֫᩵;->ۙ(Z)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "end1"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v3}, Ll/ᩴ֫᩵;->۟(Z)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "end2"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v4}, Ll/ᩴ֫᩵;->۟(Z)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "multi1"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v3}, Ll/ᩴ֫᩵;->֨(Z)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "multi2"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v4}, Ll/ᩴ֫᩵;->֨(Z)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "nibble1"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v3}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "nibble2"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v4}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cursorSlot"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->֨()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "cursorNibble"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->֫()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "top"

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->۬()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_24d

    :cond_1a1
    iget-object v0, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    if-eqz v0, :cond_24d

    const-string v1, "leftFocused"

    const-string v2, "leftFocused"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selected1"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "selected1"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "selected2"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "selected2"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "end1"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "end1"

    const-string v4, "selected1"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "end2"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "end2"

    const-string v4, "selected2"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "multi1"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "multi1"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "multi2"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "multi2"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "nibble1"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "nibble1"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "nibble2"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "nibble2"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cursorSlot"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "cursorSlot"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "cursorNibble"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "cursorNibble"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "top"

    iget-object v1, p0, Ll/۟֫᩵;->ܽ֨:Landroid/os/Bundle;

    const-string v2, "top"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24d
    :goto_24d
    return-void
.end method

.method public final ֨(J)V
    .registers 6

    iget-wide v0, p0, Ll/۟֫᩵;->ۘ֨:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_33

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->᩵()Ll/֫ۡ᩵;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_33

    :cond_f
    iput-wide p1, p0, Ll/۟֫᩵;->ۘ֨:J

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->᩵()Ll/֫ۡ᩵;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/֫ۡ᩵;->֨(J)V

    iget-object p1, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    if-eqz p1, :cond_23

    iget-object p1, p1, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ܳ֨᩵;->᩶:Z

    :cond_23
    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    iget-object p2, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    iget-object p2, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    const-wide/16 v0, 0x28

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_33
    :goto_33
    return-void
.end method

.method public final ֨֫()V
    .registers 13

    invoke-direct {p0}, Ll/۟֫᩵;->ܿ֫()V

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_164

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-eqz v0, :cond_d

    goto/16 :goto_164

    :cond_d
    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ll/۟֫᩵;->۫()V

    :cond_1e
    invoke-direct {p0}, Ll/۟֫᩵;->ܶ֫()V

    iget-object v0, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ll/۟֫᩵;->ۙۡ:Ll/᩺֨᩵;

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v1

    if-eq v0, v1, :cond_3c

    iget-object v0, p0, Ll/۟֫᩵;->᩷֨:Ll/ᩳ۟᩵;

    invoke-virtual {v0}, Ll/ᩳ۟᩵;->֫()V

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iput-object v0, p0, Ll/۟֫᩵;->ۙۡ:Ll/᩺֨᩵;

    :cond_3c
    iget-object v0, p0, Ll/۟֫᩵;->ۛ֨:Ll/ۙۡ᩵;

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Ll/ܽ֨֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/۟֫᩵;->ۛ֨:Ll/ۙۡ᩵;

    invoke-virtual {v0}, Ll/ۙۡ᩵;->֫()V

    :cond_50
    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۡ()I

    move-result v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    iget-object v3, v2, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v3, v3, Ll/ۘ֫᩵;->᩹:I

    iget-boolean v2, v2, Ll/ܳ֫᩵;->֫:Z

    if-eqz v2, :cond_68

    const-string v2, "\u2026"

    goto :goto_6a

    :cond_68
    const-string v2, ""

    :goto_6a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/۟֫᩵;->ܰ֨:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-gez v0, :cond_7f

    goto :goto_94

    :cond_7f
    add-int/2addr v0, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_94
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->۟()I

    move-result v0

    :try_start_a3
    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v2

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v3

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_ec

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result v3

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܶ()I

    move-result v2

    iget-object v8, p0, Ll/۟֫᩵;->ۜ֨:Landroid/widget/TextView;

    iget-boolean v9, p0, Ll/۟֫᩵;->ۚ֨:Z

    if-eqz v9, :cond_c5

    const-string v9, "Sel: %Xh - %Xh  Len: %Xh  Size: %Xh [HEX]"

    goto :goto_c7

    :cond_c5
    const-string v9, "Sel: %d - %d  Len: %d  Size: %d [DEC]"

    :goto_c7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v7

    aput-object v11, v3, v4

    aput-object v2, v3, v6

    aput-object v0, v3, v5

    invoke-static {v1, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_ec
    iget-object v2, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩺֨᩵;->ܿ()Z

    move-result v3

    if-nez v3, :cond_11a

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v3

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v8

    iget-object v8, v8, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v8}, Ll/ܿ֨᩵;->۟()I

    move-result v8

    if-lt v3, v8, :cond_109

    goto :goto_11a

    :cond_109
    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    iget-object v3, v3, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v2

    invoke-virtual {v3, v2}, Ll/ܿ֨᩵;->֫(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    goto :goto_11b

    :cond_11a
    :goto_11a
    const/4 v2, -0x1

    :goto_11b
    iget-object v3, p0, Ll/۟֫᩵;->ۜ֨:Landroid/widget/TextView;

    if-gez v2, :cond_135

    iget-boolean v2, p0, Ll/۟֫᩵;->ۚ֨:Z

    if-eqz v2, :cond_126

    const-string v2, "Size: %Xh [HEX]"

    goto :goto_128

    :cond_126
    const-string v2, "Size: %d [DEC]"

    :goto_128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15c

    :cond_135
    iget-boolean v8, p0, Ll/۟֫᩵;->ۚ֨:Z

    if-eqz v8, :cond_13c

    const-string v8, "Val: %Xh  Pos: %Xh  Size: %Xh [HEX]"

    goto :goto_13e

    :cond_13c
    const-string v8, "Val: %d  Pos: %d  Size: %d [DEC]"

    :goto_13e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v9, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v9}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v7

    aput-object v9, v5, v4

    aput-object v0, v5, v6

    invoke-static {v1, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_15c
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_15f
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_15f} :catch_160

    return-void

    :catch_160
    move-exception v0

    invoke-virtual {p0, v0}, Ll/۟֫᩵;->֫(Ljava/io/IOException;)V

    :cond_164
    :goto_164
    return-void
.end method

.method public final ֫(Ljava/io/IOException;)V
    .registers 5

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-eqz v0, :cond_5

    goto :goto_3c

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1, v0}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/᩺֨᩵;->֨(Z)V

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ᩴ֫᩵;->ۡ(Z)Ll/᩺֨᩵;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/᩺֨᩵;->֨(Z)V

    invoke-direct {p0}, Ll/۟֫᩵;->ܿ֫()V

    instance-of v0, p1, Ll/ܶܿ᩵;

    if-eqz v0, :cond_35

    const p1, 0x7f120453

    invoke-virtual {p0, p1, v2}, Ll/֡᩶۫;->֫(IZ)V

    goto :goto_39

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_39
    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final ֫(Ll/ܳ֫᩵;)V
    .registers 5

    iput-object p1, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    iget-object p1, p0, Ll/۟֫᩵;->۠֨:Ll/֨֫᩵;

    if-eqz p1, :cond_b

    iget-object p1, p1, Ll/֨֫᩵;->ܶ:Ll/ܳ֨᩵;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ܳ֨᩵;->᩶:Z

    :cond_b
    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    iget-object v0, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    iget-object v0, p0, Ll/۟֫᩵;->ۧ֨:Ll/ۖ۟᩵;

    const-wide/16 v1, 0x28

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/۟֫᩵;->᩺֨:Ll/ܽ֨֫;

    if-eqz v0, :cond_11

    if-nez p1, :cond_d

    iget-object p1, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-nez p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    invoke-virtual {v0, p1}, Ll/ܽ֨֫;->ܶ(I)V

    :cond_11
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "HexCompare"

    return-object v0
.end method

.method public final ۟()Ll/᩺֨᩵;
    .registers 2

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/֡᩶۫;
    .registers 1

    return-object p0
.end method

.method public final ۫()V
    .registers 4

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ֫᩵;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ll/ܰ֫᩵;->֫(ZZ)V

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2a
    return-void
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/۟֫᩵;->֡֨:Ll/ܳ֫᩵;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/۟֫᩵;->ۤ֨:Ll/۠ᩳۙ;

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Ll/۟֫᩵;->ᩳ֨:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/۟֫᩵;->۬֨:Ll/ᩴ֫᩵;

    invoke-virtual {v0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵()V
    .registers 3

    invoke-direct {p0}, Ll/۟֫᩵;->ܿ֫()V

    iget-boolean v0, p0, Ll/۟֫᩵;->᩹֨:Z

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Ll/۟֫᩵;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ֫᩵;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ll/ܰ֫᩵;->֫(ZZ)V

    :cond_1a
    return-void
.end method
