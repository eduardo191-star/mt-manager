.class public final Ll/ۧۘܿ;
.super Ll/᩶ᩴۢ;
.source "26KB"


# instance fields
.field public ᩴ:Z

.field public volatile ᩶:Z


# direct methods
.method public static bridge synthetic ֫(Ll/ۧۘܿ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/ۧۘܿ;->᩶:Z

    return p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 254
    :try_start_2
    iget-boolean v1, p0, Ll/ۧۘܿ;->ᩴ:Z

    if-nez v1, :cond_c

    const/4 v1, 0x1

    .line 255
    iput-boolean v1, p0, Ll/ۧۘܿ;->ᩴ:Z

    .line 256
    invoke-super {p0}, Ll/᩶ᩴۢ;->close()V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    .line 258
    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final declared-synchronized readAt(J[BII)I
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 244
    :try_start_2
    iget-boolean v1, p0, Ll/ۧۘܿ;->ᩴ:Z

    if-nez v1, :cond_c

    .line 245
    invoke-super/range {p0 .. p5}, Ll/᩶ᩴۢ;->readAt(J[BII)I

    move-result p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_14
    .catchall {:try_start_2 .. :try_end_a} :catchall_16

    monitor-exit v0

    return p1

    .line 244
    :cond_c
    :try_start_c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Audio source is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_14} :catch_14
    .catchall {:try_start_c .. :try_end_14} :catchall_16

    :catch_14
    move-exception p1

    goto :goto_18

    :catchall_16
    move-exception p1

    goto :goto_1c

    :goto_18
    const/4 p2, 0x1

    .line 247
    :try_start_19
    iput-boolean p2, p0, Ll/ۧۘܿ;->᩶:Z

    .line 248
    throw p1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_16

    throw p1
.end method
