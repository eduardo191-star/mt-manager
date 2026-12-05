.class public final Ll/᩹ۧ۟;
.super Ljava/lang/Object;
.source "56TX"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ֨֫:Ll/֡ۘ۟;

.field public final ֫֫:Z

.field public volatile ۗ:Z

.field public ۘ:Ll/ۜܽ۟;

.field public ۙ֫:Z

.field public final ۟֫:Ll/ۘۘ۟;

.field public ۠:Ll/ᩴۘ۟;

.field public final ۡ֫:Ll/᩻ۘ۟;

.field public ۤ:Ll/ۧۘ۟;

.field public volatile ۧ:Ljava/lang/Throwable;

.field public ܳ:Z

.field public ܺ:Ll/ۚܽ۟;

.field public volatile ܽ:Ll/֨ܽ۟;

.field public final ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile ᩴ:Ll/ۗܽ۟;

.field public final ᩶:I

.field public ᩷:Ll/ۜۧ۟;

.field public ᩹:[C


# direct methods
.method public constructor <init>(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ll/ۗܽ۟;)V
    .registers 5

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    .line 65
    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ll/᩹ۧ۟;->ۡ֫:Ll/᩻ۘ۟;

    const p2, 0x7fffffff

    .line 67
    iput p2, p0, Ll/᩹ۧ۟;->᩶:I

    if-nez p3, :cond_1d

    const/4 p2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p2, 0x0

    .line 68
    :goto_1e
    iput-boolean p2, p0, Ll/᩹ۧ۟;->֫֫:Z

    .line 69
    invoke-virtual {p1}, Ll/֡ۘ۟;->۠()Ll/ۘۘ۟;

    move-result-object p2

    iput-object p2, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    .line 70
    :try_start_26
    invoke-virtual {p1, p0, p3}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;Ll/ۗܽ۟;)V
    :try_end_29
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_29} :catch_2c
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p1

    goto :goto_2d

    :catch_2c
    move-exception p1

    .line 71
    :goto_2d
    iget-object p2, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {p2}, Ll/ۘۘ۟;->ܶ()V

    throw p1
.end method

