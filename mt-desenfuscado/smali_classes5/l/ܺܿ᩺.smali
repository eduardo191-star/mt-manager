.class public final Ll/ܺܿ᩺;
.super Ll/֨ܶ᩺;
.source "I4F9"


# instance fields
.field public final synthetic ۗ:Ll/۟۫᩺;


# direct methods
.method public constructor <init>(Ll/۟۫᩺;)V
    .registers 4

    iput-object p1, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    iget-object p1, p1, Ll/۟۫᩺;->۠:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s ping"

    invoke-direct {p0, p1, v0}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 9

    iget-object v0, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    invoke-static {v1}, Ll/۟۫᩺;->֨(Ll/۟۫᩺;)J

    move-result-wide v1

    iget-object v3, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    invoke-static {v3}, Ll/۟۫᩺;->۟(Ll/۟۫᩺;)J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_17

    const/4 v1, 0x1

    goto :goto_1d

    :cond_17
    iget-object v1, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    invoke-static {v1}, Ll/۟۫᩺;->ۙ(Ll/۟۫᩺;)V

    const/4 v1, 0x0

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_2e

    if-eqz v1, :cond_28

    iget-object v0, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    :try_start_22
    sget-object v1, Ll/ܰܿ᩺;->ᩳ:Ll/ܰܿ᩺;

    invoke-virtual {v0, v1, v1}, Ll/۟۫᩺;->֫(Ll/ܰܿ᩺;Ll/ܰܿ᩺;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_27} :catch_27

    :catch_27
    return-void

    :cond_28
    iget-object v0, p0, Ll/ܺܿ᩺;->ۗ:Ll/۟۫᩺;

    invoke-virtual {v0, v5, v6, v6}, Ll/۟۫᩺;->֫(IIZ)V

    return-void

    :catchall_2e
    move-exception v1

    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v1
.end method
