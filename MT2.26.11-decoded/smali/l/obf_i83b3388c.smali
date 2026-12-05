.class public final Ll/᩷᩶᩵;
.super Ljava/lang/Object;
.source "473S"


# static fields
.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "MIUI BACKUP\n"

    .line 68
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/᩷᩶᩵;->֫:[B

    return-void
.end method

.method public static ֨(JJ)J
    .registers 9

    const-wide v0, 0x7fffffffffffffffL

    sub-long v2, v0, p0

    cmp-long v4, p2, v2

    if-lez v4, :cond_c

    return-wide v0

    :cond_c
    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static ֨(Ll/ܽۛ᩵;)Ll/ۘ᩶᩵;
    .registers 5

    .line 82
    invoke-static {p0}, Ll/᩷᩶᩵;->۟(Ll/ܽۛ᩵;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 84
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 85
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ll/᩷᩶᩵;->֨(Ll/֨᩺ۙ;)Ll/ۛ᩶᩵;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 87
    :cond_2d
    new-instance p0, Ll/ۘ᩶᩵;

    .line 0
    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_5e
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ll/ۘ᩶᩵;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static ֨(Ll/֨᩺ۙ;)Ll/ۛ᩶᩵;
    .registers 8

    .line 122
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 125
    new-instance v0, Ll/ۛ᩶᩵;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/ۛ᩶᩵;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    .line 123
    :cond_1f
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ֫(JJ)J
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;
    .registers 4

    .line 829
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 830
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 831
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 832
    :cond_d
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_66

    .line 833
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    .line 834
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_d

    .line 837
    :cond_20
    instance-of v2, p0, Ljava/io/IOException;

    if-eqz v2, :cond_2b

    instance-of v2, p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    if-nez v2, :cond_2b

    .line 838
    check-cast p0, Ljava/io/IOException;

    return-object p0

    .line 840
    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    .line 841
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 843
    :cond_38
    instance-of v2, p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    if-eqz v2, :cond_d

    check-cast p0, Lnet/sf/sevenzipjbinding/SevenZipException;

    .line 845
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    .line 846
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastThrown()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 848
    :cond_4b
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseFirstPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    .line 849
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseFirstPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 851
    :cond_58
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastPotentialThrown()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 852
    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/SevenZipException;->getCauseLastPotentialThrown()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_66
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܽۛ᩵;)Ljava/util/LinkedHashMap;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/᩷᩶᩵;->۟(Ll/ܽۛ᩵;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܽۛ᩵;Ll/ܰۧ᩵;)Ll/ۗ᩶᩵;
    .registers 4

    const/4 v0, 0x0

    .line 131
    :try_start_1
    instance-of v1, p0, Ll/ۜܳܶ;

    if-eqz v1, :cond_b

    check-cast p0, Ll/ۜܳܶ;

    .line 132
    invoke-static {p0, p1}, Ll/᩷᩶᩵;->֫(Ll/ۜܳܶ;Ll/ܰۧ᩵;)V

    goto :goto_28

    .line 133
    :cond_b
    instance-of v1, p0, Ll/ۨۤܶ;

    if-eqz v1, :cond_15

    check-cast p0, Ll/ۨۤܶ;

    .line 134
    invoke-static {p0, p1}, Ll/᩷᩶᩵;->֫(Ll/ۨۤܶ;Ll/ܰۧ᩵;)V

    goto :goto_28

    .line 135
    :cond_15
    instance-of v1, p0, Ll/۬ۙܶ;

    if-eqz v1, :cond_1f

    check-cast p0, Ll/۬ۙܶ;

    .line 136
    invoke-static {p0, p1}, Ll/᩷᩶᩵;->֫(Ll/۬ۙܶ;Ll/ܰۧ᩵;)V

    goto :goto_28

    .line 137
    :cond_1f
    instance-of v1, p0, Ll/ܺۙܶ;

    if-eqz v1, :cond_3e

    check-cast p0, Ll/ܺۙܶ;

    .line 138
    invoke-static {p0, p1}, Ll/᩷᩶᩵;->֫(Ll/ܺۙܶ;Ll/ܰۧ᩵;)V

    .line 142
    :goto_28
    invoke-virtual {p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result p0

    if-eqz p0, :cond_36

    .line 918
    new-instance p0, Ll/ۗ᩶᩵;

    sget-object p1, Ll/۠᩶᩵;->ۗ:Ll/۠᩶᩵;

    invoke-direct {p0, p1, v0, v0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    .line 906
    :cond_36
    new-instance p0, Ll/ۗ᩶᩵;

    sget-object p1, Ll/۠᩶᩵;->ۧ:Ll/۠᩶᩵;

    invoke-direct {p0, p1, v0, v0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    .line 140
    :cond_3e
    new-instance p0, Ll/ۤ᩶᩵;

    .line 1089
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 140
    throw p0
    :try_end_44
    .catch Ll/ܺ᩶᩵; {:try_start_1 .. :try_end_44} :catch_62
    .catch Ll/ۤ᩶᩵; {:try_start_1 .. :try_end_44} :catch_5a
    .catch Ll/᩹᩶᩵; {:try_start_1 .. :try_end_44} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_44} :catch_44

    :catch_44
    move-exception p0

    .line 922
    new-instance p1, Ll/ۗ᩶᩵;

    sget-object v1, Ll/۠᩶᩵;->ᩴ:Ll/۠᩶᩵;

    invoke-direct {p1, v1, v0, p0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    :catch_4d
    move-exception p0

    .line 148
    invoke-static {p0}, Ll/᩹᩶᩵;->֫(Ll/᩹᩶᩵;)Ljava/lang/String;

    move-result-object p0

    .line 910
    new-instance p1, Ll/ۗ᩶᩵;

    sget-object v1, Ll/۠᩶᩵;->᩶:Ll/۠᩶᩵;

    invoke-direct {p1, v1, p0, v0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p1

    .line 914
    :catch_5a
    new-instance p0, Ll/ۗ᩶᩵;

    sget-object p1, Ll/۠᩶᩵;->ܽ:Ll/۠᩶᩵;

    invoke-direct {p0, p1, v0, v0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    .line 918
    :catch_62
    new-instance p0, Ll/ۗ᩶᩵;

    sget-object p1, Ll/۠᩶᩵;->ۗ:Ll/۠᩶᩵;

    invoke-direct {p0, p1, v0, v0}, Ll/ۗ᩶᩵;-><init>(Ll/۠᩶᩵;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֨᩺ۙ;)Ll/ۛ᩶᩵;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/᩷᩶᩵;->֨(Ll/֨᩺ۙ;)Ll/ۛ᩶᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/io/BufferedInputStream;)V
    .registers 8

    .line 564
    sget-object v0, Ll/᩷᩶᩵;->֫:[B

    array-length v1, v0

    const/16 v2, 0x800

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 565
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v1, :cond_1f

    aget-byte v5, v0, v4

    .line 566
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result v6

    and-int/lit16 v5, v5, 0xff

    if-eq v6, v5, :cond_1c

    .line 567
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    return-void

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    const/16 v1, 0x8

    if-ge v3, v2, :cond_37

    if-ge v0, v1, :cond_37

    .line 573
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2e

    goto :goto_37

    :cond_2e
    const/16 v1, 0xa

    if-ne v4, v1, :cond_34

    add-int/lit8 v0, v0, 0x1

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_37
    :goto_37
    if-eq v0, v1, :cond_3c

    .line 582
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    :cond_3c
    return-void
.end method

.method public static ֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2

    .line 778
    check-cast p0, Ll/ܰۧ᩵;

    invoke-virtual {p0}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_1b

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    return-void

    .line 779
    :cond_1b
    new-instance p0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 779
    throw p0
.end method

.method public static synthetic ֫(Ll/ۜܳܶ;Ljava/util/List;Ll/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/ܽ᩶᩵;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 16

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    .line 217
    :try_start_4
    invoke-virtual {p0}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۜܳܶ;->ۛ()[B

    move-result-object v2

    invoke-static {v1, v2}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;[B)Ll/۟֡۬;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_35

    .line 218
    :try_start_10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ܽ۬۬;

    .line 219
    invoke-static {p2, p3}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v4, v0

    move-object v5, p4

    move-object v7, p2

    move-object v8, p3

    .line 220
    invoke-static/range {v1 .. v8}, Ll/᩷᩶᩵;->֫(Ll/۟֡۬;Ll/ۜܳܶ;Ll/ܽ۬۬;[BLl/ܽ᩶᩵;ZLl/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_2e
    .catchall {:try_start_10 .. :try_end_2e} :catchall_2f

    goto :goto_14

    :catchall_2f
    move-exception p0

    goto :goto_37

    .line 222
    :cond_31
    :try_start_31
    invoke-virtual {v9}, Ll/۟֡۬;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p0

    goto :goto_40

    .line 217
    :goto_37
    :try_start_37
    invoke-virtual {v9}, Ll/۟֡۬;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception p1

    :try_start_3c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3f
    throw p0
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_35

    .line 223
    :goto_40
    instance-of p1, p0, Ll/ܺ᩶᩵;

    if-nez p1, :cond_52

    :cond_44
    const/4 p1, 0x0

    .line 0
    invoke-virtual {p5, p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    goto :goto_52

    :cond_4c
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_44

    :cond_52
    :goto_52
    const/4 p0, 0x1

    .line 226
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static ֫(Ll/ۜܳܶ;Ll/ܰۧ᩵;)V
    .registers 19

    move-object/from16 v0, p1

    .line 156
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    .line 164
    :try_start_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ll/ۜܳܶ;->ܽ()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_13} :catch_270

    .line 169
    new-instance v3, Ll/ᩴܺۡ;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ll/ᩴܺۡ;-><init>(I)V

    invoke-static {v2, v3}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 170
    new-instance v3, Ll/᩻᩶᩵;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    new-instance v9, Ll/ܽ᩶᩵;

    .line 785
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x1

    if-eqz v6, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܽ۬۬;

    .line 786
    invoke-virtual {v6}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide v4

    goto :goto_30

    .line 788
    :cond_4b
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 171
    invoke-direct {v9, v3, v4, v0}, Ll/ܽ᩶᩵;-><init>(JLl/ܰۧ᩵;)V

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽ۬۬;

    .line 176
    invoke-virtual {v4}, Ll/ܽ۬۬;->᩻()Z

    move-result v5

    if-nez v5, :cond_84

    invoke-virtual {v4}, Ll/ܽ۬۬;->ۚ()I

    move-result v5

    if-eqz v5, :cond_80

    .line 177
    invoke-virtual {v4}, Ll/ܽ۬۬;->ۚ()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_84

    .line 178
    :cond_80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 180
    :cond_84
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 184
    :cond_88
    invoke-virtual/range {p0 .. p0}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v2

    .line 185
    invoke-virtual/range {p0 .. p0}, Ll/ۜܳܶ;->ۗ()Z

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-eqz v2, :cond_b4

    const/4 v2, 0x2

    if-ge v5, v2, :cond_9f

    goto :goto_b4

    :cond_9f
    if-eqz v4, :cond_a2

    goto :goto_a3

    :cond_a2
    const/4 v2, 0x4

    .line 203
    :goto_a3
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_b5

    :cond_b4
    :goto_b4
    const/4 v1, 0x1

    :goto_b5
    if-le v1, v6, :cond_20e

    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    :goto_bd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_de

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܽ۬۬;

    .line 292
    invoke-virtual {v6}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v11

    invoke-virtual {v6}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 262
    invoke-static {v4, v5, v11, v12}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide v4

    goto :goto_bd

    :cond_de
    const-wide/16 v11, 0x0

    int-to-long v13, v1

    .line 264
    div-long v15, v4, v13

    .line 265
    rem-long/2addr v4, v13

    const/4 v2, 0x0

    cmp-long v6, v4, v11

    if-nez v6, :cond_eb

    const/4 v4, 0x0

    goto :goto_ec

    :cond_eb
    const/4 v4, 0x1

    :goto_ec
    int-to-long v4, v4

    add-long/2addr v4, v15

    .line 264
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 266
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 269
    :goto_fc
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_14e

    .line 270
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v2

    .line 271
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int v13, v1, v13

    .line 273
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12a

    const/4 v14, 0x1

    if-le v13, v14, :cond_12a

    add-int/lit8 v13, v13, -0x1

    if-lt v8, v13, :cond_12a

    cmp-long v14, v11, v4

    if-gez v14, :cond_120

    if-ne v8, v13, :cond_12a

    .line 276
    :cond_120
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v11, 0x0

    .line 280
    :cond_12a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܽ۬۬;

    .line 281
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    invoke-virtual {v8}, Ll/ܽ۬۬;->᩵()J

    move-result-wide v13

    move-wide v15, v4

    invoke-virtual {v8}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v13, 0x1

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 282
    invoke-static {v11, v12, v4, v5}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide v11

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v15

    goto :goto_fc

    .line 284
    :cond_14e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_157

    .line 285
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_157
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    .line 211
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 212
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 213
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_176
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_198

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    .line 215
    new-instance v15, Ll/᩸᩶᩵;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object v5, v11

    move-object v6, v9

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Ll/᩸᩶᩵;-><init>(Ll/ۜܳܶ;Ljava/util/List;Ll/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;Ll/ܽ᩶᩵;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v8, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_176

    .line 230
    :cond_198
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 232
    :cond_19b
    :goto_19b
    :try_start_19b
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-interface {v8, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_1d1

    .line 233
    invoke-virtual {v9}, Ll/ܽ᩶᩵;->ۡ()V

    .line 234
    invoke-virtual/range {p1 .. p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_1b4

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19b

    :cond_1b4
    const/4 v1, 0x1

    .line 235
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1bc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    .line 237
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1bc

    .line 239
    :cond_1cd
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_1d0
    .catch Ljava/lang/InterruptedException; {:try_start_19b .. :try_end_1d0} :catch_1f7

    goto :goto_19b

    .line 249
    :cond_1d1
    invoke-virtual/range {p1 .. p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_1f1

    .line 252
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_1e0

    goto :goto_21d

    .line 823
    :cond_1e0
    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_1e7

    check-cast v1, Ljava/lang/Exception;

    goto :goto_1ed

    :cond_1e7
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 254
    :goto_1ed
    invoke-static {v1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v1

    .line 250
    :cond_1f1
    new-instance v0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 250
    throw v0

    .line 243
    :catch_1f7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 183
    invoke-virtual/range {p1 .. p1}, Ll/ܰۧ᩵;->cancel()V

    const/4 v0, 0x1

    .line 245
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 246
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 247
    new-instance v0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 247
    throw v0

    .line 189
    :cond_20e
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    new-instance v1, Ll/᩻᩶᩵;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ll/ۤܶ᩸;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v10, v1}, Ll/ܶܿ᩸;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 298
    :goto_21d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_224

    goto :goto_25d

    .line 301
    :cond_224
    invoke-virtual/range {p0 .. p0}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ll/ۜܳܶ;->ۛ()[B

    move-result-object v2

    invoke-static {v1, v2}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;[B)Ll/۟֡۬;

    move-result-object v11

    .line 302
    :try_start_230
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/high16 v1, 0x10000

    new-array v13, v1, [B

    .line 304
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ܽ۬۬;

    .line 305
    invoke-static {v0, v12}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v6, 0x1

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v4, v13

    move-object v5, v9

    move-object/from16 v7, p1

    move-object v8, v12

    .line 306
    invoke-static/range {v1 .. v8}, Ll/᩷᩶᩵;->֫(Ll/۟֡۬;Ll/ۜܳܶ;Ll/ܽ۬۬;[BLl/ܽ᩶᩵;ZLl/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_259
    .catchall {:try_start_230 .. :try_end_259} :catchall_264

    goto :goto_23d

    .line 308
    :cond_25a
    invoke-virtual {v11}, Ll/۟֡۬;->close()V

    .line 193
    :goto_25d
    invoke-virtual {v9}, Ll/ܽ᩶᩵;->֨()V

    .line 194
    invoke-virtual {v9}, Ll/ܽ᩶᩵;->ۡ()V

    return-void

    :catchall_264
    move-exception v0

    move-object v1, v0

    .line 301
    :try_start_266
    invoke-virtual {v11}, Ll/۟֡۬;->close()V
    :try_end_269
    .catchall {:try_start_266 .. :try_end_269} :catchall_26a

    goto :goto_26f

    :catchall_26a
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26f
    throw v1

    :catch_270
    move-exception v0

    .line 166
    new-instance v1, Ll/᩹᩶᩵;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1
.end method

.method public static ֫(Ll/۟֡۬;Ll/ۜܳܶ;Ll/ܽ۬۬;[BLl/ܽ᩶᩵;ZLl/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    .line 315
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->᩻()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_1f9

    .line 340
    invoke-static/range {p2 .. p2}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_108

    .line 413
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩻()Ljava/lang/String;

    move-result-object v0

    move-object v9, v8

    .line 415
    :goto_1f
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v0, :cond_33

    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2b

    goto :goto_33

    :cond_2b
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object v10, v9

    move-wide v12, v11

    const/4 v11, 0x0

    :goto_31
    move-object v9, v0

    goto :goto_68

    :cond_33
    :goto_33
    if-nez v9, :cond_3e

    .line 419
    new-instance v0, Ll/ۖ᩶᩵;

    invoke-direct {v0, v6}, Ll/ۖ᩶᩵;-><init>(Ll/ܰۧ᩵;)V

    invoke-static {v1, v3, v0}, Ll/ۧᩳܶ;->֫(Ll/۟֡۬;Ll/ܽ۬۬;Ll/ܽ᩶۫;)Ljava/util/List;

    move-result-object v9

    .line 421
    :cond_3e
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 422
    new-instance v10, Ll/ۘۘ᩵;

    new-instance v11, Ll/ۨܿۨ;

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    invoke-direct {v11, v14, v0}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v8, v11}, Ll/ۘۘ᩵;-><init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V

    .line 423
    new-instance v11, Ll/ܰ᩶᩵;

    invoke-direct {v11, v6}, Ll/ܰ᩶᩵;-><init>(Ll/ܰۧ᩵;)V

    invoke-virtual {v10, v11}, Ll/ۘۘ᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 424
    invoke-virtual {v10, v9}, Ll/ۘۘ᩵;->֫(Ljava/util/List;)Z

    move-result v10

    if-eqz v10, :cond_ff

    .line 428
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x1

    move-object v10, v9

    const/4 v11, 0x1

    goto :goto_31

    .line 432
    :goto_68
    invoke-virtual {v1, v9}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 433
    :try_start_6b
    new-instance v14, Ljava/io/BufferedInputStream;

    invoke-virtual {v1, v3}, Ll/۟֡۬;->ۡ(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_74
    .catch Ll/ܺ᩶᩵; {:try_start_6b .. :try_end_74} :catch_fd
    .catch Ll/ܰ֡۬; {:try_start_6b .. :try_end_74} :catch_e3
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_74} :catch_cc

    .line 434
    :try_start_74
    invoke-static {v3, v14}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;Ljava/io/BufferedInputStream;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 767
    :goto_7a
    invoke-virtual {v14, v4}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_7e
    .catchall {:try_start_74 .. :try_end_7e} :catchall_bf

    if-eq v0, v7, :cond_98

    .line 768
    :try_start_80
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_94

    move-object v15, v9

    int-to-long v8, v0

    .line 769
    :try_start_85
    invoke-static {v12, v13, v8, v9}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide v12

    .line 770
    invoke-virtual {v5, v8, v9}, Ll/ܽ᩶᩵;->֨(J)V

    .line 771
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    const/4 v0, -0x1

    move-object v9, v15

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto :goto_7a

    :catchall_94
    move-exception v0

    move-object v15, v9

    :goto_96
    move-object v8, v15

    goto :goto_c1

    :cond_98
    move-object v15, v9

    .line 773
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 438
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9, v12, v13}, Ll/ܽ᩶᩵;->֫(JJ)V

    .line 439
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩸()Ljava/lang/String;

    move-result-object v0
    :try_end_a7
    .catchall {:try_start_85 .. :try_end_a7} :catchall_b0

    move-object v8, v15

    :try_start_a8
    invoke-static {v0, v8}, Ll/ۗۛ᩵;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_bd

    .line 441
    :try_start_ab
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_ae
    .catch Ll/ܺ᩶᩵; {:try_start_ab .. :try_end_ae} :catch_fd
    .catch Ll/ܰ֡۬; {:try_start_ab .. :try_end_ae} :catch_e4
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ae} :catch_cc

    goto/16 :goto_196

    :catchall_b0
    move-exception v0

    goto :goto_96

    :cond_b2
    move-object v8, v9

    .line 435
    :try_start_b3
    new-instance v0, Ll/ܰ֡۬;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ll/ܰ֡۬;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_bd
    .catchall {:try_start_b3 .. :try_end_bd} :catchall_bd

    :catchall_bd
    move-exception v0

    goto :goto_c1

    :catchall_bf
    move-exception v0

    move-object v8, v9

    :goto_c1
    move-object v9, v0

    .line 433
    :try_start_c2
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    goto :goto_cb

    :catchall_c6
    move-exception v0

    move-object v12, v0

    :try_start_c8
    invoke-virtual {v9, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_cb
    throw v9
    :try_end_cc
    .catch Ll/ܺ᩶᩵; {:try_start_c8 .. :try_end_cc} :catch_fd
    .catch Ll/ܰ֡۬; {:try_start_c8 .. :try_end_cc} :catch_e4
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cc} :catch_cc

    :catch_cc
    move-exception v0

    .line 452
    invoke-static {v0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 453
    new-instance v1, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 453
    throw v1

    .line 455
    :cond_d9
    new-instance v1, Ll/᩹᩶᩵;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :catch_e3
    move-object v8, v9

    .line 444
    :catch_e4
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->֫()V

    .line 445
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    .line 446
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ll/ۗۛ᩵;->֫(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f6

    .line 448
    invoke-static {}, Ll/ۧᩳܶ;->֫()V

    :cond_f6
    const/4 v0, -0x1

    move-object v9, v10

    const/4 v0, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    goto/16 :goto_1f

    :catch_fd
    move-exception v0

    .line 442
    throw v0

    .line 183
    :cond_ff
    invoke-virtual/range {p6 .. p6}, Ll/ܰۧ᩵;->cancel()V

    .line 426
    new-instance v0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 426
    throw v0

    :cond_108
    const/4 v0, 0x0

    const/4 v7, 0x0

    .line 346
    :cond_10a
    :goto_10a
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 349
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩻()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11c

    .line 350
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11a

    goto :goto_11c

    :cond_11a
    const/4 v0, 0x0

    goto :goto_150

    :cond_11c
    :goto_11c
    if-nez v7, :cond_122

    .line 352
    invoke-static {}, Ll/ۗۛ᩵;->֨()Ljava/util/Iterator;

    move-result-object v7

    .line 354
    :cond_122
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_134

    .line 355
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 356
    invoke-virtual {v2, v0}, Ll/ۜܳܶ;->۟(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_156

    .line 359
    :cond_134
    new-instance v10, Ll/ۘۘ᩵;

    new-instance v11, Ll/ۜ᩷۫;

    invoke-direct {v11, v2}, Ll/ۜ᩷۫;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v0, v11}, Ll/ۘۘ᩵;-><init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V

    .line 360
    new-instance v0, Ll/ܰ᩶᩵;

    invoke-direct {v0, v6}, Ll/ܰ᩶᩵;-><init>(Ll/ܰۧ᩵;)V

    invoke-virtual {v10, v0}, Ll/ۘۘ᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    .line 361
    invoke-virtual {v10}, Ll/ۘۘ᩵;->֫()Z

    move-result v0

    if-eqz v0, :cond_1f0

    .line 366
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩻()Ljava/lang/String;

    move-result-object v10

    :goto_150
    const/4 v11, 0x0

    move-object/from16 v16, v10

    move v10, v0

    move-object/from16 v0, v16

    .line 369
    :goto_156
    invoke-virtual {v1, v0}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    .line 370
    :try_start_159
    new-instance v12, Ljava/io/BufferedInputStream;

    invoke-virtual {v1, v3}, Ll/۟֡۬;->ۡ(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v13

    invoke-direct {v12, v13}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_162
    .catch Ll/ܺ᩶᩵; {:try_start_159 .. :try_end_162} :catch_1ee
    .catch Ll/ܰ֡۬; {:try_start_159 .. :try_end_162} :catch_1dd
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_162} :catch_1b2

    .line 371
    :try_start_162
    invoke-static {v3, v12}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;Ljava/io/BufferedInputStream;)Z

    move-result v13

    if-eqz v13, :cond_19c

    const-wide/16 v13, 0x0

    .line 767
    :goto_16a
    invoke-virtual {v12, v4}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v8, -0x1

    if-eq v15, v8, :cond_180

    .line 768
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    int-to-long v8, v15

    .line 769
    invoke-static {v13, v14, v8, v9}, Ll/᩷᩶᩵;->֨(JJ)J

    move-result-wide v13

    .line 770
    invoke-virtual {v5, v8, v9}, Ll/ܽ᩶᩵;->֨(J)V

    .line 771
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    goto :goto_16a

    .line 773
    :cond_180
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 375
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9, v13, v14}, Ll/ܽ᩶᩵;->֫(JJ)V

    if-eqz v11, :cond_193

    .line 377
    invoke-virtual/range {p1 .. p1}, Ll/ۜܳܶ;->᩸()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Ll/ۧᩳܶ;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_193
    .catchall {:try_start_162 .. :try_end_193} :catchall_1a6

    .line 380
    :cond_193
    :try_start_193
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_196
    .catch Ll/ܺ᩶᩵; {:try_start_193 .. :try_end_196} :catch_1ee
    .catch Ll/ܰ֡۬; {:try_start_193 .. :try_end_196} :catch_1dd
    .catch Ljava/io/IOException; {:try_start_193 .. :try_end_196} :catch_1b2

    :goto_196
    if-eqz p5, :cond_19b

    .line 318
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    :cond_19b
    return-void

    .line 372
    :cond_19c
    :try_start_19c
    new-instance v0, Ll/ܰ֡۬;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ll/ܰ֡۬;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a6
    .catchall {:try_start_19c .. :try_end_1a6} :catchall_1a6

    :catchall_1a6
    move-exception v0

    move-object v8, v0

    .line 370
    :try_start_1a8
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1ab
    .catchall {:try_start_1a8 .. :try_end_1ab} :catchall_1ac

    goto :goto_1b1

    :catchall_1ac
    move-exception v0

    move-object v9, v0

    :try_start_1ae
    invoke-virtual {v8, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b1
    throw v8
    :try_end_1b2
    .catch Ll/ܺ᩶᩵; {:try_start_1ae .. :try_end_1b2} :catch_1ee
    .catch Ll/ܰ֡۬; {:try_start_1ae .. :try_end_1b2} :catch_1dd
    .catch Ljava/io/IOException; {:try_start_1ae .. :try_end_1b2} :catch_1b2

    :catch_1b2
    move-exception v0

    .line 391
    invoke-static {v0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v8

    if-nez v8, :cond_1d7

    .line 395
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->ᩳ()Z

    move-result v8

    if-eqz v11, :cond_1cd

    if-eqz v8, :cond_1cd

    .line 396
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->֫()V

    .line 397
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    const/4 v0, 0x0

    .line 398
    invoke-virtual {v2, v0}, Ll/ۜܳܶ;->۟(Ljava/lang/String;)V

    goto/16 :goto_10a

    .line 401
    :cond_1cd
    new-instance v1, Ll/᩹᩶᩵;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    .line 392
    :cond_1d7
    new-instance v1, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 392
    throw v1

    .line 384
    :catch_1dd
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->֫()V

    .line 385
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    const/4 v0, 0x0

    .line 386
    invoke-virtual {v2, v0}, Ll/ۜܳܶ;->۟(Ljava/lang/String;)V

    if-eqz v10, :cond_10a

    .line 388
    invoke-static {}, Ll/ۧᩳܶ;->֫()V

    goto/16 :goto_10a

    :catch_1ee
    move-exception v0

    .line 382
    throw v0

    .line 183
    :cond_1f0
    invoke-virtual/range {p6 .. p6}, Ll/ܰۧ᩵;->cancel()V

    .line 364
    new-instance v0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 364
    throw v0

    :cond_1f9
    const-wide/16 v7, 0x0

    .line 322
    :try_start_1fb
    invoke-virtual {v1, v3}, Ll/۟֡۬;->ۡ(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1ff
    .catch Ll/ܺ᩶᩵; {:try_start_1fb .. :try_end_1ff} :catch_24a
    .catch Ljava/io/IOException; {:try_start_1fb .. :try_end_1ff} :catch_233

    .line 720
    :cond_1ff
    :goto_1ff
    :try_start_1ff
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_213

    .line 721
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    int-to-long v9, v0

    .line 723
    invoke-virtual {v5, v9, v10}, Ll/ܽ᩶᩵;->֫(J)V

    if-eqz p5, :cond_1ff

    .line 725
    invoke-virtual/range {p4 .. p4}, Ll/ܽ᩶᩵;->ۡ()V

    goto :goto_1ff

    .line 728
    :cond_213
    invoke-static/range {p6 .. p7}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 324
    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-nez v0, :cond_223

    const-wide/16 v6, 0x1

    .line 981
    invoke-virtual {v5, v6, v7}, Ll/ܽ᩶᩵;->֫(J)V
    :try_end_223
    .catchall {:try_start_1ff .. :try_end_223} :catchall_227

    .line 325
    :cond_223
    :try_start_223
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_226
    .catch Ll/ܺ᩶᩵; {:try_start_223 .. :try_end_226} :catch_24a
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_226} :catch_233

    return-void

    :catchall_227
    move-exception v0

    move-object v2, v0

    .line 322
    :try_start_229
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_22c
    .catchall {:try_start_229 .. :try_end_22c} :catchall_22d

    goto :goto_232

    :catchall_22d
    move-exception v0

    move-object v1, v0

    :try_start_22f
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_232
    throw v2
    :try_end_233
    .catch Ll/ܺ᩶᩵; {:try_start_22f .. :try_end_233} :catch_24a
    .catch Ljava/io/IOException; {:try_start_22f .. :try_end_233} :catch_233

    :catch_233
    move-exception v0

    .line 329
    invoke-static {v0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_240

    .line 330
    new-instance v1, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 330
    throw v1

    .line 332
    :cond_240
    new-instance v1, Ll/᩹᩶᩵;

    invoke-virtual/range {p2 .. p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :catch_24a
    move-exception v0

    .line 327
    throw v0
.end method

.method public static ֫(Ll/ۨۤܶ;Ll/ܰۧ᩵;)V
    .registers 19

    move-object/from16 v0, p1

    .line 467
    invoke-virtual/range {p0 .. p0}, Ll/ۨۤܶ;->᩻()Ll/ܶۤܶ;

    move-result-object v1

    .line 468
    new-instance v2, Ll/ۜ᩶᩵;

    invoke-virtual {v1}, Ll/ܶۤܶ;->ۙ()Ljava/io/BufferedInputStream;

    move-result-object v3

    invoke-virtual {v1}, Ll/ܶۤܶ;->۟()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5, v0}, Ll/ۜ᩶᩵;-><init>(Ljava/io/InputStream;JLl/ܰۧ᩵;)V

    .line 469
    :try_start_13
    new-instance v1, Ljava/io/BufferedInputStream;

    const/high16 v3, 0x10000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_158

    const/4 v4, 0x0

    .line 472
    :try_start_1b
    new-instance v5, Ll/֡᩶᩵;

    invoke-direct {v5, v1}, Ll/֡᩶᩵;-><init>(Ljava/io/BufferedInputStream;)V

    invoke-static {v1, v5}, Ll/ۘܺܶ;->֫(Ljava/io/BufferedInputStream;Ll/֡᩶᩵;)Ljava/io/InputStream;

    move-result-object v5

    if-nez v5, :cond_27

    move-object v5, v1

    .line 476
    :cond_27
    instance-of v6, v5, Ljava/io/BufferedInputStream;

    if-eqz v6, :cond_2e

    .line 477
    check-cast v5, Ljava/io/BufferedInputStream;

    goto :goto_34

    :cond_2e
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v5, v6

    .line 478
    :goto_34
    invoke-static {v5}, Ll/᩷᩶᩵;->֫(Ljava/io/BufferedInputStream;)V

    .line 479
    invoke-virtual/range {p0 .. p0}, Ll/ۨۤܶ;->ܿ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/16 v7, 0x200

    if-eqz v6, :cond_49

    .line 480
    new-instance v6, Ll/ܳ᩻᩺;

    .line 184
    invoke-direct {v6, v5, v7, v4}, Ll/ܳ᩻᩺;-><init>(Ljava/io/InputStream;ILjava/lang/String;)V

    goto :goto_52

    .line 481
    :cond_49
    new-instance v6, Ll/ܳ᩻᩺;

    invoke-virtual/range {p0 .. p0}, Ll/ۨۤܶ;->ܿ()Ljava/lang/String;

    move-result-object v8

    .line 236
    invoke-direct {v6, v5, v7, v8}, Ll/ܳ᩻᩺;-><init>(Ljava/io/InputStream;ILjava/lang/String;)V

    :goto_52
    const/4 v7, 0x1

    .line 482
    invoke-virtual {v6, v7}, Ll/ܳ᩻᩺;->֫(Z)V
    :try_end_56
    .catch Ll/ܺ᩶᩵; {:try_start_1b .. :try_end_56} :catch_14c
    .catch Ll/᩹᩶᩵; {:try_start_1b .. :try_end_56} :catch_14a
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_56} :catch_13c
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_56} :catch_10b
    .catchall {:try_start_1b .. :try_end_56} :catchall_108

    .line 487
    :cond_56
    :goto_56
    :try_start_56
    invoke-virtual {v6}, Ll/ܳ᩻᩺;->᩵()Ll/ᩳ᩻᩺;

    move-result-object v7
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_5a} :catch_e2
    .catchall {:try_start_56 .. :try_end_5a} :catchall_e0

    const/4 v8, -0x1

    if-nez v7, :cond_8c

    :try_start_5d
    new-array v3, v3, [B

    .line 750
    :cond_5f
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-eq v7, v8, :cond_7f

    .line 751
    invoke-static {v0, v4}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v9, 0x0

    :goto_69
    if-ge v9, v7, :cond_5f

    .line 753
    aget-byte v10, v3, v9

    if-nez v10, :cond_72

    add-int/lit8 v9, v9, 0x1

    goto :goto_69

    .line 754
    :cond_72
    new-instance v0, Ljava/io/IOException;

    const v3, 0x7f120be3

    invoke-static {v3}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 758
    :cond_7f
    invoke-static {v0, v4}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_82
    .catchall {:try_start_5d .. :try_end_82} :catchall_e0

    .line 508
    :try_start_82
    invoke-virtual {v6}, Ll/ܳ᩻᩺;->close()V
    :try_end_85
    .catch Ll/ܺ᩶᩵; {:try_start_82 .. :try_end_85} :catch_14c
    .catch Ll/᩹᩶᩵; {:try_start_82 .. :try_end_85} :catch_14a
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_85} :catch_13c
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_85} :catch_10b
    .catchall {:try_start_82 .. :try_end_85} :catchall_108

    .line 526
    :try_start_85
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_158

    invoke-virtual {v2}, Ll/ۜ᩶᩵;->close()V

    return-void

    .line 498
    :cond_8c
    :try_start_8c
    invoke-virtual {v7}, Ll/ᩳ᩻᩺;->᩻()Ljava/lang/String;

    move-result-object v9
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_e0

    :try_start_90
    new-array v10, v3, [B

    const-wide/16 v11, 0x0

    .line 737
    :goto_94
    invoke-virtual {v6, v10}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-eq v13, v8, :cond_a0

    .line 738
    invoke-static {v0, v4}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    int-to-long v13, v13

    add-long/2addr v11, v13

    goto :goto_94

    :cond_a0
    const-wide/16 v13, 0x0

    .line 741
    invoke-static {v0, v4}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 500
    invoke-virtual {v7}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v15

    cmp-long v8, v15, v13

    if-ltz v8, :cond_56

    invoke-virtual {v7}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v13

    cmp-long v8, v11, v13

    if-nez v8, :cond_b6

    goto :goto_56

    .line 501
    :cond_b6
    new-instance v0, Ll/᩹᩶᩵;

    new-instance v3, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unexpected TAR entry size: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " != "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v7}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v9, v3}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v0
    :try_end_de
    .catchall {:try_start_90 .. :try_end_de} :catchall_de

    :catchall_de
    move-exception v0

    goto :goto_f8

    :catchall_e0
    move-exception v0

    goto :goto_fa

    :catch_e2
    move-exception v0

    move-object v3, v0

    .line 489
    :try_start_e4
    invoke-virtual {v6}, Ll/ܳ᩻᩺;->֨()Ll/ᩳ᩻᩺;

    move-result-object v0

    if-eqz v0, :cond_f6

    .line 490
    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩹()Z

    move-result v5

    if-nez v5, :cond_f6

    .line 491
    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩻()Ljava/lang/String;

    move-result-object v0
    :try_end_f4
    .catchall {:try_start_e4 .. :try_end_f4} :catchall_e0

    move-object v9, v0

    goto :goto_f7

    :cond_f6
    move-object v9, v4

    .line 493
    :goto_f7
    :try_start_f7
    throw v3
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_de

    :goto_f8
    move-object v3, v0

    goto :goto_fc

    :goto_fa
    move-object v3, v0

    move-object v9, v4

    .line 482
    :goto_fc
    :try_start_fc
    invoke-virtual {v6}, Ll/ܳ᩻᩺;->close()V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_100

    goto :goto_105

    :catchall_100
    move-exception v0

    move-object v5, v0

    :try_start_102
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_105
    throw v3
    :try_end_106
    .catch Ll/ܺ᩶᩵; {:try_start_102 .. :try_end_106} :catch_14c
    .catch Ll/᩹᩶᩵; {:try_start_102 .. :try_end_106} :catch_14a
    .catch Ljava/lang/RuntimeException; {:try_start_102 .. :try_end_106} :catch_13c
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_106} :catch_106
    .catchall {:try_start_102 .. :try_end_106} :catchall_108

    :catch_106
    move-exception v0

    goto :goto_10d

    :catchall_108
    move-exception v0

    move-object v3, v0

    goto :goto_14e

    :catch_10b
    move-exception v0

    move-object v9, v4

    .line 517
    :goto_10d
    :try_start_10d
    const-class v3, Ll/ۧ᩶᩵;

    move-object v5, v0

    :goto_110
    if-eqz v5, :cond_125

    .line 863
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_120

    .line 864
    invoke-virtual {v3, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Throwable;

    goto :goto_125

    .line 862
    :cond_120
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_110

    .line 517
    :cond_125
    :goto_125
    check-cast v4, Ll/ۧ᩶᩵;

    if-nez v4, :cond_13b

    .line 521
    invoke-static {v0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_135

    .line 522
    new-instance v3, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 522
    throw v3

    .line 524
    :cond_135
    new-instance v3, Ll/᩹᩶᩵;

    invoke-direct {v3, v9, v0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v3

    .line 519
    :cond_13b
    throw v4

    :catch_13c
    move-exception v0

    .line 512
    invoke-static {v0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_149

    .line 513
    new-instance v3, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 513
    throw v3

    .line 515
    :cond_149
    throw v0

    :catch_14a
    move-exception v0

    goto :goto_14d

    :catch_14c
    move-exception v0

    .line 510
    :goto_14d
    throw v0
    :try_end_14e
    .catchall {:try_start_10d .. :try_end_14e} :catchall_108

    .line 468
    :goto_14e
    :try_start_14e
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_151
    .catchall {:try_start_14e .. :try_end_151} :catchall_152

    goto :goto_157

    :catchall_152
    move-exception v0

    move-object v1, v0

    :try_start_154
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_157
    throw v3
    :try_end_158
    .catchall {:try_start_154 .. :try_end_158} :catchall_158

    :catchall_158
    move-exception v0

    move-object v1, v0

    :try_start_15a
    invoke-virtual {v2}, Ll/ۜ᩶᩵;->close()V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_15e

    goto :goto_163

    :catchall_15e
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_163
    throw v1
.end method

.method public static ֫(Ll/۬ۙܶ;Ll/ܰۧ᩵;)V
    .registers 11

    .line 589
    :try_start_0
    new-instance v0, Ll/ܰ᩶᩵;

    invoke-direct {v0, p1}, Ll/ܰ᩶᩵;-><init>(Ll/ܰۧ᩵;)V

    invoke-virtual {p0, v0}, Ll/۬ۙܶ;->֫(Ll/ܰ᩶᩵;)Z

    move-result v0
    :try_end_9
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_0 .. :try_end_9} :catch_cb
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_9} :catch_cd

    if-eqz v0, :cond_c2

    .line 605
    invoke-virtual {p0}, Ll/۬ۙܶ;->ᩴ֨()Ljava/util/List;

    move-result-object v3

    .line 606
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 607
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 608
    new-instance v8, Ll/᩺᩶᩵;

    move-object v1, v8

    move-object v2, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Ll/᩺᩶᩵;-><init>(Ll/۬ۙܶ;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ll/ܰۧ᩵;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 665
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    .line 666
    new-instance v1, Ll/ۧۗۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v8}, Ll/ۧۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 670
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 674
    :goto_34
    :try_start_34
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 676
    invoke-virtual {p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v2

    if-nez v2, :cond_4a

    const/16 v2, 0x64

    .line 193
    invoke-virtual {p1, v2}, Ll/ۧᩳۨ;->ۨ(I)V
    :try_end_46
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_34 .. :try_end_46} :catch_9f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_34 .. :try_end_46} :catch_52
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_46} :catch_ae
    .catchall {:try_start_34 .. :try_end_46} :catchall_50

    .line 710
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    .line 677
    :cond_4a
    :try_start_4a
    new-instance v2, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 677
    throw v2
    :try_end_50
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4a .. :try_end_50} :catch_9f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4a .. :try_end_50} :catch_52
    .catch Ljava/lang/InterruptedException; {:try_start_4a .. :try_end_50} :catch_ae
    .catchall {:try_start_4a .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    goto :goto_be

    :catch_52
    move-exception v1

    .line 688
    :try_start_53
    invoke-virtual {p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v2

    if-nez v2, :cond_99

    .line 691
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    .line 823
    instance-of v2, v1, Ljava/lang/Exception;

    if-eqz v2, :cond_64

    check-cast v1, Ljava/lang/Exception;

    goto :goto_6a

    :cond_64
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    .line 692
    :goto_6a
    invoke-static {v1}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result v2

    if-nez v2, :cond_93

    .line 695
    instance-of v2, v1, Lnet/sf/sevenzipjbinding/SevenZipException;

    if-eqz v2, :cond_8f

    move-object v2, v1

    check-cast v2, Lnet/sf/sevenzipjbinding/SevenZipException;

    .line 696
    invoke-static {v2}, Ll/᩷᩶᩵;->֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;

    move-result-object v2

    if-eqz v2, :cond_81

    .line 698
    invoke-static {v2}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v2

    .line 700
    :cond_81
    new-instance v2, Ll/᩹᩶᩵;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v2

    .line 702
    :cond_8f
    invoke-static {v1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v1

    .line 693
    :cond_93
    new-instance v0, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 693
    throw v0

    .line 689
    :cond_99
    new-instance v0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 689
    throw v0

    .line 682
    :catch_9f
    invoke-virtual {p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_a6

    goto :goto_34

    .line 686
    :cond_a6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    .line 193
    invoke-virtual {p1, v2}, Ll/ۧᩳۨ;->ۨ(I)V
    :try_end_ad
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_ad} :catch_ae
    .catchall {:try_start_53 .. :try_end_ad} :catchall_50

    goto :goto_34

    .line 706
    :catch_ae
    :try_start_ae
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 183
    invoke-virtual {p1}, Ll/ܰۧ᩵;->cancel()V

    .line 708
    new-instance p1, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 708
    throw p1
    :try_end_be
    .catchall {:try_start_ae .. :try_end_be} :catchall_50

    .line 710
    :goto_be
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 711
    throw p1

    .line 183
    :cond_c2
    :try_start_c2
    invoke-virtual {p1}, Ll/ܰۧ᩵;->cancel()V

    .line 591
    new-instance p0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 591
    throw p0
    :try_end_cb
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_c2 .. :try_end_cb} :catch_cb
    .catch Ljava/io/IOException; {:try_start_c2 .. :try_end_cb} :catch_cd

    :catch_cb
    move-exception p0

    goto :goto_cf

    :catch_cd
    move-exception p0

    .line 603
    throw p0

    .line 594
    :goto_cf
    invoke-virtual {p1}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result p1

    if-nez p1, :cond_e3

    .line 597
    invoke-static {p0}, Ll/᩷᩶᩵;->֫(Lnet/sf/sevenzipjbinding/SevenZipException;)Ljava/io/IOException;

    move-result-object p1

    if-eqz p1, :cond_dc

    .line 599
    throw p1

    .line 601
    :cond_dc
    new-instance p1, Ll/᩹᩶᩵;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1

    .line 595
    :cond_e3
    new-instance p0, Ll/ܺ᩶᩵;

    .line 1097
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 595
    throw p0
.end method

.method public static ֫(Ll/ܺۙܶ;Ll/ܰۧ᩵;)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 532
    :try_start_2
    invoke-virtual {p0, v0}, Ll/ܺۙܶ;->֫(Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_99

    .line 536
    invoke-virtual {p0}, Ll/ܺۙܶ;->ܰ()Ll/ۧۙܶ;

    move-result-object v0

    .line 537
    invoke-virtual {p0}, Ll/ܺۙܶ;->ܿ()Ll/֨᩺ۙ;

    move-result-object p0

    .line 538
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v2

    .line 539
    :try_start_11
    new-instance v3, Ll/ۜ᩶᩵;

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5, p1}, Ll/ۜ᩶᩵;-><init>(Ljava/io/InputStream;JLl/ܰۧ᩵;)V
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_8d

    .line 540
    :try_start_1a
    invoke-virtual {v0}, Ll/ۧۙܶ;->ۡ()Ll/ۢ᩵ܶ;

    move-result-object p0

    invoke-virtual {p0, v3}, Ll/ۢ᩵ܶ;->֨(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_22
    .catch Ll/ܺ᩶᩵; {:try_start_1a .. :try_end_22} :catch_8b
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_22} :catch_7d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_22} :catch_49
    .catchall {:try_start_1a .. :try_end_22} :catchall_8d

    const/high16 v3, 0x10000

    :try_start_24
    new-array v3, v3, [B

    .line 737
    :goto_26
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    .line 738
    invoke-static {p1, v1}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_26

    .line 741
    :cond_31
    invoke-static {p1, v1}, Ll/᩷᩶᩵;->֫(Ll/ۚ᩶᩵;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_34
    .catchall {:try_start_24 .. :try_end_34} :catchall_3d

    .line 542
    :try_start_34
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ll/ܺ᩶᩵; {:try_start_34 .. :try_end_37} :catch_8b
    .catch Ljava/lang/RuntimeException; {:try_start_34 .. :try_end_37} :catch_7d
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_49
    .catchall {:try_start_34 .. :try_end_37} :catchall_8d

    if-eqz v2, :cond_3c

    .line 559
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3c
    return-void

    :catchall_3d
    move-exception p1

    if-eqz p0, :cond_48

    .line 540
    :try_start_40
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception p0

    :try_start_45
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    throw p1
    :try_end_49
    .catch Ll/ܺ᩶᩵; {:try_start_45 .. :try_end_49} :catch_8b
    .catch Ljava/lang/RuntimeException; {:try_start_45 .. :try_end_49} :catch_7d
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_49} :catch_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_8d

    :catch_49
    move-exception p0

    .line 550
    :try_start_4a
    const-class p1, Ll/ۧ᩶᩵;

    move-object v3, p0

    :goto_4d
    if-eqz v3, :cond_62

    .line 863
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 864
    invoke-virtual {p1, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Throwable;

    goto :goto_62

    .line 862
    :cond_5d
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_4d

    .line 550
    :cond_62
    :goto_62
    check-cast v1, Ll/ۧ᩶᩵;

    if-nez v1, :cond_7c

    .line 554
    invoke-static {p0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_72

    .line 555
    new-instance p1, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 555
    throw p1

    .line 557
    :cond_72
    new-instance p1, Ll/᩹᩶᩵;

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1

    .line 552
    :cond_7c
    throw v1

    :catch_7d
    move-exception p0

    .line 545
    invoke-static {p0}, Ll/᩷᩶᩵;->֫(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_8a

    .line 546
    new-instance p1, Ll/ۤ᩶᩵;

    .line 1093
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 546
    throw p1

    .line 548
    :cond_8a
    throw p0

    :catch_8b
    move-exception p0

    .line 543
    throw p0
    :try_end_8d
    .catchall {:try_start_4a .. :try_end_8d} :catchall_8d

    :catchall_8d
    move-exception p0

    if-eqz v2, :cond_98

    .line 538
    :try_start_90
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    goto :goto_98

    :catchall_94
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_98
    :goto_98
    throw p0

    :catch_99
    move-exception p0

    .line 534
    new-instance p1, Ll/᩹᩶᩵;

    invoke-direct {p1, v1, p0}, Ll/᩹᩶᩵;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/Exception;)Z
    .registers 4

    :goto_0
    if-eqz p0, :cond_72

    .line 800
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "unsupported"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_6b

    .line 803
    :cond_19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 805
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported compression method"

    .line 806
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "unsupported encryption method"

    .line 807
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "unsupported method"

    .line 808
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "unsupportedmethod"

    .line 809
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "not implemented"

    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "e_notimpl"

    .line 811
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "dictionary mismatch"

    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "dictionary required"

    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    const-string v1, "requires a dictionary"

    .line 814
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6b
    :goto_6b
    const/4 p0, 0x1

    return p0

    .line 799
    :cond_6d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_72
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ(Ll/ܽۛ᩵;)Ljava/lang/String;
    .registers 1

    .line 77
    invoke-static {p0}, Ll/᩷᩶᩵;->ۡ(Ll/ܽۛ᩵;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۟(Ll/ܽۛ᩵;)Ljava/util/LinkedHashMap;
    .registers 7

    const-string v0, "Invalid ZIP split volume count: "

    .line 93
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    invoke-static {p0}, Ll/᩷᩶᩵;->ۡ(Ll/ܽۛ᩵;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    instance-of v3, p0, Ll/ۜܳܶ;

    if-eqz v3, :cond_6b

    move-object v3, p0

    check-cast v3, Ll/ۜܳܶ;

    invoke-virtual {v3}, Ll/ۜܳܶ;->ۗ()Z

    move-result v4

    if-eqz v4, :cond_6b

    .line 98
    :try_start_1f
    new-instance p0, Ll/ۖܿۡ;

    invoke-virtual {v3}, Ll/ۜܳܶ;->ۛ()[B

    move-result-object v3

    invoke-direct {p0, v3}, Ll/ۖܿۡ;-><init>([B)V

    .line 99
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    if-lez v3, :cond_4e

    const/16 v4, 0x2710

    if-gt v3, v4, :cond_4e

    .line 103
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v3, :cond_8d

    .line 105
    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 106
    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    .line 107
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    .line 101
    :cond_4e
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_60
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f .. :try_end_60} :catch_62
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_60} :catch_60

    :catch_60
    move-exception p0

    goto :goto_63

    :catch_62
    move-exception p0

    .line 110
    :goto_63
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid ZIP split metadata"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 112
    :cond_6b
    instance-of v0, p0, Ll/۬ۙܶ;

    if-eqz v0, :cond_8d

    check-cast p0, Ll/۬ۙܶ;

    .line 113
    invoke-virtual {p0}, Ll/۬ۙܶ;->᩻()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_79
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    .line 114
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_79

    :cond_8d
    return-object v1
.end method

.method public static ۡ(Ll/ܽۛ᩵;)Ll/֨᩺ۙ;
    .registers 2

    .line 871
    instance-of v0, p0, Ll/ۜܳܶ;

    if-eqz v0, :cond_b

    check-cast p0, Ll/ۜܳܶ;

    .line 872
    invoke-virtual {p0}, Ll/ۜܳܶ;->ۖ()Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    .line 874
    :cond_b
    instance-of v0, p0, Ll/ۨۤܶ;

    if-eqz v0, :cond_16

    check-cast p0, Ll/ۨۤܶ;

    .line 875
    invoke-virtual {p0}, Ll/ۨۤܶ;->֡()Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    .line 877
    :cond_16
    instance-of v0, p0, Ll/۬ۙܶ;

    if-eqz v0, :cond_21

    check-cast p0, Ll/۬ۙܶ;

    .line 878
    invoke-virtual {p0}, Ll/۬ۙܶ;->֡()Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    .line 880
    :cond_21
    instance-of v0, p0, Ll/ܺۙܶ;

    if-eqz v0, :cond_2c

    check-cast p0, Ll/ܺۙܶ;

    .line 881
    invoke-virtual {p0}, Ll/ܺۙܶ;->ܿ()Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0

    .line 883
    :cond_2c
    new-instance p0, Ll/ۤ᩶᩵;

    .line 1089
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 883
    throw p0
.end method
