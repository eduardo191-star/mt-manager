.class public Ll/۠۬ۡ;
.super Landroid/graphics/Paint;
.source "FAIR"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getNativeInstance()J
    .registers 4
    .annotation build Ll/ۧ۟;
    .end annotation

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 23
    :try_start_2
    invoke-super {p0}, Landroid/graphics/Paint;->getNativeInstance()J

    move-result-wide v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-wide v1

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method
