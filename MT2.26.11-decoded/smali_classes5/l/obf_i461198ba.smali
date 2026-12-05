.class public final Ll/᩵۫᩺;
.super Ljava/lang/Object;
.source "G4EL"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ᩶:Ljava/util/logging/Logger;


# instance fields
.field public final ۗ:Ll/᩸ܿ᩺;

.field public final ᩴ:Ll/ۢۨ᩺;

.field public final ᩹:Ll/ۙ۫᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 60
    const-class v0, Ll/ۚܿ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ll/᩵۫᩺;->᩶:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ll/ۢۨ᩺;)V
    .registers 3

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    .line 73
    new-instance v0, Ll/ۙ۫᩺;

    invoke-direct {v0, p1}, Ll/ۙ۫᩺;-><init>(Ll/ۢۨ᩺;)V

    iput-object v0, p0, Ll/᩵۫᩺;->᩹:Ll/ۙ۫᩺;

    .line 74
    new-instance p1, Ll/᩸ܿ᩺;

    invoke-direct {p1, v0}, Ll/᩸ܿ᩺;-><init>(Ll/ܳۨ᩺;)V

    iput-object p1, p0, Ll/᩵۫᩺;->ۗ:Ll/᩸ܿ᩺;

    return-void
.end method

.method private ֨(Ll/ۡ۫᩺;IBI)V
    .registers 9

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_59

    if-nez p4, :cond_51

    .line 309
    iget-object p2, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p2}, Ll/ۢۨ᩺;->readInt()I

    move-result p2

    .line 310
    iget-object p4, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p4}, Ll/ۢۨ᩺;->readInt()I

    move-result p4

    and-int/2addr p3, v3

    if-eqz p3, :cond_40

    .line 826
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    move-object v0, p3

    monitor-enter v0

    if-ne p2, v3, :cond_26

    .line 828
    :try_start_1e
    iget-object p1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {p1}, Ll/۟۫᩺;->ۡ(Ll/۟۫᩺;)V

    goto :goto_3c

    :catchall_24
    move-exception p1

    goto :goto_3e

    :cond_26
    const/4 p3, 0x2

    if-ne p2, p3, :cond_2f

    .line 830
    iget-object p1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {p1}, Ll/۟۫᩺;->۫(Ll/۟۫᩺;)V

    goto :goto_3c

    :cond_2f
    const/4 p3, 0x3

    if-ne p2, p3, :cond_3c

    .line 832
    iget-object p2, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {p2}, Ll/۟۫᩺;->ۨ(Ll/۟۫᩺;)V

    .line 833
    iget-object p1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 835
    :cond_3c
    :goto_3c
    monitor-exit v0

    return-void

    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_1e .. :try_end_3f} :catchall_24

    throw p1

    .line 839
    :cond_40
    :try_start_40
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {p3}, Ll/۟۫᩺;->ܿ(Ll/۟۫᩺;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object p3

    new-instance v0, Ll/ᩳܿ᩺;

    iget-object p1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-direct {v0, p1, p2, p4}, Ll/ᩳܿ᩺;-><init>(Ll/۟۫᩺;II)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_50
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_40 .. :try_end_50} :catch_50

    :catch_50
    return-void

    :cond_51
    const-string p1, "TYPE_PING streamId != 0"

    new-array p2, v2, [Ljava/lang/Object;

    .line 308
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_59
    const-string p1, "TYPE_PING length != 8: %s"

    .line 307
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p2, p3, v2

    invoke-static {p1, p3}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method

.method public static ֫(IBS)I
    .registers 4

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    add-int/lit8 p0, p0, -0x1

    :cond_6
    if-gt p2, p0, :cond_b

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    .line 408
    :cond_b
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p0, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p0, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/ۢۨ᩺;)I
    .registers 3

    .line 399
    invoke-interface {p0}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    .line 400
    invoke-interface {p0}, Ll/ۢۨ᩺;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 401
    invoke-interface {p0}, Ll/ۢۨ᩺;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private ֫(Ll/ۡ۫᩺;IBI)V
    .registers 15

    const/4 v1, 0x0

    if-eqz p4, :cond_b9

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_d
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1b

    .line 173
    iget-object v0, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2a

    .line 226
    iget-object v3, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v3}, Ll/ۢۨ᩺;->readInt()I

    .line 229
    invoke-interface {v3}, Ll/ۢۨ᩺;->readByte()B

    add-int/lit8 p2, p2, -0x5

    .line 180
    :cond_2a
    invoke-static {p2, p3, v0}, Ll/᩵۫᩺;->֫(IBS)I

    move-result p2

    .line 189
    iget-object v3, p0, Ll/᩵۫᩺;->᩹:Ll/ۙ۫᩺;

    iput p2, v3, Ll/ۙ۫᩺;->ۗ:I

    iput p2, v3, Ll/ۙ۫᩺;->ᩴ:I

    .line 190
    iput-short v0, v3, Ll/ۙ۫᩺;->᩶:S

    .line 191
    iput-byte p3, v3, Ll/ۙ۫᩺;->᩹:B

    .line 192
    iput p4, v3, Ll/ۙ۫᩺;->ۧ:I

    .line 196
    iget-object p2, p0, Ll/᩵۫᩺;->ۗ:Ll/᩸ܿ᩺;

    invoke-virtual {p2}, Ll/᩸ܿ᩺;->ۡ()V

    .line 197
    invoke-virtual {p2}, Ll/᩸ܿ᩺;->֫()Ljava/util/ArrayList;

    move-result-object p2

    .line 715
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    if-eqz p4, :cond_4f

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_4f

    .line 716
    invoke-virtual {p3, p2, p4, v7}, Ll/۟۫᩺;->֫(Ljava/util/ArrayList;IZ)V

    return-void

    :cond_4f
    move-object v0, p3

    .line 720
    monitor-enter v0

    .line 721
    :try_start_51
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-virtual {p3, p4}, Ll/۟۫᩺;->֫(I)Ll/ۨ۫᩺;

    move-result-object p3

    if-nez p3, :cond_ac

    .line 725
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {p3}, Ll/۟۫᩺;->᩵(Ll/۟۫᩺;)Z

    move-result p3

    if-eqz p3, :cond_63

    monitor-exit v0

    return-void

    .line 728
    :cond_63
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget v3, p3, Ll/۟۫᩺;->᩷:I

    if-gt p4, v3, :cond_6b

    monitor-exit v0

    return-void

    .line 731
    :cond_6b
    rem-int/lit8 v3, p4, 0x2

    iget p3, p3, Ll/۟۫᩺;->ܳ:I

    const/4 v9, 0x2

    rem-int/2addr p3, v9

    if-ne v3, p3, :cond_75

    monitor-exit v0

    return-void

    .line 734
    :cond_75
    invoke-static {p2}, Ll/ۙܶ᩺;->֫(Ljava/util/ArrayList;)Ll/ۨ᩵᩺;

    move-result-object v8

    .line 735
    new-instance p2, Ll/ۨ۫᩺;

    iget-object v5, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    const/4 v6, 0x0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v3 .. v8}, Ll/ۨ۫᩺;-><init>(ILl/۟۫᩺;ZZLl/ۨ᩵᩺;)V

    .line 737
    iget-object p3, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iput p4, p3, Ll/۟۫᩺;->᩷:I

    .line 738
    iget-object p3, p3, Ll/۟۫᩺;->ܿ֫:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    invoke-static {}, Ll/۟۫᩺;->᩵()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v3, Ll/ܳܿ᩺;

    iget-object v4, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget-object v4, v4, Ll/۟۫᩺;->۠:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v4, v5, v1

    aput-object p4, v5, v2

    invoke-direct {v3, p1, v5, p2}, Ll/ܳܿ᩺;-><init>(Ll/ۡ۫᩺;[Ljava/lang/Object;Ll/ۨ۫᩺;)V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 752
    monitor-exit v0

    return-void

    .line 754
    :cond_ac
    monitor-exit v0
    :try_end_ad
    .catchall {:try_start_51 .. :try_end_ad} :catchall_b6

    .line 757
    invoke-virtual {p3, p2}, Ll/ۨ۫᩺;->֫(Ljava/util/ArrayList;)V

    if-eqz v7, :cond_b5

    .line 758
    invoke-virtual {p3}, Ll/ۨ۫᩺;->ܶ()V

    :cond_b5
    return-void

    :catchall_b6
    move-exception p1

    .line 754
    :try_start_b7
    monitor-exit v0
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b6

    throw p1

    :cond_b9
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p2, v1, [Ljava/lang/Object;

    .line 169
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private ֫(Ll/ۡ۫᩺;II)V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v0, 0x8

    if-lt p2, v0, :cond_84

    if-nez p3, :cond_7c

    .line 319
    iget-object p3, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p3}, Ll/ۢۨ᩺;->readInt()I

    move-result p3

    .line 320
    iget-object v4, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v4}, Ll/ۢۨ᩺;->readInt()I

    move-result v4

    sub-int/2addr p2, v0

    .line 322
    invoke-static {v4}, Ll/ܰܿ᩺;->֫(I)Ll/ܰܿ᩺;

    move-result-object v0

    if-eqz v0, :cond_6e

    .line 326
    sget-object v0, Ll/۬ۨ᩺;->᩶:Ll/۬ۨ᩺;

    if-lez p2, :cond_27

    .line 328
    iget-object v0, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    int-to-long v1, p2

    invoke-interface {v0, v1, v2}, Ll/ۢۨ᩺;->ܿ(J)Ll/۬ۨ᩺;

    move-result-object v0

    .line 847
    :cond_27
    invoke-virtual {v0}, Ll/۬ۨ᩺;->۫()I

    .line 852
    iget-object p2, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    move-object v0, p2

    monitor-enter v0

    .line 853
    :try_start_2e
    iget-object p2, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget-object p2, p2, Ll/۟۫᩺;->ܿ֫:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    iget-object v1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->ܿ֫:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ll/ۨ۫᩺;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ll/ۨ۫᩺;

    .line 854
    iget-object v1, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-static {v1}, Ll/۟۫᩺;->ܶ(Ll/۟۫᩺;)V

    .line 855
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_2e .. :try_end_4c} :catchall_6b

    .line 858
    array-length v0, p2

    :goto_4d
    if-ge v3, v0, :cond_6a

    aget-object v1, p2, v3

    .line 105
    iget v2, v1, Ll/ۨ۫᩺;->᩵:I

    if-le v2, p3, :cond_67

    .line 859
    invoke-virtual {v1}, Ll/ۨ۫᩺;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_67

    .line 860
    sget-object v2, Ll/ܰܿ᩺;->ܳ:Ll/ܰܿ᩺;

    invoke-virtual {v1, v2}, Ll/ۨ۫᩺;->ۡ(Ll/ܰܿ᩺;)V

    .line 861
    iget-object v2, p1, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    .line 105
    iget v1, v1, Ll/ۨ۫᩺;->᩵:I

    .line 861
    invoke-virtual {v2, v1}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    :cond_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_6a
    return-void

    :catchall_6b
    move-exception p1

    .line 855
    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw p1

    :cond_6e
    const-string p1, "TYPE_GOAWAY unexpected error code: %d"

    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v3

    invoke-static {p1, p3}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7c
    const-string p1, "TYPE_GOAWAY streamId != 0"

    new-array p2, v3, [Ljava/lang/Object;

    .line 318
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_84
    const-string p1, "TYPE_GOAWAY length < 8: %s"

    .line 317
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v3

    invoke-static {p1, p3}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 342
    iget-object v0, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final ֫(ZLl/ۡ۫᩺;)Z
    .registers 15

    const/4 v0, 0x0

    .line 95
    :try_start_1
    iget-object v1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    const-wide/16 v2, 0x9

    invoke-interface {v1, v2, v3}, Ll/ۢۨ᩺;->ۙ(J)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_276

    .line 111
    iget-object v1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-static {v1}, Ll/᩵۫᩺;->֫(Ll/ۢۨ᩺;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_268

    const/16 v4, 0x4000

    if-gt v1, v4, :cond_268

    .line 115
    iget-object v5, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v5}, Ll/ۢۨ᩺;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/4 v6, 0x4

    if-eqz p1, :cond_33

    if-ne v5, v6, :cond_25

    goto :goto_33

    :cond_25
    const-string p1, "Expected a SETTINGS frame but was %s"

    .line 117
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 119
    :cond_33
    :goto_33
    iget-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p1}, Ll/ۢۨ᩺;->readByte()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 120
    iget-object v7, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {v7}, Ll/ۢۨ᩺;->readInt()I

    move-result v7

    const v8, 0x7fffffff

    and-int v9, v7, v8

    .line 121
    sget-object v10, Ll/᩵۫᩺;->᩶:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v11

    if-eqz v11, :cond_58

    invoke-static {v3, v9, v1, v5, p1}, Ll/ۚܿ᩺;->֫(ZIIBB)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_58
    const/4 v10, 0x5

    packed-switch v5, :pswitch_data_278

    .line 162
    iget-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, Ll/ۢۨ᩺;->skip(J)V

    return v3

    :pswitch_63
    if-ne v1, v6, :cond_b2

    .line 336
    iget-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p1}, Ll/ۢۨ᩺;->readInt()I

    move-result p1

    int-to-long v4, p1

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_a4

    if-nez v9, :cond_8b

    .line 868
    iget-object p1, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    move-object v0, p1

    monitor-enter v0

    .line 869
    :try_start_7c
    iget-object p1, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget-wide v1, p1, Ll/۟۫᩺;->ۗ:J

    add-long/2addr v1, v4

    iput-wide v1, p1, Ll/۟۫᩺;->ۗ:J

    .line 870
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 871
    monitor-exit v0

    return v3

    :catchall_88
    move-exception p1

    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_7c .. :try_end_8a} :catchall_88

    throw p1

    .line 873
    :cond_8b
    iget-object p2, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-virtual {p2, v9}, Ll/۟۫᩺;->֫(I)Ll/ۨ۫᩺;

    move-result-object p2

    if-eqz p2, :cond_1c2

    move-object v0, p2

    .line 875
    monitor-enter v0

    .line 634
    :try_start_95
    iget-wide v1, p2, Ll/ۨ۫᩺;->֫:J

    add-long/2addr v1, v4

    iput-wide v1, p2, Ll/ۨ۫᩺;->֫:J

    if-lez p1, :cond_9f

    .line 635
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 877
    :cond_9f
    monitor-exit v0

    return v3

    :catchall_a1
    move-exception p1

    monitor-exit v0
    :try_end_a3
    .catchall {:try_start_95 .. :try_end_a3} :catchall_a1

    throw p1

    :cond_a4
    const-string p1, "windowSizeIncrement was 0"

    .line 337
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_b2
    const-string p1, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 153
    :pswitch_c0
    invoke-direct {p0, p2, v1, v9}, Ll/᩵۫᩺;->֫(Ll/ۡ۫᩺;II)V

    return v3

    .line 149
    :pswitch_c4
    invoke-direct {p0, p2, v1, p1, v9}, Ll/᩵۫᩺;->֨(Ll/ۡ۫᩺;IBI)V

    return v3

    .line 294
    :pswitch_c8
    iget-object v4, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    if-eqz v9, :cond_fd

    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_d7

    .line 297
    invoke-interface {v4}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    .line 298
    :cond_d7
    invoke-interface {v4}, Ll/ۢۨ᩺;->readInt()I

    move-result v2

    and-int/2addr v2, v8

    add-int/lit8 v1, v1, -0x4

    .line 300
    invoke-static {v1, p1, v0}, Ll/᩵۫᩺;->֫(IBS)I

    move-result v1

    .line 189
    iget-object v4, p0, Ll/᩵۫᩺;->᩹:Ll/ۙ۫᩺;

    iput v1, v4, Ll/ۙ۫᩺;->ۗ:I

    iput v1, v4, Ll/ۙ۫᩺;->ᩴ:I

    .line 190
    iput-short v0, v4, Ll/ۙ۫᩺;->᩶:S

    .line 191
    iput-byte p1, v4, Ll/ۙ۫᩺;->᩹:B

    .line 192
    iput v9, v4, Ll/ۙ۫᩺;->ۧ:I

    .line 196
    iget-object p1, p0, Ll/᩵۫᩺;->ۗ:Ll/᩸ܿ᩺;

    invoke-virtual {p1}, Ll/᩸ܿ᩺;->ۡ()V

    .line 197
    invoke-virtual {p1}, Ll/᩸ܿ᩺;->֫()Ljava/util/ArrayList;

    move-result-object p1

    .line 889
    iget-object p2, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    invoke-virtual {p2, p1, v2}, Ll/۟۫᩺;->֫(Ljava/util/ArrayList;I)V

    return v3

    :cond_fd
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    .line 295
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 247
    :pswitch_105
    iget-object v5, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    if-nez v9, :cond_195

    and-int/2addr p1, v3

    if-eqz p1, :cond_118

    if-nez v1, :cond_110

    goto/16 :goto_1c2

    :cond_110
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p2, v0, [Ljava/lang/Object;

    .line 249
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 254
    :cond_118
    rem-int/lit8 p1, v1, 0x6

    if-nez p1, :cond_187

    .line 255
    new-instance p1, Ll/᩸۫᩺;

    invoke-direct {p1}, Ll/᩸۫᩺;-><init>()V

    const/4 v7, 0x0

    :goto_122
    if-ge v7, v1, :cond_172

    .line 257
    invoke-interface {v5}, Ll/ۢۨ᩺;->readShort()S

    move-result v8

    const v9, 0xffff

    and-int/2addr v8, v9

    .line 258
    invoke-interface {v5}, Ll/ۢۨ᩺;->readInt()I

    move-result v9

    const/4 v11, 0x2

    if-eq v8, v11, :cond_15f

    const/4 v11, 0x3

    if-eq v8, v11, :cond_15d

    if-eq v8, v6, :cond_151

    if-eq v8, v10, :cond_13b

    goto :goto_16c

    :cond_13b
    if-lt v9, v4, :cond_143

    const v11, 0xffffff

    if-gt v9, v11, :cond_143

    goto :goto_16c

    :cond_143
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_151
    if-ltz v9, :cond_155

    const/4 v8, 0x7

    goto :goto_16c

    :cond_155
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p2, v0, [Ljava/lang/Object;

    .line 274
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_15d
    const/4 v8, 0x4

    goto :goto_16c

    :cond_15f
    if-eqz v9, :cond_16c

    if-ne v9, v3, :cond_164

    goto :goto_16c

    :cond_164
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p2, v0, [Ljava/lang/Object;

    .line 265
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 287
    :cond_16c
    :goto_16c
    invoke-virtual {p1, v8, v9}, Ll/᩸۫᩺;->֫(II)V

    add-int/lit8 v7, v7, 0x6

    goto :goto_122

    .line 774
    :cond_172
    iget-object v1, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    :try_start_174
    invoke-static {v1}, Ll/۟۫᩺;->ܿ(Ll/۟۫᩺;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v2

    new-instance v4, Ll/֫۫᩺;

    iget-object v1, v1, Ll/۟۫᩺;->۠:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v0

    invoke-direct {v4, p2, v5, p1}, Ll/֫۫᩺;-><init>(Ll/ۡ۫᩺;[Ljava/lang/Object;Ll/᩸۫᩺;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_186
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_174 .. :try_end_186} :catch_1c2

    goto :goto_1c2

    :cond_187
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_195
    const-string p1, "TYPE_SETTINGS streamId != 0"

    new-array p2, v0, [Ljava/lang/Object;

    .line 247
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_19d
    if-ne v1, v6, :cond_1d9

    if-eqz v9, :cond_1d1

    .line 237
    iget-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p1}, Ll/ۢۨ᩺;->readInt()I

    move-result p1

    .line 238
    invoke-static {p1}, Ll/ܰܿ᩺;->֫(I)Ll/ܰܿ᩺;

    move-result-object v1

    if-eqz v1, :cond_1c3

    .line 762
    iget-object p1, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    if-eqz v9, :cond_1b9

    and-int/lit8 p2, v7, 0x1

    if-nez p2, :cond_1b9

    .line 763
    invoke-virtual {p1, v9, v1}, Ll/۟۫᩺;->֫(ILl/ܰܿ᩺;)V

    return v3

    .line 766
    :cond_1b9
    invoke-virtual {p1, v9}, Ll/۟۫᩺;->֨(I)Ll/ۨ۫᩺;

    move-result-object p1

    if-eqz p1, :cond_1c2

    .line 768
    invoke-virtual {p1, v1}, Ll/ۨ۫᩺;->ۡ(Ll/ܰܿ᩺;)V

    :catch_1c2
    :cond_1c2
    :goto_1c2
    return v3

    :cond_1c3
    const-string p2, "TYPE_RST_STREAM unexpected error code: %d"

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-static {p2, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1d1
    const-string p1, "TYPE_RST_STREAM streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    .line 236
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1d9
    const-string p1, "TYPE_RST_STREAM length: %d != 4"

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :pswitch_1e7
    if-ne v1, v10, :cond_1fc

    if-eqz v9, :cond_1f4

    .line 226
    iget-object p1, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    invoke-interface {p1}, Ll/ۢۨ᩺;->readInt()I

    .line 229
    invoke-interface {p1}, Ll/ۢۨ᩺;->readByte()B

    return v3

    :cond_1f4
    const-string p1, "TYPE_PRIORITY streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    .line 221
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_1fc
    const-string p1, "TYPE_PRIORITY length: %d != 5"

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    .line 129
    :pswitch_20a
    invoke-direct {p0, p2, v1, p1, v9}, Ll/᩵۫᩺;->֫(Ll/ۡ۫᩺;IBI)V

    return v3

    .line 202
    :pswitch_20e
    iget-object v4, p0, Ll/᩵۫᩺;->ᩴ:Ll/ۢۨ᩺;

    if-eqz v9, :cond_260

    and-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_218

    const/4 v5, 0x1

    goto :goto_219

    :cond_218
    const/4 v5, 0x0

    :goto_219
    and-int/lit8 v6, p1, 0x20

    if-nez v6, :cond_258

    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_228

    .line 211
    invoke-interface {v4}, Ll/ۢۨ᩺;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    .line 212
    :cond_228
    invoke-static {v1, p1, v0}, Ll/᩵۫᩺;->֫(IBS)I

    move-result p1

    .line 696
    iget-object p2, p2, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    if-eqz v9, :cond_238

    and-int/lit8 v1, v7, 0x1

    if-nez v1, :cond_238

    .line 697
    invoke-virtual {p2, v9, v4, p1, v5}, Ll/۟۫᩺;->֫(ILl/ۢۨ᩺;IZ)V

    goto :goto_253

    .line 700
    :cond_238
    invoke-virtual {p2, v9}, Ll/۟۫᩺;->֫(I)Ll/ۨ۫᩺;

    move-result-object v1

    if-nez v1, :cond_24b

    .line 702
    sget-object v1, Ll/ܰܿ᩺;->ᩳ:Ll/ܰܿ᩺;

    invoke-virtual {p2, v9, v1}, Ll/۟۫᩺;->֨(ILl/ܰܿ᩺;)V

    int-to-long v1, p1

    .line 703
    invoke-virtual {p2, v1, v2}, Ll/۟۫᩺;->۟(J)V

    .line 704
    invoke-interface {v4, v1, v2}, Ll/ۢۨ᩺;->skip(J)V

    goto :goto_253

    .line 707
    :cond_24b
    invoke-virtual {v1, v4, p1}, Ll/ۨ۫᩺;->֫(Ll/ۢۨ᩺;I)V

    if-eqz v5, :cond_253

    .line 709
    invoke-virtual {v1}, Ll/ۨ۫᩺;->ܶ()V

    :cond_253
    :goto_253
    int-to-long p1, v0

    .line 215
    invoke-interface {v4, p1, p2}, Ll/ۢۨ᩺;->skip(J)V

    return v3

    :cond_258
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p2, v0, [Ljava/lang/Object;

    .line 208
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_260
    const-string p1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    .line 202
    invoke-static {p1, p2}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_268
    const-string p1, "FRAME_SIZE_ERROR: %s"

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p1, v1}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_276
    return v0

    nop

    :pswitch_data_278
    .packed-switch 0x0
        :pswitch_20e
        :pswitch_20a
        :pswitch_1e7
        :pswitch_19d
        :pswitch_105
        :pswitch_c8
        :pswitch_c4
        :pswitch_c0
        :pswitch_63
    .end packed-switch
.end method
