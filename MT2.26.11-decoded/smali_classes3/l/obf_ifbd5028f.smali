.class public final Ll/ۙ᩶ۖ;
.super Ljava/lang/Object;
.source "A9YW"

# interfaces
.implements Ll/᩵᩶ۖ;


# static fields
.field public static final ᩶:Ll/ۢ֡ۜ;


# instance fields
.field public final ۗ:Ll/۟᩶ۖ;

.field public final ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final ᩹:Ll/۠ᩴۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 42
    const-class v0, Ll/ۙ᩶ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۙ᩶ۖ;->᩶:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/۠ᩴۖ;Ll/۟᩶ۖ;)V
    .registers 6

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ll/ۙ᩶ۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    iput-object p1, p0, Ll/ۙ᩶ۖ;->᩹:Ll/۠ᩴۖ;

    .line 56
    invoke-virtual {p2}, Ll/۟᩶ۖ;->֫()V

    iput-object p2, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 152
    :try_start_2
    invoke-virtual {p0}, Ll/ۙ᩶ۖ;->ۗ()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    .line 153
    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final finalize()V
    .registers 6

    .line 185
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_25

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tree handle was not properly released "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۙ᩶ۖ;->᩹:Ll/۠ᩴۖ;

    invoke-virtual {v1}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ۙ᩶ۖ;->᩶:Ll/ۢ֡ۜ;

    invoke-interface {v1, v0}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public final getSendBufferSize()I
    .registers 4

    .line 281
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 282
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_23

    .line 283
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩷᩺ۖ;->getSendBufferSize()I

    move-result v2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_19

    .line 122
    :try_start_12
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_23

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return v2

    :catchall_19
    move-exception v2

    .line 122
    :try_start_1a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v1

    .line 281
    :try_start_1f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw v2
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v1

    if-eqz v0, :cond_2e

    .line 213
    :try_start_26
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw v1
.end method

.method public final ֡()I
    .registers 4

    .line 290
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 291
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_23

    .line 292
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩷᩺ۖ;->۬()I

    move-result v2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_19

    .line 122
    :try_start_12
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_23

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return v2

    :catchall_19
    move-exception v2

    .line 122
    :try_start_1a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v1

    .line 290
    :try_start_1f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw v2
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v1

    if-eqz v0, :cond_2e

    .line 213
    :try_start_26
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw v1
.end method

.method public final ֨()Z
    .registers 4

    .line 308
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 309
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_23

    .line 310
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩷᩺ۖ;->᩹()Z

    move-result v2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_19

    .line 122
    :try_start_12
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_23

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return v2

    :catchall_19
    move-exception v2

    .line 122
    :try_start_1a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v1

    .line 308
    :try_start_1f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw v2
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v1

    if-eqz v0, :cond_2e

    .line 213
    :try_start_26
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw v1
.end method

.method public final varargs ֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;
    .registers 6

    .line 128
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    iget-object v1, p0, Ll/ۙ᩶ۖ;->᩹:Ll/۠ᩴۖ;

    invoke-virtual {v0, v1, p1, p2, p3}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 6

    .line 160
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_11

    .line 161
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->֫()V

    :cond_11
    return-void
.end method

.method public final ֫(I)Z
    .registers 5

    .line 74
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    .line 813
    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 815
    :try_start_8
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_2d

    .line 212
    :try_start_c
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    invoke-interface {v2, p1}, Ll/᩷᩺ۖ;->ۡ(I)Z

    move-result p1
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_1b

    .line 122
    :try_start_14
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_2d

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return p1

    :catchall_1b
    move-exception p1

    .line 122
    :try_start_1c
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v1

    .line 815
    :try_start_21
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw p1

    .line 819
    :cond_25
    new-instance p1, Ll/ۖᩴۖ;

    const-string v1, "Not connected"

    invoke-direct {p1, v1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2d
    .catchall {:try_start_21 .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception p1

    if-eqz v0, :cond_38

    .line 213
    :try_start_30
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v0

    .line 813
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    throw p1
.end method

.method public final ֫(Ll/᩵᩶ۖ;)Z
    .registers 3

    .line 272
    invoke-static {p1}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    .line 275
    :cond_8
    check-cast p1, Ll/ۙ᩶ۖ;

    iget-object p1, p1, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0, p1}, Ll/۟᩶ۖ;->֫(Ll/۟᩶ۖ;)Z

    move-result p1

    return p1
.end method

.method public final ۖ()I
    .registers 2

    .line 250
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->᩵()I

    move-result v0

    return v0
.end method

.method public final ۗ()V
    .registers 6

    .line 169
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ᩴ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    .line 171
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->ܿ()V

    return-void

    :cond_12
    if-ltz v4, :cond_15

    return-void

    .line 173
    :cond_15
    new-instance v0, Ll/᩸ۖۖ;

    const-string v1, "Usage count dropped below zero"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v0
.end method

.method public final ۛ()Z
    .registers 2

    .line 85
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ۡ()V
    .registers 4

    .line 68
    iget-object v0, p0, Ll/ۙ᩶ۖ;->᩹:Ll/۠ᩴۖ;

    const/4 v1, 0x0

    .line 641
    iget-object v2, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v2, v0, v1}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ll/ܽ᩺ۖ;)Ll/ۚۖۖ;

    return-void
