.class public final Ll/ۨ۫᩺;
.super Ljava/lang/Object;
.source "T4F2"


# instance fields
.field public final ֨:Ll/۟۫᩺;

.field public ֫:J

.field public final ۙ:Ljava/util/ArrayDeque;

.field public ۟:Z

.field public ۡ:Ll/ܰܿ᩺;

.field public final ۢ:Ll/۫۫᩺;

.field public ۨ:J

.field public final ۫:Ll/ܿ۫᩺;

.field public final ܶ:Ll/۫۫᩺;

.field public final ܿ:Ll/ܶ۫᩺;

.field public final ᩵:I


# direct methods
.method public constructor <init>(ILl/۟۫᩺;ZZLl/ۨ᩵᩺;)V
    .registers 9

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p0, Ll/ۨ۫᩺;->ۨ:J

    .line 63
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    .line 71
    new-instance v1, Ll/۫۫᩺;

    invoke-direct {v1, p0}, Ll/۫۫᩺;-><init>(Ll/ۨ۫᩺;)V

    iput-object v1, p0, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    .line 72
    new-instance v1, Ll/۫۫᩺;

    invoke-direct {v1, p0}, Ll/۫۫᩺;-><init>(Ll/ۨ۫᩺;)V

    iput-object v1, p0, Ll/ۨ۫᩺;->ۢ:Ll/۫۫᩺;

    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    if-eqz p2, :cond_6f

    .line 85
    iput p1, p0, Ll/ۨ۫᩺;->᩵:I

    .line 86
    iput-object p2, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    .line 87
    iget-object p1, p2, Ll/۟۫᩺;->֨֫:Ll/᩸۫᩺;

    .line 88
    invoke-virtual {p1}, Ll/᩸۫᩺;->֨()I

    move-result p1

    int-to-long v1, p1

    iput-wide v1, p0, Ll/ۨ۫᩺;->֫:J

    .line 89
    new-instance p1, Ll/ܿ۫᩺;

    iget-object p2, p2, Ll/۟۫᩺;->֫֫:Ll/᩸۫᩺;

    invoke-virtual {p2}, Ll/᩸۫᩺;->֨()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {p1, p0, v1, v2}, Ll/ܿ۫᩺;-><init>(Ll/ۨ۫᩺;J)V

    iput-object p1, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    .line 90
    new-instance p2, Ll/ܶ۫᩺;

    invoke-direct {p2, p0}, Ll/ܶ۫᩺;-><init>(Ll/ۨ۫᩺;)V

    iput-object p2, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    .line 91
    iput-boolean p4, p1, Ll/ܿ۫᩺;->ۗ:Z

    .line 92
    iput-boolean p3, p2, Ll/ܶ۫᩺;->ۗ:Z

    if-eqz p5, :cond_4c

    .line 94
    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4c
    invoke-virtual {p0}, Ll/ۨ۫᩺;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_5d

    if-nez p5, :cond_55

    goto :goto_5d

    .line 98
    :cond_55
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_5d
    :goto_5d
    invoke-virtual {p0}, Ll/ۨ۫᩺;->ۙ()Z

    move-result p1

    if-nez p1, :cond_6e

    if-eqz p5, :cond_66

    return-void

    .line 100
    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    return-void

    .line 83
    :cond_6f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "connection == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/ۨ۫᩺;)Ljava/util/ArrayDeque;
    .registers 1

    .line 37
    iget-object p0, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method private ۟(Ll/ܰܿ᩺;)Z
    .registers 5

    move-object v0, p0

    .line 260
    monitor-enter v0

    .line 261
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 262
    monitor-exit v0

    return v2

    .line 264
    :cond_9
    iget-object v1, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    iget-boolean v1, v1, Ll/ܿ۫᩺;->ۗ:Z

    if-eqz v1, :cond_17

    iget-object v1, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    iget-boolean v1, v1, Ll/ܶ۫᩺;->ۗ:Z

    if-eqz v1, :cond_17

    .line 265
    monitor-exit v0

    return v2

    .line 267
    :cond_17
    iput-object p1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 269
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_26

    .line 270
    iget-object p1, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v0, p0, Ll/ۨ۫᩺;->᩵:I

    invoke-virtual {p1, v0}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    const/4 p1, 0x1

    return p1

    :catchall_26
    move-exception p1

    .line 269
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p1
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 639
    iget-object v0, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    iget-boolean v1, v0, Ll/ܶ۫᩺;->᩹:Z

    if-nez v1, :cond_1f

    .line 641
    iget-boolean v0, v0, Ll/ܶ۫᩺;->ۗ:Z

    if-nez v0, :cond_17

    .line 643
    iget-object v0, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    if-nez v0, :cond_f

    return-void

    .line 644
    :cond_f
    new-instance v0, Ll/ۖ۫᩺;

    iget-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    invoke-direct {v0, v1}, Ll/ۖ۫᩺;-><init>(Ll/ܰܿ᩺;)V

    throw v0

    .line 642
    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 640
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(Ll/ܰܿ᩺;)V
    .registers 4

    .line 251
    invoke-direct {p0, p1}, Ll/ۨ۫᩺;->۟(Ll/ܰܿ᩺;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 254
    :cond_7
    iget-object v0, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v1, p0, Ll/ۨ۫᩺;->᩵:I

    invoke-virtual {v0, v1, p1}, Ll/۟۫᩺;->֨(ILl/ܰܿ᩺;)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    move-object v0, p0

    .line 522
    monitor-enter v0

    .line 523
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    iget-boolean v2, v1, Ll/ܿ۫᩺;->ۗ:Z

    if-nez v2, :cond_18

    iget-boolean v1, v1, Ll/ܿ۫᩺;->᩹:Z

    if-eqz v1, :cond_18

    iget-object v1, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    iget-boolean v2, v1, Ll/ܶ۫᩺;->ۗ:Z

    if-nez v2, :cond_16

    iget-boolean v1, v1, Ll/ܶ۫᩺;->᩹:Z

    if-eqz v1, :cond_18

    :cond_16
    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 524
    :goto_19
    invoke-virtual {p0}, Ll/ۨ۫᩺;->᩵()Z

    move-result v2

    .line 525
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_30

    if-eqz v1, :cond_26

    .line 531
    sget-object v0, Ll/ܰܿ᩺;->ᩴ:Ll/ܰܿ᩺;

    invoke-virtual {p0, v0}, Ll/ۨ۫᩺;->֫(Ll/ܰܿ᩺;)V

    return-void

    :cond_26
    if-nez v2, :cond_2f

    .line 533
    iget-object v0, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v1, p0, Ll/ۨ۫᩺;->᩵:I

    invoke-virtual {v0, v1}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    :cond_2f
    return-void

    :catchall_30
    move-exception v1

    .line 525
    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw v1
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 4

    move-object v0, p0

    .line 281
    monitor-enter v0

    const/4 v1, 0x1

    .line 282
    :try_start_3
    iput-boolean v1, p0, Ll/ۨ۫᩺;->۟:Z

    .line 283
    iget-object v1, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    invoke-static {p1}, Ll/ۙܶ᩺;->֫(Ljava/util/ArrayList;)Ll/ۨ᩵᩺;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 284
    invoke-virtual {p0}, Ll/ۨ۫᩺;->᩵()Z

    move-result p1

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 286
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_20

    if-nez p1, :cond_1f

    .line 288
    iget-object p1, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v0, p0, Ll/ۨ۫᩺;->᩵:I

    invoke-virtual {p1, v0}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    :cond_1f
    return-void

    :catchall_20
    move-exception p1

    .line 286
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final ֫(Ll/ۢۨ᩺;I)V
    .registers 6

    .line 294
    iget-object v0, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2}, Ll/ܿ۫᩺;->֫(Ll/ۢۨ᩺;J)V

    return-void
