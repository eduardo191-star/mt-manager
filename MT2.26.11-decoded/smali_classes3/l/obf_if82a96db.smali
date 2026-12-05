.class public final Ll/ۛ۫᩵;
.super Ljava/lang/Object;
.source "K6ZG"


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ll/ۗ۫᩵;


# direct methods
.method public constructor <init>(Ll/ۗ۫᩵;)V
    .registers 2

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Ll/ۛ۫᩵;->֫:Ll/ۗ۫᩵;

    return-void
.end method

.method public static ֫(Ll/ۛ۫᩵;Ljava/lang/String;)V
    .registers 3

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 143
    :try_start_2
    iput-object p1, p0, Ll/ۛ۫᩵;->֨:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 144
    monitor-exit v0

    return-void

    :catchall_6
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p0
.end method


# virtual methods
.method public declared-synchronized update(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Ll/ۧ۟;
    .end annotation

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 150
    :try_start_2
    iget-object v1, p0, Ll/ۛ۫᩵;->֨:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/ۛ۫᩵;->֫:Ll/ۗ۫᩵;

    invoke-virtual {p1, p2}, Ll/ۗ۫᩵;->֫(Ljava/lang/String;)Z

    move-result p1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_19

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    monitor-exit v0

    return p1

    :catchall_19
    move-exception p1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p1
.end method
