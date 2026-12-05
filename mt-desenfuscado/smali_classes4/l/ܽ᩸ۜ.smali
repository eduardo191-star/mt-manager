.class public final Ll/ܽ᩸ۜ;
.super Ljava/lang/Thread;
.source "D5IX"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

.field public final ᩴ:Ljava/lang/ref/WeakReference;

.field public ᩶:[J

.field public final ᩹:Ll/ۨ᩸ۜ;


# direct methods
.method public constructor <init>(Ll/ۧ᩸ۜ;)V
    .registers 3

    const-string v0, "GifRenderThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ll/ۨ᩸ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    new-instance v0, Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-direct {v0}, Lpl/droidsonroids/gif/GifInfoHandle;-><init>()V

    iput-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܽ᩸ۜ;->ᩴ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩸ۜ;)Lpl/droidsonroids/gif/GifInfoHandle;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    return-object p0
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    iget-object p1, p0, Ll/ܽ᩸ۜ;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧ᩸ۜ;

    if-eqz p1, :cond_f

    iget-object p2, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-static {p1, p2}, Ll/ۧ᩸ۜ;->֫(Ll/ۧ᩸ۜ;Lpl/droidsonroids/gif/GifInfoHandle;)V

    :cond_f
    iget-object p1, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    invoke-virtual {p1}, Ll/ۨ᩸ۜ;->ۡ()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    iget-object p1, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    invoke-virtual {p1}, Ll/ۨ᩸ۜ;->֨()V

    iget-object p1, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->᩸()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    return-void
.end method

.method public final run()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/ܽ᩸ۜ;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧ᩸ۜ;

    if-nez v0, :cond_c

    goto/16 :goto_b3

    :cond_c
    invoke-static {v0}, Ll/ۧ᩸ۜ;->֫(Ll/ۧ᩸ۜ;)Ll/ۡۖۜ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۡۖۜ;->֫()Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object v1

    iput-object v1, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lpl/droidsonroids/gif/GifInfoHandle;->֫(ZC)V

    invoke-static {v0}, Ll/ۧ᩸ۜ;->֨(Ll/ۧ᩸ۜ;)Ll/ۤ᩸ۜ;

    move-result-object v1

    iget v1, v1, Ll/ۤ᩸ۜ;->֨:I

    if-ltz v1, :cond_31

    iget-object v1, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-static {v0}, Ll/ۧ᩸ۜ;->֨(Ll/ۧ᩸ۜ;)Ll/ۤ᩸ۜ;

    move-result-object v0

    iget v0, v0, Ll/ۤ᩸ۜ;->֨:I

    invoke-virtual {v1, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->֫(I)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_31} :catch_b3

    :cond_31
    iget-object v0, p0, Ll/ܽ᩸ۜ;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ۧ᩸ۜ;

    if-nez v1, :cond_42

    iget-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->ۖ()V

    return-void

    :cond_42
    invoke-static {v1, p0}, Ll/ۧ᩸ۜ;->֫(Ll/ۧ᩸ۜ;Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    iget-object v3, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    move-object v0, v3

    monitor-enter v0

    if-eqz v2, :cond_53

    :try_start_4f
    invoke-virtual {v3}, Ll/ۨ᩸ۜ;->ۡ()V

    goto :goto_56

    :cond_53
    invoke-virtual {v3}, Ll/ۨ᩸ۜ;->֨()V
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_b0

    :goto_56
    monitor-exit v0

    if-eqz v2, :cond_61

    new-instance v0, Ll/᩶᩸ۜ;

    invoke-direct {v0, p0, v1}, Ll/᩶᩸ۜ;-><init>(Ll/ܽ᩸ۜ;Ll/ۧ᩸ۜ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_61
    iget-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-static {v1}, Ll/ۧ᩸ۜ;->ۡ(Ll/ۧ᩸ۜ;)F

    move-result v1

    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifInfoHandle;->֫(F)V

    :goto_6a
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_a3

    :try_start_70
    iget-object v0, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    invoke-virtual {v0}, Ll/ۨ᩸ۜ;->֫()V
    :try_end_75
    .catch Ljava/lang/InterruptedException; {:try_start_70 .. :try_end_75} :catch_9c

    iget-object v0, p0, Ll/ܽ᩸ۜ;->ᩴ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧ᩸ۜ;

    if-nez v0, :cond_80

    goto :goto_a3

    :cond_80
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_87

    goto :goto_6a

    :cond_87
    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :try_start_8c
    iget-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    iget-object v2, p0, Ll/ܽ᩸ۜ;->᩶:[J

    invoke-virtual {v0, v1, v2}, Lpl/droidsonroids/gif/GifInfoHandle;->֫(Landroid/view/Surface;[J)V
    :try_end_93
    .catchall {:try_start_8c .. :try_end_93} :catchall_97

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_6a

    :catchall_97
    move-exception v0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    throw v0

    :catch_9c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a3
    :goto_a3
    iget-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->ۖ()V

    new-instance v0, Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-direct {v0}, Lpl/droidsonroids/gif/GifInfoHandle;-><init>()V

    iput-object v0, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    return-void

    :catchall_b0
    move-exception v1

    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw v1

    :catch_b3
    :goto_b3
    return-void
.end method

.method public final ֫(Ll/ۧ᩸ۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ܽ᩸ۜ;->᩹:Ll/ۨ᩸ۜ;

    invoke-virtual {v0}, Ll/ۨ᩸ۜ;->֨()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ۧ᩸ۜ;->֫(Ll/ۧ᩸ۜ;Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p1, p0, Ll/ܽ᩸ۜ;->ۗ:Lpl/droidsonroids/gif/GifInfoHandle;

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->᩸()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
