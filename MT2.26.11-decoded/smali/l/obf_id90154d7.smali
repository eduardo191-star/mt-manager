.class public final Ll/᩸᩶ܿ;
.super Ljava/lang/Object;
.source "R6VA"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ᩹:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;)V
    .registers 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩶ܿ;->᩹:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 63
    :try_start_2
    iget-object v1, p0, Ll/᩸᩶ܿ;->᩹:Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_10

    if-nez v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    const/4 v2, 0x0

    .line 65
    :try_start_9
    iput-object v2, p0, Ll/᩸᩶ܿ;->᩹:Ljava/io/Closeable;

    .line 66
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_10

    .line 67
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method