.end method

.method public final ֫(Ll/ܰܿ᩺;)V
    .registers 4

    .line 240
    invoke-direct {p0, p1}, Ll/ۨ۫᩺;->۟(Ll/ܰܿ᩺;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 243
    :cond_7
    iget v0, p0, Ll/ۨ۫᩺;->᩵:I

    .line 354
    iget-object v1, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->ۨ֫:Ll/ۢ۫᩺;

    invoke-virtual {v1, v0, p1}, Ll/ۢ۫᩺;->֫(ILl/ܰܿ᩺;)V

    return-void
.end method

.method public final ۙ()Z
    .registers 5

    .line 133
    iget v0, p0, Ll/ۨ۫᩺;->᩵:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 134
    :goto_a
    iget-object v3, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget-boolean v3, v3, Ll/۟۫᩺;->ᩴ:Z

    if-ne v3, v0, :cond_11

    return v1

    :cond_11
    return v2
.end method

.method public final ۟()Ll/ܳۨ᩺;
    .registers 2

    .line 217
    iget-object v0, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    return-object v0
.end method

.method public final ۡ()Ll/ᩳۨ᩺;
    .registers 4

    move-object v0, p0

    .line 227
    monitor-enter v0

    .line 228
    :try_start_2
    iget-boolean v1, p0, Ll/ۨ۫᩺;->۟:Z

    if-nez v1, :cond_15

    invoke-virtual {p0}, Ll/ۨ۫᩺;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_15

    .line 229
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "reply before requesting the sink"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 231
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_19

    .line 232
    iget-object v0, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    return-object v0

    :catchall_19
    move-exception v1

    .line 231
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final declared-synchronized ۡ(Ll/ܰܿ᩺;)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 311
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    if-nez v1, :cond_b

    .line 312
    iput-object p1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_d

    .line 315
    :cond_b
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final ܶ()V
    .registers 4

    move-object v0, p0

    .line 300
    monitor-enter v0

    .line 301
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ܿ۫᩺;->ۗ:Z

    .line 302
    invoke-virtual {p0}, Ll/ۨ۫᩺;->᩵()Z

    move-result v1

    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 304
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_19

    if-nez v1, :cond_18

    .line 306
    iget-object v0, p0, Ll/ۨ۫᩺;->֨:Ll/۟۫᩺;

    iget v1, p0, Ll/ۨ۫᩺;->᩵:I

    invoke-virtual {v0, v1}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    :cond_18
    return-void

    :catchall_19
    move-exception v1

    .line 304
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method

.method public final declared-synchronized ܿ()Ll/ۨ᩵᩺;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 147
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/᩵ۨ᩺;->ܶ()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_4a

    .line 149
    :goto_7
    :try_start_7
    iget-object v1, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_43

    if-nez v1, :cond_24

    .line 654
    :try_start_13
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_16} :catch_17
    .catchall {:try_start_13 .. :try_end_16} :catchall_43

    goto :goto_7

    .line 656
    :catch_17
    :try_start_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 657
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    throw v1
    :try_end_24
    .catchall {:try_start_17 .. :try_end_24} :catchall_43

    .line 153
    :cond_24
    :try_start_24
    iget-object v1, p0, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {v1}, Ll/۫۫᩺;->ۢ()V

    .line 155
    iget-object v1, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    .line 156
    iget-object v1, p0, Ll/ۨ۫᩺;->ۙ:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨ᩵᩺;
    :try_end_39
    .catchall {:try_start_24 .. :try_end_39} :catchall_4a

    monitor-exit v0

    return-object v1

    .line 158
    :cond_3b
    :try_start_3b
    new-instance v1, Ll/ۖ۫᩺;

    iget-object v2, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;

    invoke-direct {v1, v2}, Ll/ۖ۫᩺;-><init>(Ll/ܰܿ᩺;)V

    throw v1

    :catchall_43
    move-exception v1

    .line 153
    iget-object v2, p0, Ll/ۨ۫᩺;->ܶ:Ll/۫۫᩺;

    invoke-virtual {v2}, Ll/۫۫᩺;->ۢ()V

    throw v1

    :catchall_4a
    move-exception v1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_3b .. :try_end_4c} :catchall_4a

    throw v1
