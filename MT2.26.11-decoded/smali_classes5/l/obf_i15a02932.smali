.class public final Ll/᩵᩸۟;
.super Ljava/lang/Object;
.source "L6RY"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ۗ:Ll/ۖ֫ۙ;

.field public ᩴ:Ll/ᩴۘ۟;

.field public ᩶:I

.field public ᩹:[B


# direct methods
.method public static bridge synthetic ֨(Ll/᩵᩸۟;)Ll/ۖ֫ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩵᩸۟;->ۗ:Ll/ۖ֫ۙ;

    return-object p0
.end method

.method public static ֫(Ll/֨᩸۟;Ll/۟᩸۟;ILl/ᩳᩴ۟;)Ll/᩵᩸۟;
    .registers 11

    .line 454
    invoke-virtual {p0}, Ll/֨᩸۟;->֫()[B

    move-result-object v0

    iget v1, p1, Ll/۟᩸۟;->֨:I

    iget v2, p1, Ll/۟᩸۟;->֫:I

    invoke-static {v1, v0, v2, p2}, Ll/ۖ֫ۙ;->֨(I[BII)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x5

    mul-long v3, v3, v0

    const-wide/16 v5, 0x100

    add-long/2addr v3, v5

    .line 456
    invoke-virtual {p3, v3, v4}, Ll/ᩳᩴ۟;->֨(J)Ll/ᩴۘ۟;

    move-result-object v3

    const-wide/16 v4, 0x8

    mul-long v0, v0, v4

    const-wide/16 v4, 0x2000

    add-long/2addr v0, v4

    const/4 v4, 0x0

    .line 458
    :try_start_20
    invoke-virtual {p3, v0, v1}, Ll/ᩳᩴ۟;->֨(J)Ll/ᩴۘ۟;

    move-result-object p3
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_56

    .line 459
    :try_start_24
    invoke-virtual {p0}, Ll/֨᩸۟;->֫()[B

    move-result-object p0

    iget p1, p1, Ll/۟᩸۟;->֨:I

    invoke-static {p1, p0, v2, p2}, Ll/ۖ֫ۙ;->ۡ(I[BII)Ll/ۖ֫ۙ;

    move-result-object p0

    .line 460
    new-instance p1, Ll/᩵᩸۟;

    invoke-virtual {p0}, Ll/ۖ֫ۙ;->֫()[B

    move-result-object p2

    .line 450
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 449
    iput v0, p1, Ll/᩵᩸۟;->᩶:I

    .line 451
    iput-object p2, p1, Ll/᩵᩸۟;->᩹:[B

    iput-object p0, p1, Ll/᩵᩸۟;->ۗ:Ll/ۖ֫ۙ;

    iput-object v3, p1, Ll/᩵᩸۟;->ᩴ:Ll/ᩴۘ۟;
    :try_end_40
    .catchall {:try_start_24 .. :try_end_40} :catchall_4a

    if-eqz p3, :cond_49

    .line 463
    :try_start_42
    invoke-virtual {p3}, Ll/ᩴۘ۟;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    return-object p1

    :catchall_46
    move-exception p0

    const/4 v4, 0x1

    goto :goto_57

    :cond_49
    return-object p1

    :catchall_4a
    move-exception p0

    if-eqz p3, :cond_55

    .line 458
    :try_start_4d
    invoke-virtual {p3}, Ll/ᩴۘ۟;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception p1

    :try_start_52
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_55
    :goto_55
    throw p0
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception p0

    :goto_57
    if-nez v4, :cond_5e

    if-eqz v3, :cond_5e

    .line 463
    invoke-virtual {v3}, Ll/ᩴۘ۟;->close()V

    :cond_5e
    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩵᩸۟;)[B
    .registers 1

    .line 0
    iget-object p0, p0, Ll/᩵᩸۟;->᩹:[B

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 470
    :try_start_2
    iget v1, p0, Ll/᩵᩸۟;->᩶:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/᩵᩸۟;->᩶:I

    if-nez v1, :cond_18

    const/4 v1, 0x0

    .line 471
    iput-object v1, p0, Ll/᩵᩸۟;->ۗ:Ll/ۖ֫ۙ;

    iput-object v1, p0, Ll/᩵᩸۟;->᩹:[B

    .line 472
    iget-object v2, p0, Ll/᩵᩸۟;->ᩴ:Ll/ᩴۘ۟;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V

    iput-object v1, p0, Ll/᩵᩸۟;->ᩴ:Ll/ᩴۘ۟;
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1a

    .line 474
    :cond_18
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final declared-synchronized ᩷֨()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 466
    :try_start_2
    iget v1, p0, Ll/᩵᩸۟;->᩶:I

    if-eqz v1, :cond_c

    add-int/lit8 v1, v1, 0x1

    .line 467
    iput v1, p0, Ll/᩵᩸۟;->᩶:I
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_14

    monitor-exit v0

    return-void

    .line 466
    :cond_c
    :try_start_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment search is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_14
    move-exception v1

    .line 467
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_14

    throw v1
.end method