.method private ֡()V
    .registers 4

    .line 236
    iget-boolean v0, p0, Ll/᩹ۧ۟;->֫֫:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->ۢ()Ll/ܰۘ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰۘ۟;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1b

    .line 237
    :cond_11
    new-instance v0, Ll/ۛۧ۟;

    sget-object v1, Ll/ۛܽ۟;->۠:Ll/ۛܽ۟;

    const-string v2, "Text source cannot be reopened"

    invoke-direct {v0, v1, v2}, Ll/ۛۧ۟;-><init>(Ll/ۛܽ۟;Ljava/lang/String;)V

    throw v0

    .line 239
    :cond_1b
    :goto_1b
    iget-object v0, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->֫()I

    move-result v1

    invoke-direct {p0, v1}, Ll/᩹ۧ۟;->ۡ(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    .line 240
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->֫()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Ll/᩹ۧ۟;->᩹:[C

    .line 241
    new-instance v0, Ll/ۜܽ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->֫()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۜܽ۟;-><init>(I)V

    iput-object v0, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    .line 242
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v0, :cond_4b

    goto :goto_69

    .line 243
    :cond_4b
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    .line 244
    iget-object v1, p0, Ll/᩹ۧ۟;->ۡ֫:Ll/᩻ۘ۟;

    invoke-interface {v1}, Ll/᩻ۘ۟;->֫()Ljava/io/InputStream;

    move-result-object v1

    .line 246
    iget-object v2, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    iget-object v2, v2, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-static {v1, v0, v2}, Ll/֨ܽ۟;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ll/᩶ۘ۟;)Ll/֨ܽ۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    .line 247
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v0, :cond_6a

    :goto_69
    return-void

    .line 248
    :cond_6a
    new-instance v0, Ll/ۚܽ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    invoke-direct {v0, v1}, Ll/ۚܽ۟;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    return-void
.end method

.method private ֨(I)V
    .registers 5

    .line 253
    iget-object v0, p0, Ll/᩹ۧ۟;->᩹:[C

    array-length v0, v0

    if-gt p1, v0, :cond_6

    goto :goto_25

    .line 255
    :cond_6
    :try_start_6
    iget-object v0, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    iget-object v0, v0, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-direct {p0, p1}, Ll/᩹ۧ۟;->ۡ(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object v0
    :try_end_12
    .catch Ll/ۜۘ۟; {:try_start_6 .. :try_end_12} :catch_25

    .line 258
    :try_start_12
    new-array p1, p1, [C

    .line 259
    iget-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    invoke-virtual {v1}, Ll/ᩴۘ۟;->close()V

    iput-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iput-object p1, p0, Ll/᩹ۧ۟;->᩹:[C
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_1d} :catch_20
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p1

    goto :goto_21

    :catch_20
    move-exception p1

    .line 260
    :goto_21
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    throw p1

    :catch_25
    :goto_25
    return-void
.end method

.method private ֫(II)I
    .registers 8

    const/4 v0, 0x0

    :cond_1
    if-ge v0, p2, :cond_1e

    .line 271
    iget-boolean v1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v1, :cond_1e

    const/16 v1, 0x400

    sub-int v2, p2, v0

    .line 272
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 273
    iget-object v2, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    iget-object v3, p0, Ll/᩹ۧ۟;->᩹:[C

    add-int v4, p1, v0

    invoke-virtual {v2, v3, v4, v1}, Ll/ۚܽ۟;->read([CII)I

    move-result v2

    if-lez v2, :cond_1c

    add-int/2addr v0, v2

    :cond_1c
    if-ge v2, v1, :cond_1

    :cond_1e
    return v0
.end method

.method public static ֫(Ll/᩹ۧ۟;Ll/ۜۧ۟;Ll/ᩴܽ۟;)Ll/ۗܽ۟;
    .registers 11

    if-eqz p2, :cond_7

    .line 165
    iget-object v0, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    invoke-interface {p2, v0}, Ll/ᩴܽ۟;->֫(Ll/֡ۘ۟;)V

    .line 166
    :cond_7
    iget-object v0, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    invoke-virtual {v0, p0}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;)V

    .line 158
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_14a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_14a

    .line 168
    iget-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne v0, p1, :cond_13d

    invoke-static {p1}, Ll/ۜۧ۟;->֨(Ll/ۜۧ۟;)Ll/᩹ۧ۟;

    move-result-object v0

    if-ne v0, p0, :cond_13d

    const/4 v0, 0x0

    .line 173
    :try_start_25
    iget-boolean v1, p0, Ll/᩹ۧ۟;->ܳ:Z

    if-nez v1, :cond_9c

    iget-boolean v1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v1, :cond_9c

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_9c

    :cond_35
    if-nez p2, :cond_4b

    .line 175
    iget-object v2, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    iget-object v4, p0, Ll/᩹ۧ۟;->᩹:[C

    invoke-static {p1}, Ll/ۜۧ۟;->֫(Ll/ۜۧ۟;)I

    move-result v5

    invoke-static {p1}, Ll/ۜۧ۟;->ۡ(Ll/ۜۧ۟;)Ll/ۗܽ۟;

    move-result-object v6

    iget v7, p0, Ll/᩹ۧ۟;->᩶:I

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;[CILl/ۗܽ۟;I)Z

    move-result p2

    goto :goto_5f

    .line 176
    :cond_4b
    iget-object v2, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    iget-object v4, p0, Ll/᩹ۧ۟;->᩹:[C

    invoke-static {p1}, Ll/ۜۧ۟;->֫(Ll/ۜۧ۟;)I

    move-result v5

    invoke-static {p1}, Ll/ۜۧ۟;->ۡ(Ll/ۜۧ۟;)Ll/ۗܽ۟;

    move-result-object v6

    iget v7, p0, Ll/᩹ۧ۟;->᩶:I

    move-object v1, p2

    move-object v3, p0

    invoke-interface/range {v1 .. v7}, Ll/ᩴܽ۟;->֫(Ll/֡ۘ۟;Ll/᩹ۧ۟;[CILl/ۗܽ۟;I)Z

    move-result p2

    :goto_5f
    if-nez p2, :cond_72

    .line 177
    iget-boolean p2, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p2, :cond_72

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p2

    if-eqz p2, :cond_72

    .line 178
    sget-object p2, Ll/᩹ܽ۟;->ܽ:Ll/᩹ܽ۟;

    sget-object v1, Ll/ۛܽ۟;->ᩴ:Ll/ۛܽ۟;

    invoke-direct {p0, p2, v1, v0}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_72
    .catch Ljava/io/UncheckedIOException; {:try_start_25 .. :try_end_72} :catch_9a
    .catch Ll/ۜۘ۟; {:try_start_25 .. :try_end_72} :catch_98
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_72} :catch_96
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_72} :catch_94
    .catchall {:try_start_25 .. :try_end_72} :catchall_91

    .line 188
    :cond_72
    invoke-static {p1}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 189
    iget-object p2, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne p2, p1, :cond_7b

    iput-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 190
    :cond_7b
    :try_start_7b
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_85

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_10b

    :cond_85
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_88
    .catchall {:try_start_7b .. :try_end_88} :catchall_8a

    goto/16 :goto_10b

    :catchall_8a
    move-exception p1

    .line 191
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_91
    move-exception p2

    goto/16 :goto_11a

    :catch_94
    move-exception p2

    goto :goto_c1

    :catch_96
    move-exception p2

    goto :goto_c1

    :catch_98
    move-exception p2

    goto :goto_c9

    :catch_9a
    move-exception p2

    goto :goto_ee

    .line 173
    :cond_9c
    :goto_9c
    :try_start_9c
    iget-object p2, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;
    :try_end_9e
    .catch Ljava/io/UncheckedIOException; {:try_start_9c .. :try_end_9e} :catch_9a
    .catch Ll/ۜۘ۟; {:try_start_9c .. :try_end_9e} :catch_98
    .catch Ljava/lang/RuntimeException; {:try_start_9c .. :try_end_9e} :catch_96
    .catch Ljava/lang/Error; {:try_start_9c .. :try_end_9e} :catch_94
    .catchall {:try_start_9c .. :try_end_9e} :catchall_91

    .line 188
    invoke-static {p1}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 189
    iget-object v1, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne v1, p1, :cond_a7

    iput-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 190
    :cond_a7
    :try_start_a7
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_b1

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_b4

    :cond_b1
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_b4
    .catchall {:try_start_a7 .. :try_end_b4} :catchall_ba

    .line 191
    :cond_b4
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p2

    :catchall_ba
    move-exception p1

    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 185
    :goto_c1
    :try_start_c1
    sget-object v1, Ll/᩹ܽ۟;->᩶:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->᩶:Ll/ۛܽ۟;

    invoke-direct {p0, v1, v2, p2}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V

    .line 186
    throw p2

    .line 183
    :goto_c9
    sget-object v1, Ll/᩹ܽ۟;->ܽ:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->ۗ:Ll/ۛܽ۟;

    invoke-direct {p0, v1, v2, p2}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_d0
    .catchall {:try_start_c1 .. :try_end_d0} :catchall_91

    .line 188
    invoke-static {p1}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 189
    iget-object p2, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne p2, p1, :cond_d9

    iput-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 190
    :cond_d9
    :try_start_d9
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_e3

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_10b

    :cond_e3
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_e6
    .catchall {:try_start_d9 .. :try_end_e6} :catchall_e7

    goto :goto_10b

    :catchall_e7
    move-exception p1

    .line 191
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 181
    :goto_ee
    :try_start_ee
    sget-object v1, Ll/᩹ܽ۟;->᩶:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->᩶:Ll/ۛܽ۟;

    invoke-direct {p0, v1, v2, p2}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_f5
    .catchall {:try_start_ee .. :try_end_f5} :catchall_91

    .line 188
    invoke-static {p1}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 189
    iget-object p2, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne p2, p1, :cond_fe

    iput-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 190
    :cond_fe
    :try_start_fe
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_108

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_10b

    :cond_108
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_10b
    .catchall {:try_start_fe .. :try_end_10b} :catchall_113

    .line 191
    :cond_10b
    :goto_10b
    iget-object p1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 193
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    return-object p0

    :catchall_113
    move-exception p1

    .line 191
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 188
    :goto_11a
    invoke-static {p1}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 189
    iget-object v1, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-ne v1, p1, :cond_123

    iput-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 190
    :cond_123
    :try_start_123
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_12d

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_130

    :cond_12d
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_130
    .catchall {:try_start_123 .. :try_end_130} :catchall_136

    .line 191
    :cond_130
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 192
    throw p2

    :catchall_136
    move-exception p1

    .line 191
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 169
    :cond_13d
    iget-object p0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 170
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Text batch is not pending"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 159
    :cond_14a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Text load operation is already running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;)Ll/᩹ۧ۟;
    .registers 4

    .line 60
    new-instance v0, Ll/᩹ۧ۟;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/᩹ۧ۟;-><init>(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ll/ۗܽ۟;)V

    return-object v0
.end method

.method public static ֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ljava/nio/charset/Charset;)Ll/᩹ۧ۟;
    .registers 20

    .line 43
    invoke-virtual/range {p0 .. p0}, Ll/֡ۘ۟;->۠()Ll/ۘۘ۟;

    move-result-object v1

    .line 46
    :try_start_4
    iget-object v0, v1, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-virtual {v0}, Ll/᩶ۘ۟;->ۡ()J

    move-result-wide v2

    const-wide/16 v4, 0x20

    div-long/2addr v2, v4

    const v0, 0x8000

    const v9, 0x8000

    :goto_13
    const/16 v0, 0x400

    if-le v9, v0, :cond_1f

    int-to-long v4, v9

    cmp-long v0, v4, v2

    if-lez v0, :cond_1f

    .line 48
    div-int/lit8 v9, v9, 0x2

    goto :goto_13

    .line 54
    :cond_1f
    invoke-static/range {p1 .. p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ll/᩻ۘ۟;->identity()Ll/ܰۘ۟;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v8

    .line 61
    new-instance v0, Ll/ۗܽ۟;

    sget-object v5, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    sget-object v6, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    const/16 v2, 0x20

    new-array v14, v2, [B

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Ll/ۗܽ۟;-><init>(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ll/ܰۘ۟;Ljava/lang/String;IJJ[BIZ)V

    .line 55
    new-instance v2, Ll/᩹ۧ۟;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4, v0}, Ll/᩹ۧ۟;-><init>(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ll/ۗܽ۟;)V
    :try_end_4b
    .catchall {:try_start_4 .. :try_end_4b} :catchall_4f

    .line 50
    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    return-object v2

    :catchall_4f
    move-exception v0

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0
.end method

.method private ֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    .registers 5

    if-eqz p3, :cond_4

    .line 297
    iput-object p3, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    .line 298
    :cond_4
    iget-object p3, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v0, :cond_c

    sget-object p1, Ll/᩹ܽ۟;->ۗ:Ll/᩹ܽ۟;

    :cond_c
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v0, :cond_12

    sget-object p2, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    :cond_12
    invoke-virtual {p3, p0, p1, p2}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;Ll/᩹ܽ۟;Ll/ۛܽ۟;)V

    return-void
.end method

.method private ۡ(I)J
    .registers 8

    .line 264
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->֫()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, -0x8

    add-int/lit16 v0, v0, 0x100

    int-to-long v0, v0

    const-wide/16 v2, 0x200

    add-long/2addr v0, v2

    int-to-long v2, p1

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    const-wide/16 v4, 0x17

    add-long/2addr v2, v4

    const-wide/16 v4, -0x8

    and-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private ܰ()V
    .registers 5

    .line 339
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ܳ:Z

    if-eqz v0, :cond_6

    goto/16 :goto_bf

    :cond_6
    const/4 v0, 0x1

    .line 340
    iput-boolean v0, p0, Ll/᩹ۧ۟;->ܳ:Z

    .line 341
    iget-object v0, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 342
    invoke-static {v0}, Ll/ۜۧ۟;->۟(Ll/ۜۧ۟;)V

    .line 343
    iput-object v1, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    .line 346
    :cond_13
    :try_start_13
    iget-object v0, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    .line 347
    iput-object v1, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    if-eqz v0, :cond_1c

    .line 348
    invoke-virtual {v0}, Ll/֨ܽ۟;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1c} :catch_7b
    .catchall {:try_start_13 .. :try_end_1c} :catchall_79

    .line 351
    :cond_1c
    iput-object v1, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    .line 352
    iput-object v1, p0, Ll/᩹ۧ۟;->᩹:[C

    .line 353
    iput-object v1, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    .line 314
    :try_start_22
    iget-object v0, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    .line 315
    iput-object v1, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-eqz v0, :cond_2b

    .line 316
    invoke-virtual {v0}, Ll/ۧۘ۟;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2b} :catch_3f
    .catchall {:try_start_22 .. :try_end_2b} :catchall_3d

    .line 359
    :cond_2b
    :try_start_2b
    iget-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_34

    goto/16 :goto_b8

    :catchall_34
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    :catchall_3d
    move-exception v0

    goto :goto_61

    :catch_3f
    move-exception v0

    .line 356
    :try_start_40
    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-nez v2, :cond_47

    iput-object v0, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    goto :goto_50

    .line 357
    :cond_47
    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-eq v2, v0, :cond_50

    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_50
    .catchall {:try_start_40 .. :try_end_50} :catchall_3d

    .line 359
    :cond_50
    :goto_50
    :try_start_50
    iget-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_58

    goto :goto_b8

    :catchall_58
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    .line 359
    :goto_61
    :try_start_61
    iget-object v2, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_70

    .line 360
    :cond_68
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    .line 361
    throw v0

    :catchall_70
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    :catchall_79
    move-exception v0

    goto :goto_e1

    :catch_7b
    move-exception v0

    .line 349
    :try_start_7c
    iput-object v0, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_79

    .line 351
    iput-object v1, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    .line 352
    iput-object v1, p0, Ll/᩹ۧ۟;->᩹:[C

    .line 353
    iput-object v1, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    .line 314
    :try_start_84
    iget-object v0, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    .line 315
    iput-object v1, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-eqz v0, :cond_8d

    .line 316
    invoke-virtual {v0}, Ll/ۧۘ۟;->close()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_8d} :catch_a0
    .catchall {:try_start_84 .. :try_end_8d} :catchall_9e

    .line 359
    :cond_8d
    :try_start_8d
    iget-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_95

    goto :goto_b8

    :catchall_95
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    :catchall_9e
    move-exception v0

    goto :goto_c9

    :catch_a0
    move-exception v0

    .line 356
    :try_start_a1
    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-nez v2, :cond_a8

    iput-object v0, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    goto :goto_b1

    .line 357
    :cond_a8
    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-eq v2, v0, :cond_b1

    iget-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_b1
    .catchall {:try_start_a1 .. :try_end_b1} :catchall_9e

    .line 359
    :cond_b1
    :goto_b1
    :try_start_b1
    iget-object v0, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V
    :try_end_b8
    .catchall {:try_start_b1 .. :try_end_b8} :catchall_c0

    .line 360
    :cond_b8
    :goto_b8
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v0, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :goto_bf
    return-void

    :catchall_c0
    move-exception v0

    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    .line 359
    :goto_c9
    :try_start_c9
    iget-object v2, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V
    :try_end_d0
    .catchall {:try_start_c9 .. :try_end_d0} :catchall_d8

    .line 360
    :cond_d0
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    .line 361
    throw v0

    :catchall_d8
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    .line 351
    :goto_e1
    iput-object v1, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    .line 352
    iput-object v1, p0, Ll/᩹ۧ۟;->᩹:[C

    .line 353
    iput-object v1, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    .line 314
    :try_start_e7
    iget-object v2, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    .line 315
    iput-object v1, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-eqz v2, :cond_f0

    .line 316
    invoke-virtual {v2}, Ll/ۧۘ۟;->close()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_f0} :catch_103
    .catchall {:try_start_e7 .. :try_end_f0} :catchall_101

    .line 359
    :cond_f0
    :try_start_f0
    iget-object v2, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v2, :cond_11b

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V
    :try_end_f7
    .catchall {:try_start_f0 .. :try_end_f7} :catchall_f8

    goto :goto_11b

    :catchall_f8
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    :catchall_101
    move-exception v0

    goto :goto_12c

    :catch_103
    move-exception v2

    .line 356
    :try_start_104
    iget-object v3, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-nez v3, :cond_10b

    iput-object v2, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    goto :goto_114

    .line 357
    :cond_10b
    iget-object v3, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    if-eq v3, v2, :cond_114

    iget-object v3, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_114
    .catchall {:try_start_104 .. :try_end_114} :catchall_101

    .line 359
    :cond_114
    :goto_114
    :try_start_114
    iget-object v2, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v2, :cond_11b

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V
    :try_end_11b
    .catchall {:try_start_114 .. :try_end_11b} :catchall_123

    .line 360
    :cond_11b
    :goto_11b
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    .line 362
    throw v0

    :catchall_123
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0

    .line 359
    :goto_12c
    :try_start_12c
    iget-object v2, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    if-eqz v2, :cond_133

    invoke-virtual {v2}, Ll/ᩴۘ۟;->close()V
    :try_end_133
    .catchall {:try_start_12c .. :try_end_133} :catchall_13b

    .line 360
    :cond_133
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    .line 361
    throw v0

    :catchall_13b
    move-exception v0

    .line 360
    iput-object v1, p0, Ll/᩹ۧ۟;->۠:Ll/ᩴۘ۟;

    iget-object v1, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܶ()V

    throw v0
.end method

.method private ᩸()V
    .registers 10

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 282
    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->۫()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    :goto_c
    cmp-long v5, v3, v1

    if-gez v5, :cond_3d

    .line 284
    iget-boolean v5, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v5, :cond_15

    goto :goto_65

    .line 285
    :cond_15
    iget-object v5, p0, Ll/᩹ۧ۟;->᩹:[C

    array-length v5, v5

    const/4 v6, 0x0

    invoke-direct {p0, v6, v5}, Ll/᩹ۧ۟;->֫(II)I

    move-result v5

    .line 286
    iget-boolean v7, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-eqz v7, :cond_22

    goto :goto_65

    .line 287
    :cond_22
    iget-object v7, p0, Ll/᩹ۧ۟;->᩹:[C

    array-length v8, v7

    if-ne v5, v8, :cond_33

    .line 288
    iget-object v8, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    .line 27
    invoke-virtual {v8, v0, v6, v5, v7}, Ll/ۜܽ۟;->֫([BII[C)[B

    move-result-object v0

    .line 283
    iget-object v5, p0, Ll/᩹ۧ۟;->᩹:[C

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    goto :goto_c

    .line 287
    :cond_33
    new-instance v0, Ll/ۛۧ۟;

    sget-object v1, Ll/ۛܽ۟;->ۧ:Ll/ۛܽ۟;

    const-string v2, "Text source prefix is truncated"

    invoke-direct {v0, v1, v2}, Ll/ۛۧ۟;-><init>(Ll/ۛܽ۟;Ljava/lang/String;)V

    throw v0

    .line 290
    :cond_3d
    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->ܿ()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    invoke-virtual {v0}, Ll/ۚܽ۟;->֫()I

    move-result v0

    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->᩵()I

    move-result v1

    if-ne v0, v1, :cond_66

    iget-object v0, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    .line 291
    invoke-virtual {v0}, Ll/ۚܽ۟;->֨()Z

    move-result v0

    iget-object v1, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v1}, Ll/ۗܽ۟;->ܶ()Z

    move-result v1

    if-ne v0, v1, :cond_66

    :goto_65
    return-void

    .line 292
    :cond_66
    new-instance v0, Ll/ۛۧ۟;

    sget-object v1, Ll/ۛܽ۟;->ۧ:Ll/ۛܽ۟;

    const-string v2, "Text source prefix does not match checkpoint"

    invoke-direct {v0, v1, v2}, Ll/ۛۧ۟;-><init>(Ll/ۛܽ۟;Ljava/lang/String;)V

    throw v0
.end method

.method private ᩻()Z
    .registers 3

    .line 233
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->۬()Ll/᩹ܽ۟;

    move-result-object v0

    sget-object v1, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 367
    invoke-virtual {p0}, Ll/᩹ۧ۟;->֨()V

    return-void
.end method

.method public final ֨()V
    .registers 4

    .line 325
    iget-object v0, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    sget-object v1, Ll/᩹ܽ۟;->ۗ:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->ܽ:Ll/ۛܽ۟;

    invoke-virtual {v0, p0, v1, v2}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;Ll/᩹ܽ۟;Ll/ۛܽ۟;)V

    const/4 v0, 0x1

    .line 326
    iput-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    .line 327
    iget-object v0, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    if-eqz v0, :cond_17

    .line 329
    :try_start_10
    invoke-virtual {v0}, Ll/֨ܽ۟;->֨()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_17

    :catch_14
    move-exception v0

    iput-object v0, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    .line 332
    :cond_17
    :goto_17
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 333
    :try_start_27
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_30

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_37

    :catchall_30
    move-exception v0

    iget-object v1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_37
    :goto_37
    return-void
.end method

.method public final ֫(I)Ll/ۜۧ۟;
    .registers 12

    const/4 v0, 0x1

    if-lt p1, v0, :cond_237

    const/high16 v1, 0x10000

    if-gt p1, v1, :cond_237

    .line 98
    iget-object v1, p0, Ll/᩹ۧ۟;->֨֫:Ll/֡ۘ۟;

    invoke-virtual {v1, p0}, Ll/֡ۘ۟;->֫(Ll/᩹ۧ۟;)V

    .line 158
    iget-object v1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v2

    if-nez v2, :cond_22f

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v1

    if-eqz v1, :cond_22f

    .line 100
    iget-object v1, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;

    if-nez v1, :cond_222

    const/4 v1, 0x0

    .line 105
    :try_start_1f
    iget-boolean v2, p0, Ll/᩹ۧ۟;->ܳ:Z

    if-nez v2, :cond_183

    iget-boolean v2, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v2, :cond_183

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_183

    .line 106
    :cond_2f
    iget-boolean v2, p0, Ll/᩹ۧ۟;->ۙ֫:Z

    if-nez v2, :cond_7e

    .line 107
    invoke-direct {p0}, Ll/᩹ۧ۟;->֡()V

    .line 108
    iget-boolean v2, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v2, :cond_68

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result v2

    if-nez v2, :cond_41

    goto :goto_68

    .line 109
    :cond_41
    invoke-direct {p0}, Ll/᩹ۧ۟;->᩸()V

    .line 110
    iget-boolean v2, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v2, :cond_52

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_52

    .line 111
    :cond_4f
    iput-boolean v0, p0, Ll/᩹ۧ۟;->ۙ֫:Z
    :try_end_51
    .catch Ll/ۛۧ۟; {:try_start_1f .. :try_end_51} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_51} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_1f .. :try_end_51} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_1f .. :try_end_51} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_51} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_1f .. :try_end_51} :catch_19f
    .catchall {:try_start_1f .. :try_end_51} :catchall_19d

    goto :goto_7e

    .line 151
    :cond_52
    :goto_52
    :try_start_52
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_5c

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_5c
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_5f
    .catchall {:try_start_52 .. :try_end_5f} :catchall_61

    goto/16 :goto_190

    :catchall_61
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 151
    :cond_68
    :goto_68
    :try_start_68
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_72

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_72
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_75
    .catchall {:try_start_68 .. :try_end_75} :catchall_77

    goto/16 :goto_190

    :catchall_77
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 113
    :cond_7e
    :goto_7e
    :try_start_7e
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->֫()I

    move-result v0

    int-to-long v2, p1

    .line 115
    iget-object v4, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    iget-object v4, v4, Ll/ۘۘ۟;->᩶:Ll/᩶ۘ۟;

    invoke-virtual {v4}, Ll/᩶ۘ۟;->ۡ()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    div-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    .line 116
    div-int/2addr v3, v0

    mul-int v3, v3, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 117
    invoke-direct {p0, v2}, Ll/᩹ۧ۟;->֨(I)V

    .line 118
    iget-object v2, p0, Ll/᩹ۧ۟;->᩹:[C

    array-length v2, v2

    div-int/2addr p1, v0

    mul-int p1, p1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 121
    iget-object v2, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v2}, Ll/ۗܽ۟;->ܿ()[B

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_b5
    if-ge v3, p1, :cond_ff

    .line 123
    iget-boolean v5, p0, Ll/᩹ۧ۟;->ۗ:Z
    :try_end_b9
    .catch Ll/ۛۧ۟; {:try_start_7e .. :try_end_b9} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_b9} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_7e .. :try_end_b9} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_7e .. :try_end_b9} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_b9} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_7e .. :try_end_b9} :catch_19f
    .catchall {:try_start_7e .. :try_end_b9} :catchall_19d

    if-eqz v5, :cond_d1

    .line 151
    :try_start_bb
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_c5

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_c5
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_c8
    .catchall {:try_start_bb .. :try_end_c8} :catchall_ca

    goto/16 :goto_190

    :catchall_ca
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 124
    :cond_d1
    :try_start_d1
    invoke-direct {p0, v3, v0}, Ll/᩹ۧ۟;->֫(II)I

    move-result v5

    .line 125
    iget-boolean v6, p0, Ll/᩹ۧ۟;->ۗ:Z
    :try_end_d7
    .catch Ll/ۛۧ۟; {:try_start_d1 .. :try_end_d7} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_d7} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_d1 .. :try_end_d7} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_d1 .. :try_end_d7} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_d1 .. :try_end_d7} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_d1 .. :try_end_d7} :catch_19f
    .catchall {:try_start_d1 .. :try_end_d7} :catchall_19d

    if-eqz v6, :cond_ef

    .line 151
    :try_start_d9
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_e3

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_e3
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_e6
    .catchall {:try_start_d9 .. :try_end_e6} :catchall_e8

    goto/16 :goto_190

    :catchall_e8
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_ef
    if-ge v5, v0, :cond_f2

    const/4 v4, 0x1

    :cond_f2
    if-lez v5, :cond_fd

    .line 128
    :try_start_f4
    iget-object v6, p0, Ll/᩹ۧ۟;->ۘ:Ll/ۜܽ۟;

    iget-object v7, p0, Ll/᩹ۧ۟;->᩹:[C

    invoke-virtual {v6, v2, v3, v5, v7}, Ll/ۜܽ۟;->֫([BII[C)[B

    move-result-object v2

    add-int/2addr v3, v5

    :cond_fd
    if-eqz v4, :cond_b5

    :cond_ff
    move-object v6, v2

    move p1, v3

    move v9, v4

    .line 133
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z
    :try_end_104
    .catch Ll/ۛۧ۟; {:try_start_f4 .. :try_end_104} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_104} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_f4 .. :try_end_104} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_f4 .. :try_end_104} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_f4 .. :try_end_104} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_f4 .. :try_end_104} :catch_19f
    .catchall {:try_start_f4 .. :try_end_104} :catchall_19d

    if-eqz v0, :cond_11c

    .line 151
    :try_start_106
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_110

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_110
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_113
    .catchall {:try_start_106 .. :try_end_113} :catchall_115

    goto/16 :goto_190

    :catchall_115
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 134
    :cond_11c
    :try_start_11c
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->۫()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    int-to-long v7, p1

    sub-long/2addr v4, v7

    cmp-long v0, v2, v4

    if-lez v0, :cond_149

    .line 135
    sget-object p1, Ll/᩹ܽ۟;->ܽ:Ll/᩹ܽ۟;

    sget-object v0, Ll/ۛܽ۟;->ᩴ:Ll/ۛܽ۟;

    invoke-direct {p0, p1, v0, v1}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_134
    .catch Ll/ۛۧ۟; {:try_start_11c .. :try_end_134} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_11c .. :try_end_134} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_11c .. :try_end_134} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_11c .. :try_end_134} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_11c .. :try_end_134} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_11c .. :try_end_134} :catch_19f
    .catchall {:try_start_11c .. :try_end_134} :catchall_19d

    .line 151
    :try_start_134
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_13e

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_13e
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_141
    .catchall {:try_start_134 .. :try_end_141} :catchall_142

    goto :goto_190

    :catchall_142
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 138
    :cond_149
    :try_start_149
    iget-object v2, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    iget-object v0, p0, Ll/᩹ۧ۟;->ܽ:Ll/֨ܽ۟;

    invoke-virtual {v0}, Ll/֨ܽ۟;->֫()J

    move-result-wide v4

    iget-object v0, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    invoke-virtual {v0}, Ll/ۚܽ۟;->֫()I

    move-result v7

    iget-object v0, p0, Ll/᩹ۧ۟;->ܺ:Ll/ۚܽ۟;

    invoke-virtual {v0}, Ll/ۚܽ۟;->֨()Z

    move-result v8

    move v3, p1

    invoke-virtual/range {v2 .. v9}, Ll/ۗܽ۟;->֫(IJ[BIZZ)Ll/ۗܽ۟;

    move-result-object v0

    .line 139
    new-instance v2, Ll/ۜۧ۟;

    invoke-direct {v2, p0, p1, v0}, Ll/ۜۧ۟;-><init>(Ll/᩹ۧ۟;ILl/ۗܽ۟;)V

    iput-object v2, p0, Ll/᩹ۧ۟;->᩷:Ll/ۜۧ۟;
    :try_end_169
    .catch Ll/ۛۧ۟; {:try_start_149 .. :try_end_169} :catch_1e6
    .catch Ljava/io/IOException; {:try_start_149 .. :try_end_169} :catch_1c9
    .catch Ljava/io/UncheckedIOException; {:try_start_149 .. :try_end_169} :catch_1c7
    .catch Ll/ۜۘ۟; {:try_start_149 .. :try_end_169} :catch_1aa
    .catch Ljava/lang/RuntimeException; {:try_start_149 .. :try_end_169} :catch_1a1
    .catch Ljava/lang/Error; {:try_start_149 .. :try_end_169} :catch_19f
    .catchall {:try_start_149 .. :try_end_169} :catchall_19d

    .line 151
    :try_start_169
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_173

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_176

    :cond_173
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_176
    .catchall {:try_start_169 .. :try_end_176} :catchall_17c

    .line 152
    :cond_176
    iget-object p1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v2

    :catchall_17c
    move-exception p1

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 151
    :cond_183
    :goto_183
    :try_start_183
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_18d

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_190

    :cond_18d
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_190
    .catchall {:try_start_183 .. :try_end_190} :catchall_196

    .line 152
    :cond_190
    :goto_190
    iget-object p1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_196
    move-exception p1

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_19d
    move-exception p1

    goto :goto_208

    :catch_19f
    move-exception p1

    goto :goto_1a2

    :catch_1a1
    move-exception p1

    .line 148
    :goto_1a2
    :try_start_1a2
    sget-object v0, Ll/᩹ܽ۟;->᩶:Ll/᩹ܽ۟;

    sget-object v1, Ll/ۛܽ۟;->᩶:Ll/ۛܽ۟;

    invoke-direct {p0, v0, v1, p1}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V

    .line 149
    throw p1

    :catch_1aa
    move-exception p1

    .line 146
    sget-object v0, Ll/᩹ܽ۟;->ܽ:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->ۗ:Ll/ۛܽ۟;

    invoke-direct {p0, v0, v2, p1}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_1b2
    .catchall {:try_start_1a2 .. :try_end_1b2} :catchall_19d

    .line 151
    :try_start_1b2
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_1bc

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_1fb

    :cond_1bc
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_1bf
    .catchall {:try_start_1b2 .. :try_end_1bf} :catchall_1c0

    goto :goto_1fb

    :catchall_1c0
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catch_1c7
    move-exception p1

    goto :goto_1ca

    :catch_1c9
    move-exception p1

    .line 144
    :goto_1ca
    :try_start_1ca
    sget-object v0, Ll/᩹ܽ۟;->᩶:Ll/᩹ܽ۟;

    sget-object v2, Ll/ۛܽ۟;->᩶:Ll/ۛܽ۟;

    invoke-direct {p0, v0, v2, p1}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_1d1
    .catchall {:try_start_1ca .. :try_end_1d1} :catchall_19d

    .line 151
    :try_start_1d1
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_1db

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_1fb

    :cond_1db
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_1de
    .catchall {:try_start_1d1 .. :try_end_1de} :catchall_1df

    goto :goto_1fb

    :catchall_1df
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catch_1e6
    move-exception p1

    .line 142
    :try_start_1e7
    sget-object v0, Ll/᩹ܽ۟;->᩶:Ll/᩹ܽ۟;

    iget-object v2, p1, Ll/ۛۧ۟;->᩹:Ll/ۛܽ۟;

    invoke-direct {p0, v0, v2, p1}, Ll/᩹ۧ۟;->֫(Ll/᩹ܽ۟;Ll/ۛܽ۟;Ljava/lang/Throwable;)V
    :try_end_1ee
    .catchall {:try_start_1e7 .. :try_end_1ee} :catchall_19d

    .line 151
    :try_start_1ee
    iget-boolean p1, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez p1, :cond_1f8

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result p1

    if-nez p1, :cond_1fb

    :cond_1f8
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_1fb
    .catchall {:try_start_1ee .. :try_end_1fb} :catchall_201

    .line 152
    :cond_1fb
    :goto_1fb
    iget-object p1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_201
    move-exception p1

    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 151
    :goto_208
    :try_start_208
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    if-nez v0, :cond_212

    invoke-direct {p0}, Ll/᩹ۧ۟;->᩻()Z

    move-result v0

    if-nez v0, :cond_215

    :cond_212
    invoke-direct {p0}, Ll/᩹ۧ۟;->ܰ()V
    :try_end_215
    .catchall {:try_start_208 .. :try_end_215} :catchall_21b

    .line 152
    :cond_215
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 153
    throw p1

    :catchall_21b
    move-exception p1

    .line 152
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 101
    :cond_222
    iget-object p1, p0, Ll/᩹ۧ۟;->ᩳ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Previous text batch is not published"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 159
    :cond_22f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Text load operation is already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 97
    :cond_237
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid preferred load batch size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    .line 303
    iget-object v0, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/᩹ۧ۟;->۟֫:Ll/ۘۘ۟;

    invoke-virtual {v0}, Ll/ۘۘ۟;->֫()Ll/ۧۘ۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    :cond_c
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 308
    iget-object v0, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    if-eqz p1, :cond_10

    const/4 p1, 0x0

    .line 315
    iput-object p1, p0, Ll/᩹ۧ۟;->ۤ:Ll/ۧۘ۟;

    if-eqz v0, :cond_f

    .line 316
    invoke-virtual {v0}, Ll/ۧۘ۟;->close()V

    :cond_f
    :goto_f
    return-void

    .line 310
    :cond_10
    invoke-virtual {v0}, Ll/ۧۘ۟;->flush()V

    return-void
.end method

.method public final ۡ()Ljava/lang/Throwable;
    .registers 2

    .line 75
    iget-object v0, p0, Ll/᩹ۧ۟;->ۧ:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final ܶ()Ll/ۜۧ۟;
    .registers 2

    .line 90
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    invoke-virtual {v0}, Ll/ۗܽ۟;->֫()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩹ۧ۟;->֫(I)Ll/ۜۧ۟;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ll/ۗܽ۟;
    .registers 2

    .line 74
    iget-object v0, p0, Ll/᩹ۧ۟;->ᩴ:Ll/ۗܽ۟;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    .line 76
    iget-boolean v0, p0, Ll/᩹ۧ۟;->ۗ:Z

    return v0
.end method
