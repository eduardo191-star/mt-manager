.class public final Ll/ܿ᩷ܿ;
.super Ljava/lang/Object;
.source "4748"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ۧ:Ljava/util/regex/Pattern;


# instance fields
.field public final ۗ:Ljava/util/HashMap;

.field public ܽ:Z

.field public ᩴ:Ll/ۙ᩷ܿ;

.field public final ᩶:Ljava/util/concurrent/ThreadPoolExecutor;

.field public ᩹:Ll/ۙ᩷ܿ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "(?i)^bytes\\s+0-0/(\\d+)$"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ܿ᩷ܿ;->ۧ:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 41
    invoke-static {}, Ll/۫ۡ۫;->֫()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/ܿ᩷ܿ;->ۗ:Ljava/util/HashMap;

    .line 51
    iput-object v0, p0, Ll/ܿ᩷ܿ;->᩶:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private ֨(Landroid/net/Uri;Ll/᩵ۜ֫;)Ll/᩵᩷ܿ;
    .registers 8

    move-object v0, p0

    .line 116
    monitor-enter v0

    .line 167
    :goto_2
    :try_start_2
    iget-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    const/4 v2, 0x1

    if-nez v1, :cond_9

    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    const/4 v3, 0x1

    .line 168
    :goto_a
    iget-object v4, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez v4, :cond_f

    const/4 v2, 0x0

    :cond_f
    add-int/2addr v3, v2

    if-nez v1, :cond_16

    const/4 v1, 0x2

    if-ge v3, v1, :cond_16

    goto :goto_2d

    .line 117
    :cond_16
    iget-boolean v1, p0, Ll/ܿ᩷ܿ;->ܽ:Z
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_be

    if-nez v1, :cond_2d

    .line 119
    :try_start_1a
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1d} :catch_1e
    .catchall {:try_start_1a .. :try_end_1d} :catchall_be

    goto :goto_2

    .line 121
    :catch_1e
    :try_start_1e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 122
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "Interrupted while waiting for HTTP range open"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 125
    :cond_2d
    :goto_2d
    invoke-direct {p0}, Ll/ܿ᩷ܿ;->֨()V

    .line 127
    new-instance v1, Ll/ۙ᩷ܿ;

    invoke-interface {p2}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object p2

    invoke-direct {v1, p2}, Ll/ۙ᩷ܿ;-><init>(Ll/ܶۜ֫;)V

    .line 128
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 129
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_1e .. :try_end_3c} :catchall_be

    .line 131
    :try_start_3c
    iget-object p2, p0, Ll/ܿ᩷ܿ;->᩶:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ll/ۡ᩷ܿ;

    invoke-direct {v0, p0, v1, p1}, Ll/ۡ᩷ܿ;-><init>(Ll/ܿ᩷ܿ;Ll/ۙ᩷ܿ;Landroid/net/Uri;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_46} :catch_b2

    move-object v0, p0

    .line 137
    monitor-enter v0

    .line 138
    :goto_48
    :try_start_48
    invoke-static {v1}, Ll/ۙ᩷ܿ;->ۡ(Ll/ۙ᩷ܿ;)Z

    move-result p1

    if-nez p1, :cond_78

    iget-boolean p1, p0, Ll/ܿ᩷ܿ;->ܽ:Z
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_af

    if-nez p1, :cond_78

    .line 140
    :try_start_52
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_55
    .catch Ljava/lang/InterruptedException; {:try_start_52 .. :try_end_55} :catch_56
    .catchall {:try_start_52 .. :try_end_55} :catchall_af

    goto :goto_48

    .line 142
    :catch_56
    :try_start_56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 176
    invoke-static {v1}, Ll/ۙ᩷ܿ;->ܶ(Ll/ۙ᩷ܿ;)V

    .line 177
    iget-object p1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne p1, v1, :cond_70

    iget-object p1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez p1, :cond_70

    const/4 p1, 0x0

    .line 178
    iput-object p1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 179
    iput-object v1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 144
    :cond_70
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "Interrupted while opening HTTP range probe"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 148
    :cond_78
    invoke-direct {p0}, Ll/ܿ᩷ܿ;->֨()V

    .line 149
    invoke-static {v1}, Ll/ۙ᩷ܿ;->᩵(Ll/ۙ᩷ܿ;)Z

    move-result p1

    if-eqz p1, :cond_88

    .line 150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 152
    :cond_88
    invoke-static {v1}, Ll/ۙ᩷ܿ;->֨(Ll/ۙ᩷ܿ;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_ac

    .line 155
    invoke-static {v1}, Ll/ۙ᩷ܿ;->֨(Ll/ۙ᩷ܿ;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-nez p2, :cond_a9

    .line 158
    invoke-static {v1}, Ll/ۙ᩷ܿ;->֨(Ll/ۙ᩷ܿ;)Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Error;

    if-nez p2, :cond_a6

    .line 161
    invoke-static {v1}, Ll/ۙ᩷ܿ;->۟(Ll/ۙ᩷ܿ;)Ll/᩵᩷ܿ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 158
    :cond_a6
    check-cast p1, Ljava/lang/Error;

    .line 159
    throw p1

    .line 155
    :cond_a9
    check-cast p1, Ljava/lang/RuntimeException;

    .line 156
    throw p1

    .line 152
    :cond_ac
    check-cast p1, Ljava/io/IOException;

    .line 153
    throw p1

    :catchall_af
    move-exception p1

    .line 162
    monitor-exit v0
    :try_end_b1
    .catchall {:try_start_56 .. :try_end_b1} :catchall_af

    throw p1

    :catch_b2
    move-exception p1

    .line 133
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Unable to schedule HTTP range probe"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    invoke-direct {p0, v1, p2}, Ll/ܿ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/io/IOException;)V

    .line 135
    throw p2

    :catchall_be
    move-exception p1

    .line 129
    :try_start_bf
    monitor-exit v0
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_be

    throw p1
.end method

.method private declared-synchronized ֨()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 318
    :try_start_2
    iget-boolean v1, p0, Ll/ܿ᩷ܿ;->ܽ:Z

    if-nez v1, :cond_12

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_1a

    if-nez v1, :cond_12

    .line 321
    monitor-exit v0

    return-void

    .line 319
    :cond_12
    :try_start_12
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string v2, "HTTP range probe was canceled"

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1a
    move-exception v1

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public static ֫(Ljava/lang/String;)J
    .registers 7

    const-wide/16 v0, -0x1

    if-nez p0, :cond_5

    return-wide v0

    .line 282
    :cond_5
    sget-object v2, Ll/ܿ᩷ܿ;->ۧ:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_16

    return-wide v0

    :cond_16
    const/4 v2, 0x1

    .line 287
    :try_start_17
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1f
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_1f} :catch_26

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_26

    return-wide v2

    :catch_26
    :cond_26
    return-wide v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 4

    .line 297
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 298
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 299
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 300
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_46
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ll/ܶۜ֫;Landroid/net/Uri;)Ll/᩵᩷ܿ;
    .registers 14

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    .line 250
    :try_start_3
    new-instance v3, Ll/ۨۜ֫;

    invoke-direct {v3}, Ll/ۨۜ֫;-><init>()V

    .line 251
    invoke-virtual {v3, p1}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    const-wide/16 v4, 0x0

    .line 252
    invoke-virtual {v3, v4, v5}, Ll/ۨۜ֫;->֨(J)V

    const-wide/16 v6, 0x1

    .line 253
    invoke-virtual {v3, v6, v7}, Ll/ۨۜ֫;->֫(J)V

    .line 254
    invoke-virtual {v3}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object p1

    .line 250
    invoke-interface {p0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v8

    .line 255
    invoke-interface {p0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object p1

    const-string v3, "Content-Range"

    .line 256
    invoke-static {v3, p1}, Ll/ܿ᩷ܿ;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 257
    instance-of v10, p0, Ll/ۘۜ֫;

    if-eqz v10, :cond_32

    .line 258
    check-cast p0, Ll/ۘۜ֫;

    invoke-interface {p0}, Ll/ۘۜ֫;->۟()I

    move-result p0

    goto :goto_33

    :cond_32
    const/4 p0, -0x1

    :goto_33
    const/16 v10, 0xce

    if-ne p0, v10, :cond_3c

    .line 260
    invoke-static {v3}, Ll/ܿ᩷ܿ;->֫(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_3d

    :cond_3c
    move-wide v10, v1

    :goto_3d
    cmp-long p0, v10, v1

    if-eqz p0, :cond_48

    .line 262
    new-instance p0, Ll/᩵᩷ܿ;

    const/4 p1, 0x1

    invoke-direct {p0, v10, v11, p1}, Ll/᩵᩷ܿ;-><init>(JZ)V

    return-object p0

    :cond_48
    const-string p0, "Content-Length"

    .line 264
    invoke-static {p0, p1}, Ll/ܿ᩷ܿ;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0
    :try_end_4e
    .catch Ll/ܽۜ֫; {:try_start_3 .. :try_end_4e} :catch_6a

    if-eqz p0, :cond_59

    .line 309
    :try_start_50
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_54
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_54} :catch_59
    .catch Ll/ܽۜ֫; {:try_start_50 .. :try_end_54} :catch_6a

    cmp-long v3, p0, v4

    if-ltz v3, :cond_59

    goto :goto_5a

    :catch_59
    :cond_59
    move-wide p0, v1

    :goto_5a
    cmp-long v3, p0, v1

    if-nez v3, :cond_63

    cmp-long v3, v8, v6

    if-lez v3, :cond_63

    goto :goto_64

    :cond_63
    move-wide v8, p0

    .line 268
    :goto_64
    :try_start_64
    new-instance p0, Ll/᩵᩷ܿ;

    invoke-direct {p0, v8, v9, v0}, Ll/᩵᩷ܿ;-><init>(JZ)V
    :try_end_69
    .catch Ll/ܽۜ֫; {:try_start_64 .. :try_end_69} :catch_6a

    return-object p0

    :catch_6a
    move-exception p0

    .line 270
    iget p1, p0, Ll/ܽۜ֫;->ۧ:I

    const/16 v3, 0x1a0

    if-ne p1, v3, :cond_77

    .line 271
    new-instance p0, Ll/᩵᩷ܿ;

    invoke-direct {p0, v1, v2, v0}, Ll/᩵᩷ܿ;-><init>(JZ)V

    return-object p0

    .line 273
    :cond_77
    throw p0
.end method

.method private ֫(Ll/ۙ᩷ܿ;Ljava/io/IOException;)V
    .registers 5

    move-object v0, p0

    .line 186
    monitor-enter v0

    .line 187
    :try_start_2
    iget-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne v1, p1, :cond_9

    const/4 v1, 0x0

    .line 188
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 190
    :cond_9
    invoke-static {p1, p2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/lang/Throwable;)V

    .line 191
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ܿ(Ll/ۙ᩷ܿ;)V

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 193
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_20

    .line 195
    :try_start_13
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ۙ(Ll/ۙ᩷ܿ;)Ll/ܶۜ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ܶۜ֫;->close()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception p1

    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-void

    :catchall_20
    move-exception p1

    .line 193
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public static ֫(Ll/ܿ᩷ܿ;Ll/ۙ᩷ܿ;Landroid/net/Uri;)V
    .registers 7

    const/4 v1, 0x0

    .line 212
    :try_start_1
    invoke-direct {p0}, Ll/ܿ᩷ܿ;->֨()V

    .line 213
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ۙ(Ll/ۙ᩷ܿ;)Ll/ܶۜ֫;

    move-result-object v0

    invoke-static {v0, p2}, Ll/ܿ᩷ܿ;->֫(Ll/ܶۜ֫;Landroid/net/Uri;)Ll/᩵᩷ܿ;

    move-result-object p2
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_89

    .line 218
    :try_start_c
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ۙ(Ll/ۙ᩷ܿ;)Ll/ܶۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_4e

    .line 222
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    move-object v0, p0

    .line 223
    monitor-enter v0

    .line 224
    :try_start_19
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_1f

    .line 225
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 227
    :cond_1f
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_25

    .line 228
    iput-object v1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 231
    :cond_25
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez v3, :cond_39

    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-eqz v3, :cond_39

    invoke-static {v3}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 233
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    iput-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 234
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 236
    :cond_39
    invoke-static {p1, p2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ll/᩵᩷ܿ;)V

    .line 237
    invoke-static {p1, v1}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/lang/Throwable;)V

    .line 238
    invoke-static {p1, v2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Z)V

    .line 239
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ܿ(Ll/ۙ᩷ܿ;)V

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 241
    monitor-exit v0

    goto/16 :goto_101

    :catchall_4b
    move-exception p0

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_19 .. :try_end_4d} :catchall_4b

    throw p0

    .line 222
    :catchall_4e
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    move-object v0, p0

    .line 223
    monitor-enter v0

    .line 224
    :try_start_54
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_5a

    .line 225
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 227
    :cond_5a
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_60

    .line 228
    iput-object v1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 231
    :cond_60
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez v3, :cond_74

    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-eqz v3, :cond_74

    invoke-static {v3}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;)Z

    move-result v3

    if-eqz v3, :cond_74

    .line 233
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    iput-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 234
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 236
    :cond_74
    invoke-static {p1, p2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ll/᩵᩷ܿ;)V

    .line 237
    invoke-static {p1, v1}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/lang/Throwable;)V

    .line 238
    invoke-static {p1, v2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Z)V

    .line 239
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ܿ(Ll/ۙ᩷ܿ;)V

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 241
    monitor-exit v0

    goto/16 :goto_101

    :catchall_86
    move-exception p0

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_54 .. :try_end_88} :catchall_86

    throw p0

    :catchall_89
    move-exception p2

    .line 218
    :try_start_8a
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ۙ(Ll/ۙ᩷ܿ;)Ll/ܶۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_91
    .catchall {:try_start_8a .. :try_end_91} :catchall_cb

    .line 222
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    move-object v0, p0

    .line 223
    monitor-enter v0

    .line 224
    :try_start_97
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_9d

    .line 225
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 227
    :cond_9d
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_a3

    .line 228
    iput-object v1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 231
    :cond_a3
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez v3, :cond_b7

    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-eqz v3, :cond_b7

    invoke-static {v3}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;)Z

    move-result v3

    if-eqz v3, :cond_b7

    .line 233
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    iput-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 234
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 236
    :cond_b7
    invoke-static {p1, v1}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ll/᩵᩷ܿ;)V

    .line 237
    invoke-static {p1, p2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/lang/Throwable;)V

    .line 238
    invoke-static {p1, v2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Z)V

    .line 239
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ܿ(Ll/ۙ᩷ܿ;)V

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 241
    monitor-exit v0

    goto :goto_101

    :catchall_c8
    move-exception p0

    monitor-exit v0
    :try_end_ca
    .catchall {:try_start_97 .. :try_end_ca} :catchall_c8

    throw p0

    .line 222
    :catchall_cb
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    move-object v0, p0

    .line 223
    monitor-enter v0

    .line 224
    :try_start_d1
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_d7

    .line 225
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 227
    :cond_d7
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-ne v3, p1, :cond_dd

    .line 228
    iput-object v1, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 231
    :cond_dd
    iget-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    if-nez v3, :cond_f1

    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    if-eqz v3, :cond_f1

    invoke-static {v3}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;)Z

    move-result v3

    if-eqz v3, :cond_f1

    .line 233
    iget-object v3, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    iput-object v3, p0, Ll/ܿ᩷ܿ;->᩹:Ll/ۙ᩷ܿ;

    .line 234
    iput-object v1, p0, Ll/ܿ᩷ܿ;->ᩴ:Ll/ۙ᩷ܿ;

    .line 236
    :cond_f1
    invoke-static {p1, v1}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ll/᩵᩷ܿ;)V

    .line 237
    invoke-static {p1, p2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Ljava/lang/Throwable;)V

    .line 238
    invoke-static {p1, v2}, Ll/ۙ᩷ܿ;->֫(Ll/ۙ᩷ܿ;Z)V

    .line 239
    invoke-static {p1}, Ll/ۙ᩷ܿ;->ܿ(Ll/ۙ᩷ܿ;)V

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 241
    monitor-exit v0

    :goto_101
    return-void

    :catchall_102
    move-exception p0

    monitor-exit v0
    :try_end_104
    .catchall {:try_start_d1 .. :try_end_104} :catchall_102

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 3

    move-object v0, p0

    .line 336
    monitor-enter v0

    const/4 v1, 0x1

    .line 337
    :try_start_3
    iput-boolean v1, p0, Ll/ܿ᩷ܿ;->ܽ:Z

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 339
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public final ֫(Landroid/net/Uri;Ll/᩵ۜ֫;)Ll/᩵᩷ܿ;
    .registers 7

    .line 58
    invoke-static {p1, p2}, Ll/᩸ۙ۫;->֫(Landroid/net/Uri;Ll/᩵ۜ֫;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    .line 60
    monitor-enter v0

    .line 61
    :try_start_6
    iget-object v2, p0, Ll/ܿ᩷ܿ;->ۗ:Ljava/util/HashMap;

    new-instance v3, Ll/֨᩷ܿ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v3}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟᩷ܿ;

    .line 62
    :goto_13
    iget-object v2, v1, Ll/۟᩷ܿ;->ۡ:Ll/ܶ᩷ܿ;

    sget-object v3, Ll/ܶ᩷ܿ;->ᩴ:Ll/ܶ᩷ܿ;

    if-ne v2, v3, :cond_30

    iget-boolean v2, p0, Ll/ܿ᩷ܿ;->ܽ:Z
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_8e

    if-nez v2, :cond_30

    .line 64
    :try_start_1d
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_20} :catch_21
    .catchall {:try_start_1d .. :try_end_20} :catchall_8e

    goto :goto_13

    .line 66
    :catch_21
    :try_start_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 67
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "Interrupted while waiting for HTTP range probe"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 70
    :cond_30
    invoke-direct {p0}, Ll/ܿ᩷ܿ;->֨()V

    .line 71
    iget-object v2, v1, Ll/۟᩷ܿ;->֨:Ll/᩵᩷ܿ;

    if-eqz v2, :cond_39

    .line 72
    monitor-exit v0

    return-object v2

    .line 74
    :cond_39
    iget-object v2, v1, Ll/۟᩷ܿ;->֫:Ljava/io/IOException;

    if-nez v2, :cond_8d

    .line 77
    iput-object v3, v1, Ll/۟᩷ܿ;->ۡ:Ll/ܶ᩷ܿ;

    .line 78
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_21 .. :try_end_40} :catchall_8e

    const/4 v0, 0x0

    .line 83
    :try_start_41
    invoke-direct {p0, p1, p2}, Ll/ܿ᩷ܿ;->֨(Landroid/net/Uri;Ll/᩵ۜ֫;)Ll/᩵᩷ܿ;

    move-result-object p1
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_45} :catch_48

    move-object p2, p1

    move-object p1, v0

    goto :goto_4a

    :catch_48
    move-exception p1

    move-object p2, v0

    :goto_4a
    move-object v0, p0

    .line 87
    monitor-enter v0

    .line 88
    :try_start_4c
    iget-boolean v2, p0, Ll/ܿ᩷ܿ;->ܽ:Z

    if-nez v2, :cond_7f

    if-nez p1, :cond_62

    .line 93
    iput-object p2, v1, Ll/۟᩷ܿ;->֨:Ll/᩵᩷ܿ;

    .line 94
    invoke-static {p2}, Ll/᩵᩷ܿ;->֫(Ll/᩵᩷ܿ;)Z

    move-result v2

    if-eqz v2, :cond_5d

    sget-object v2, Ll/ܶ᩷ܿ;->᩶:Ll/ܶ᩷ܿ;

    goto :goto_5f

    :cond_5d
    sget-object v2, Ll/ܶ᩷ܿ;->ۧ:Ll/ܶ᩷ܿ;

    :goto_5f
    iput-object v2, v1, Ll/۟᩷ܿ;->ۡ:Ll/ܶ᩷ܿ;

    goto :goto_77

    .line 95
    :cond_62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_71

    .line 97
    sget-object v2, Ll/ܶ᩷ܿ;->ܽ:Ll/ܶ᩷ܿ;

    iput-object v2, v1, Ll/۟᩷ܿ;->ۡ:Ll/ܶ᩷ܿ;

    goto :goto_77

    .line 99
    :cond_71
    iput-object p1, v1, Ll/۟᩷ܿ;->֫:Ljava/io/IOException;

    .line 100
    sget-object v2, Ll/ܶ᩷ܿ;->ۗ:Ll/ܶ᩷ܿ;

    iput-object v2, v1, Ll/۟᩷ܿ;->ۡ:Ll/ܶ᩷ܿ;

    .line 102
    :goto_77
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 103
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_4c .. :try_end_7b} :catchall_8a

    if-nez p1, :cond_7e

    return-object p2

    .line 105
    :cond_7e
    throw p1

    .line 89
    :cond_7f
    :try_start_7f
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 90
    new-instance p1, Ljava/io/InterruptedIOException;

    const-string p2, "HTTP range probe was canceled"

    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8a
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_7f .. :try_end_8c} :catchall_8a

    throw p1

    .line 75
    :cond_8d
    :try_start_8d
    throw v2

    :catchall_8e
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_8e

    throw p1
.end method

.method public final ֫()V
    .registers 3

    move-object v0, p0

    .line 336
    monitor-enter v0

    const/4 v1, 0x1

    .line 337
    :try_start_3
    iput-boolean v1, p0, Ll/ܿ᩷ܿ;->ܽ:Z

    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 339
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method
