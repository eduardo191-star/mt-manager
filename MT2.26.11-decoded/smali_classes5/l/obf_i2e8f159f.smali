.class public final Ll/᩶᩵֨;
.super Landroid/view/Surface;
.source "N8TR"


# static fields
.field public static ܽ:Z

.field public static ᩶:I


# instance fields
.field public final ۗ:Ll/ᩴ᩵֨;

.field public ᩴ:Z

.field public final ᩹:Z


# direct methods
.method public constructor <init>(Ll/ᩴ᩵֨;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    .line 97
    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 98
    iput-object p1, p0, Ll/᩶᩵֨;->ۗ:Ll/ᩴ᩵֨;

    .line 99
    iput-boolean p3, p0, Ll/᩶᩵֨;->᩹:Z

    return-void
.end method

.method public static ֫(Landroid/content/Context;Z)Ll/᩶᩵֨;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    .line 90
    invoke-static {p0}, Ll/᩶᩵֨;->֫(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 p0, 0x1

    :goto_d
    invoke-static {p0}, Ll/ۖۖ֫;->֨(Z)V

    .line 91
    new-instance p0, Ll/ᩴ᩵֨;

    const-string v1, "ExoPlayer:PlaceholderSurface"

    .line 150
    invoke-direct {p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1b

    .line 92
    sget v0, Ll/᩶᩵֨;->᩶:I

    :cond_1b
    invoke-virtual {p0, v0}, Ll/ᩴ᩵֨;->֫(I)Ll/᩶᩵֨;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized ֫(Landroid/content/Context;)Z
    .registers 6

    .line 2
    const-class v0, Ll/᩶᩵֨;

    .line 3
    monitor-enter v0

    .line 61
    :try_start_3
    sget-boolean v1, Ll/᩶᩵֨;->ܽ:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_3b

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_34

    .line 119
    :try_start_9
    invoke-static {p0}, Ll/ᩳۖ֫;->֫(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2f

    .line 120
    invoke-static {}, Ll/ᩳۖ֫;->ۡ()Z

    move-result p0
    :try_end_13
    .catch Ll/᩷ۖ֫; {:try_start_9 .. :try_end_13} :catch_19
    .catchall {:try_start_9 .. :try_end_13} :catchall_3b

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_30

    :cond_17
    const/4 p0, 0x2

    goto :goto_30

    :catch_19
    move-exception p0

    .line 133
    :try_start_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to determine secure mode due to GL error: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    :cond_2f
    const/4 p0, 0x0

    .line 62
    :goto_30
    sput p0, Ll/᩶᩵֨;->᩶:I

    .line 63
    sput-boolean v3, Ll/᩶᩵֨;->ܽ:Z

    .line 65
    :cond_34
    sget p0, Ll/᩶᩵֨;->᩶:I
    :try_end_36
    .catchall {:try_start_1a .. :try_end_36} :catchall_3b

    if-eqz p0, :cond_39

    const/4 v2, 0x1

    :cond_39
    monitor-exit v0

    return v2

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0
.end method


# virtual methods
.method public final release()V
    .registers 3

    .line 104
    invoke-super {p0}, Landroid/view/Surface;->release()V

    .line 109
    iget-object v0, p0, Ll/᩶᩵֨;->ۗ:Ll/ᩴ᩵֨;

    monitor-enter v0

    .line 110
    :try_start_6
    iget-boolean v1, p0, Ll/᩶᩵֨;->ᩴ:Z

    if-nez v1, :cond_12

    .line 111
    iget-object v1, p0, Ll/᩶᩵֨;->ۗ:Ll/ᩴ᩵֨;

    invoke-virtual {v1}, Ll/ᩴ᩵֨;->֫()V

    const/4 v1, 0x1

    .line 112
    iput-boolean v1, p0, Ll/᩶᩵֨;->ᩴ:Z

    .line 114
    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_6 .. :try_end_16} :catchall_14

    throw v1
.end method
