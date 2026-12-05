.class public final Ll/ܿ᩶ܶ;
.super Ljava/io/OutputStream;
.source "R8AK"


# instance fields
.field public ۗ:Z

.field public ۘ:J

.field public final ۠:Ljava/util/ArrayDeque;

.field public ۤ:I

.field public final ۧ:Ll/ܳᩴܶ;

.field public final ܳ:Ll/ۙ᩶ܶ;

.field public final ܺ:[B

.field public ܽ:I

.field public ᩳ:Z

.field public final ᩴ:Ll/ܳ᩵᩵;

.field public ᩶:Ljava/io/IOException;

.field public final ᩷:Ll/ᩳᩴܶ;

.field public final ᩹:Ll/᩷ᩴܶ;


# direct methods
.method public constructor <init>(IILl/ۙ᩶ܶ;Ll/᩷ᩴܶ;Ll/ᩳᩴܶ;Ll/ܳᩴܶ;Ll/ܳ᩵᩵;)V
    .registers 9

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ܿ᩶ܶ;->ܺ:[B

    iput-object p3, p0, Ll/ܿ᩶ܶ;->ܳ:Ll/ۙ᩶ܶ;

    iput-object p4, p0, Ll/ܿ᩶ܶ;->᩹:Ll/᩷ᩴܶ;

    iput-object p5, p0, Ll/ܿ᩶ܶ;->᩷:Ll/ᩳᩴܶ;

    iput-object p6, p0, Ll/ܿ᩶ܶ;->ۧ:Ll/ܳᩴܶ;

    iput-object p7, p0, Ll/ܿ᩶ܶ;->ᩴ:Ll/ܳ᩵᩵;

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ܿ᩶ܶ;->ܽ:I

    return-void
.end method

.method private ֨(JI[B)Ll/ܶ᩶ܶ;
    .registers 12

    new-instance v6, Ll/ܶ᩶ܶ;

    iget-object v0, p0, Ll/ܿ᩶ܶ;->ܳ:Ll/ۙ᩶ܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v0, v0, Ll/ۙ᩶ܶ;->֨:Ll/۫᩶ܶ;

    invoke-static {v0}, Ll/۫᩶ܶ;->֫(Ll/۫᩶ܶ;)Ll/᩸᩺ܰ;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩸᩺ܰ;->֨(JI[B)Ll/ᩴܰܰ;

    move-result-object v1

    new-instance v5, Ll/ᩴ᩶ܶ;

    invoke-direct {v5, v0, v1}, Ll/ᩴ᩶ܶ;-><init>(Ll/᩸᩺ܰ;Ll/ᩴܰܰ;)V
    :try_end_16
    .catch Ll/֨۬ܰ; {:try_start_7 .. :try_end_16} :catch_29
    .catch Ll/᩺᩸ܰ; {:try_start_7 .. :try_end_16} :catch_1e

    move-object v0, v6

    move-object v1, p4

    move v2, p3

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, Ll/ܶ᩶ܶ;-><init>([BIJLl/ᩴ᩶ܶ;)V

    return-object v6

    :catch_1e
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_29
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ll/֨۬ܰ;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private ֨()V
    .registers 2

    :goto_0
    iget-object v0, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ۡ()V

    goto :goto_0

    :cond_c
    return-void
.end method

.method private ֫()V
    .registers 3

    :goto_0
    iget-object v0, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶ᩶ܶ;

    invoke-static {v0}, Ll/ܶ᩶ܶ;->۟(Ll/ܶ᩶ܶ;)Ll/ܰ᩶ܶ;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩶ܶ;

    invoke-virtual {v0}, Ll/ᩴ᩶ܶ;->֨()V

    goto :goto_0

    :cond_18
    return-void
.end method

.method public static ֫(Ll/ܶ᩶ܶ;)V
    .registers 7

    invoke-static {p0}, Ll/ܶ᩶ܶ;->۟(Ll/ܶ᩶ܶ;)Ll/ܰ᩶ܶ;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩶ܶ;

    invoke-virtual {v0}, Ll/ᩴ᩶ܶ;->֫()J

    move-result-wide v0

    invoke-static {p0}, Ll/ܶ᩶ܶ;->ۡ(Ll/ܶ᩶ܶ;)I

    move-result v2

    int-to-long v3, v2

    cmp-long v5, v0, v3

    if-nez v5, :cond_17

    invoke-static {p0}, Ll/ܶ᩶ܶ;->֨(Ll/ܶ᩶ܶ;)J

    return-void

    :cond_17
    const-wide/16 v3, 0x0

    cmp-long p0, v0, v3

    if-gtz p0, :cond_25

    new-instance p0, Ljava/io/IOException;

    const-string v0, "SMB write returned no progress"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SMB write returned partial progress: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", actual "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ۡ()V
    .registers 9

    iget-object v0, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ᩶ܶ;

    :try_start_8
    invoke-static {v1}, Ll/ܿ᩶ܶ;->֫(Ll/ܶ᩶ܶ;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception v2

    iget-object v3, p0, Ll/ܿ᩶ܶ;->ᩴ:Ll/ܳ᩵᩵;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/᩶᩶ܶ;->֫(Ljava/io/IOException;)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-boolean v3, p0, Ll/ܿ᩶ܶ;->ᩳ:Z

    if-nez v3, :cond_87

    const/4 v3, 0x1

    iput-boolean v3, p0, Ll/ܿ᩶ܶ;->ᩳ:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֫()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :try_start_30
    iget-object v5, p0, Ll/ܿ᩶ܶ;->ܳ:Ll/ۙ᩶ܶ;

    invoke-static {v1}, Ll/ܶ᩶ܶ;->֨(Ll/ܶ᩶ܶ;)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ll/ۙ᩶ܶ;->֫(J)I

    move-result v1

    iget v5, p0, Ll/ܿ᩶ܶ;->ܽ:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ll/ܿ᩶ܶ;->ܽ:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܶ᩶ܶ;

    :goto_56
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    iget v5, p0, Ll/ܿ᩶ܶ;->ܽ:I

    if-lt v4, v5, :cond_62

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ۡ()V

    goto :goto_56

    :cond_62
    invoke-static {v3}, Ll/ܶ᩶ܶ;->֫(Ll/ܶ᩶ܶ;)[B

    move-result-object v4

    invoke-static {v3}, Ll/ܶ᩶ܶ;->ۡ(Ll/ܶ᩶ܶ;)I

    move-result v5

    invoke-static {v3}, Ll/ܶ᩶ܶ;->֨(Ll/ܶ᩶ܶ;)J

    move-result-wide v6

    invoke-direct {p0, v6, v7, v5, v4}, Ll/ܿ᩶ܶ;->֨(JI[B)Ll/ܶ᩶ܶ;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_76
    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֨()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_79} :catch_7a

    return-void

    :catch_7a
    move-exception v0

    invoke-static {v2, v0}, Ll/᩶᩶ܶ;->֫(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    iput-object v0, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֫()V

    iget-object v0, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    throw v0

    :cond_87
    iput-object v2, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    invoke-static {v1}, Ll/ܶ᩶ܶ;->۟(Ll/ܶ᩶ܶ;)Ll/ܰ᩶ܶ;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩶ܶ;

    invoke-virtual {v0}, Ll/ᩴ᩶ܶ;->֨()V

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֫()V

    throw v2
.end method

.method private ܶ()V
    .registers 8

    iget v0, p0, Ll/ܿ᩶ܶ;->ۤ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    iget-object v1, p0, Ll/ܿ᩶ܶ;->ܺ:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-wide v2, p0, Ll/ܿ᩶ܶ;->ۘ:J

    iget-object v4, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    iget v6, p0, Ll/ܿ᩶ܶ;->ܽ:I

    if-lt v5, v6, :cond_1b

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ۡ()V

    goto :goto_f

    :cond_1b
    invoke-direct {p0, v2, v3, v0, v1}, Ll/ܿ᩶ܶ;->֨(JI[B)Ll/ܶ᩶ܶ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v1, p0, Ll/ܿ᩶ܶ;->ۘ:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܿ᩶ܶ;->ۘ:J

    const/4 v0, 0x0

    iput v0, p0, Ll/ܿ᩶ܶ;->ۤ:I
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception v0

    iput-object v0, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    throw v0
.end method

.method private ᩵()V
    .registers 3

    iget-boolean v0, p0, Ll/ܿ᩶ܶ;->ۗ:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_9

    return-void

    :cond_9
    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 6

    iget-boolean v0, p0, Ll/ܿ᩶ܶ;->ۗ:Z

    if-eqz v0, :cond_5

    goto :goto_4b

    :cond_5
    iget-object v0, p0, Ll/ܿ᩶ܶ;->᩶:Ljava/io/IOException;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_19

    :try_start_10
    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ܶ()V

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֨()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_16} :catch_17

    goto :goto_19

    :catch_17
    move-exception v3

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v3, 0x0

    :goto_1a
    :try_start_1a
    iget-object v4, p0, Ll/ܿ᩶ܶ;->᩹:Ll/᩷ᩴܶ;

    invoke-virtual {v4}, Ll/᩷ᩴܶ;->run()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1f} :catch_20

    goto :goto_25

    :catch_20
    move-exception v4

    invoke-static {v3, v4}, Ll/᩶᩶ܶ;->֫(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    :goto_25
    if-nez v0, :cond_32

    if-nez v3, :cond_32

    iget-object v0, p0, Ll/ܿ᩶ܶ;->۠:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v1, 0x1

    :cond_32
    if-eqz v1, :cond_37

    iget-object v0, p0, Ll/ܿ᩶ܶ;->᩷:Ll/ᩳᩴܶ;

    goto :goto_39

    :cond_37
    iget-object v0, p0, Ll/ܿ᩶ܶ;->ۧ:Ll/ܳᩴܶ;

    :goto_39
    if-nez v1, :cond_3e

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֫()V

    :cond_3e
    :try_start_3e
    invoke-interface {v0}, Ll/ۢ᩶ܶ;->run()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_47

    :catch_42
    move-exception v0

    invoke-static {v3, v0}, Ll/᩶᩶ܶ;->֫(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    :goto_47
    iput-boolean v2, p0, Ll/ܿ᩶ܶ;->ۗ:Z

    if-nez v3, :cond_4c

    :goto_4b
    return-void

    :cond_4c
    throw v3
.end method

.method public final finalize()V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Ll/ܿ᩶ܶ;->close()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_7
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final flush()V
    .registers 1

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->᩵()V

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ܶ()V

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->֨()V

    return-void
.end method

.method public final write(I)V
    .registers 5

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->᩵()V

    iget v0, p0, Ll/ܿ᩶ܶ;->ۤ:I

    iget-object v1, p0, Ll/ܿ᩶ܶ;->ܺ:[B

    array-length v2, v1

    if-ne v0, v2, :cond_d

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ܶ()V

    :cond_d
    iget v0, p0, Ll/ܿ᩶ܶ;->ۤ:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/ܿ᩶ܶ;->ۤ:I

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    return-void
.end method

.method public final write([BII)V
    .registers 7

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->᩵()V

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromIndexSize(III)I

    :cond_7
    :goto_7
    if-lez p3, :cond_26

    iget-object v0, p0, Ll/ܿ᩶ܶ;->ܺ:[B

    array-length v1, v0

    iget v2, p0, Ll/ܿ᩶ܶ;->ۤ:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Ll/ܿ᩶ܶ;->ۤ:I

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Ll/ܿ᩶ܶ;->ۤ:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/ܿ᩶ܶ;->ۤ:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    array-length v0, v0

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ll/ܿ᩶ܶ;->ܶ()V

    goto :goto_7

    :cond_26
    return-void
.end method
