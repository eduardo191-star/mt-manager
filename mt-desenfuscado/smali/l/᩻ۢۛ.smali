.class public final Ll/᩻ۢۛ;
.super Ljava/lang/Thread;
.source "F43P"


# instance fields
.field public final synthetic ᩹:Ll/۫۬ۛ;


# direct methods
.method public constructor <init>(Ll/۫۬ۛ;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll/᩻ۢۛ;->᩹:Ll/۫۬ۛ;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    :try_start_0
    iget-object v0, p0, Ll/᩻ۢۛ;->᩹:Ll/۫۬ۛ;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_3} :catch_34
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_34

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_7
    iget-object v3, p0, Ll/᩻ۢۛ;->᩹:Ll/۫۬ۛ;

    invoke-static {v3}, Ll/ۜۢۛ;->֫(Ll/۫۬ۛ;)J

    move-result-wide v3

    iget-object v5, p0, Ll/᩻ۢۛ;->᩹:Ll/۫۬ۛ;

    iget-wide v6, v5, Ll/ۜۢۛ;->ۧ:J

    add-long/2addr v3, v6

    cmp-long v6, v1, v3

    if-gez v6, :cond_28

    invoke-static {v5}, Ll/ۜۢۛ;->֫(Ll/۫۬ۛ;)J

    move-result-wide v3

    iget-object v6, p0, Ll/᩻ۢۛ;->᩹:Ll/۫۬ۛ;

    iget-wide v6, v6, Ll/ۜۢۛ;->ۧ:J

    add-long/2addr v3, v6

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_7

    :cond_28
    const-wide/16 v1, 0x0

    iput-wide v1, v5, Ll/ۜۢۛ;->ۧ:J

    invoke-virtual {v5}, Ll/۫۬ۛ;->close()V

    monitor-exit v0

    return-void

    :catchall_31
    move-exception v1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_31

    :try_start_33
    throw v1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_34} :catch_34
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_34} :catch_34

    :catch_34
    return-void
.end method