.end method

.method public final declared-synchronized ᩵()Z
    .registers 5

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 120
    :try_start_2
    iget-object v1, p0, Ll/ۨ۫᩺;->ۡ:Ll/ܰܿ᩺;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_26

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    .line 121
    monitor-exit v0

    return v2

    .line 123
    :cond_9
    :try_start_9
    iget-object v1, p0, Ll/ۨ۫᩺;->۫:Ll/ܿ۫᩺;

    iget-boolean v3, v1, Ll/ܿ۫᩺;->ۗ:Z

    if-nez v3, :cond_13

    iget-boolean v1, v1, Ll/ܿ۫᩺;->᩹:Z

    if-eqz v1, :cond_23

    :cond_13
    iget-object v1, p0, Ll/ۨ۫᩺;->ܿ:Ll/ܶ۫᩺;

    iget-boolean v3, v1, Ll/ܶ۫᩺;->ۗ:Z

    if-nez v3, :cond_1d

    iget-boolean v1, v1, Ll/ܶ۫᩺;->᩹:Z

    if-eqz v1, :cond_23

    :cond_1d
    iget-boolean v1, p0, Ll/ۨ۫᩺;->۟:Z
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_26

    if-eqz v1, :cond_23

    .line 126
    monitor-exit v0

    return v2

    .line 128
    :cond_23
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method