.end method

.method public final ܰ()J
    .registers 7

    .line 213
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 214
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_3b

    .line 215
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    .line 216
    instance-of v3, v2, Ll/֫ۜۖ;

    if-eqz v3, :cond_28

    .line 217
    check-cast v2, Ll/֫ۜۖ;

    invoke-virtual {v2}, Ll/֫ۜۖ;->᩸֫()Ll/ۗۚۖ;

    move-result-object v2

    iget v2, v2, Ll/ۗۚۖ;->֡:I
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_31

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    const-wide/16 v4, 0x3c

    mul-long v2, v2, v4

    .line 122
    :try_start_21
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_3b

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return-wide v2

    .line 122
    :cond_28
    :try_start_28
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_3b

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_31
    move-exception v2

    .line 122
    :try_start_32
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_36

    goto :goto_3a

    :catchall_36
    move-exception v1

    .line 213
    :try_start_37
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3a
    throw v2
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v1

    if-eqz v0, :cond_46

    :try_start_3e
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_46
    :goto_46
    throw v1
.end method

.method public final ܶ()I
    .registers 4

    .line 299
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 300
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_23

    .line 301
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩷᩺ۖ;->ۘ()I

    move-result v2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_19

    .line 122
    :try_start_12
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_23

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return v2

    :catchall_19
    move-exception v2

    .line 122
    :try_start_1a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_22

    :catchall_1e
    move-exception v1

    .line 299
    :try_start_1f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_22
    throw v2
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v1

    if-eqz v0, :cond_2e

    .line 213
    :try_start_26
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    throw v1
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 5

    .line 232
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    .line 233
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_33

    .line 234
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->᩹()Ll/᩷᩺ۖ;

    move-result-object v2

    .line 235
    instance-of v3, v2, Ll/֫ۜۖ;

    if-eqz v3, :cond_21

    .line 236
    check-cast v2, Ll/֫ۜۖ;

    invoke-virtual {v2}, Ll/֫ۜۖ;->᩸֫()Ll/ۗۚۖ;

    move-result-object v2

    iget-object v2, v2, Ll/ۗۚۖ;->ܿ:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_29

    .line 122
    :try_start_1a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_33

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    return-object v2

    .line 122
    :cond_21
    :try_start_21
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_33

    .line 213
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V

    const/4 v0, 0x0

    return-object v0

    :catchall_29
    move-exception v2

    .line 122
    :try_start_2a
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception v1

    .line 232
    :try_start_2f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw v2
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v1

    if-eqz v0, :cond_3e

    .line 213
    :try_start_36
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3a

    goto :goto_3e

    :catchall_3a
    move-exception v0

    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3e
    :goto_3e
    throw v1
.end method

.method public final ᩵()Ll/ܿۖۖ;
    .registers 2

    .line 96
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->ۡ()Ll/ܿۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()J
    .registers 3

    .line 104
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->ۙ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩹()Z
    .registers 4

    .line 320
    :try_start_0
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0
    :try_end_6
    .catch Ll/ۖᩴۖ; {:try_start_0 .. :try_end_6} :catch_2b

    .line 321
    :try_start_6
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_1f

    .line 322
    :try_start_a
    invoke-virtual {v1}, Ll/ܳᩴۖ;->ۧ()Z

    move-result v2
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_15

    .line 122
    :try_start_e
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_1f

    .line 213
    :try_start_11
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_14
    .catch Ll/ۖᩴۖ; {:try_start_11 .. :try_end_14} :catch_2b

    return v2

    :catchall_15
    move-exception v2

    .line 122
    :try_start_16
    invoke-virtual {v1}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    goto :goto_1e

    :catchall_1a
    move-exception v1

    .line 320
    :try_start_1b
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v2
    :try_end_1f
    .catchall {:try_start_1b .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v1

    if-eqz v0, :cond_2a

    .line 213
    :try_start_22
    invoke-virtual {v0}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_26

    goto :goto_2a

    :catchall_26
    move-exception v0

    .line 320
    :try_start_27
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2a
    :goto_2a
    throw v1
    :try_end_2b
    .catch Ll/ۖᩴۖ; {:try_start_27 .. :try_end_2b} :catch_2b

    :catch_2b
    move-exception v0

    .line 324
    sget-object v1, Ll/ۙ᩶ۖ;->᩶:Ll/ۢ֡ۜ;

    const-string v2, "Failed to connect for determining SMB2 support"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Ll/᩷ᩴۖ;
    .registers 2

    .line 62
    iget-object v0, p0, Ll/ۙ᩶ۖ;->ۗ:Ll/۟᩶ۖ;

    invoke-virtual {v0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v0

    return-object v0
.end method
