.class public final Ll/۠ۨ᩺;
.super Ljava/lang/Object;
.source "34CP"

# interfaces
.implements Ll/ۢۨ᩺;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ll/ܳۨ᩺;

.field public final ᩹:Ll/۫ۨ᩺;


# direct methods
.method public constructor <init>(Ll/ܳۨ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۫ۨ᩺;

    invoke-direct {v0}, Ll/۫ۨ᩺;-><init>()V

    iput-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    if-eqz p1, :cond_f

    iput-object p1, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    return-void

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->֫()V

    return-void
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 8

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1a

    iget-object v1, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1a

    const/4 p1, -0x1

    return p1

    :cond_1a
    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final readByte()B
    .registers 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->ۙ(J)V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->readByte()B

    move-result v0

    return v0
.end method

.method public final readFully([B)V
    .registers 10

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    :try_start_2
    array-length v1, p1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Ll/۠ۨ᩺;->ۙ(J)V
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_7} :catch_b

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->readFully([B)V

    return-void

    :catch_b
    move-exception v1

    const/4 v2, 0x0

    :goto_d
    iget-wide v3, v0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_25

    long-to-int v4, v3

    invoke-virtual {v0, p1, v2, v4}, Ll/۫ۨ᩺;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1f

    add-int/2addr v2, v3

    goto :goto_d

    :cond_1f
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_25
    throw v1
.end method

.method public final readInt()I
    .registers 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->ۙ(J)V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->readInt()I

    move-result v0

    return v0
.end method

.method public final readShort()S
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->ۙ(J)V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->readShort()S

    move-result v0

    return v0
.end method

.method public final skip(J)V
    .registers 9

    iget-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez v0, :cond_33

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_32

    iget-object v2, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v3, v2, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_27

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_21

    goto :goto_27

    :cond_21
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_27
    :goto_27
    iget-wide v0, v2, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/۫ۨ᩺;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_4

    :cond_32
    return-void

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 10

    if-eqz p1, :cond_42

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_36

    iget-boolean v2, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez v2, :cond_2e

    iget-object v2, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v3, v2, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_23

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_23

    return-wide v3

    :cond_23
    iget-wide v0, v2, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, Ll/۫ۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide p1

    return-wide p1

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    invoke-static {p2, p3, v0}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(J)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2c

    iget-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez v0, :cond_24

    :cond_a
    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v3, v1, p1

    if-gez v3, :cond_22

    iget-object v1, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_22
    const/4 p1, 0x1

    return p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "byteCount < 0: "

    invoke-static {p1, p2, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(Ll/۬ۨ᩺;)Z
    .registers 9

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v0

    iget-boolean v1, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez v1, :cond_33

    const/4 v1, 0x0

    if-ltz v0, :cond_32

    invoke-virtual {p1}, Ll/۬ۨ᩺;->۫()I

    move-result v2

    if-ge v2, v0, :cond_12

    goto :goto_32

    :cond_12
    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_30

    int-to-long v3, v2

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, Ll/۠ۨ᩺;->֨(J)Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_32

    :cond_20
    iget-object v5, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v5, v3, v4}, Ll/۫ۨ᩺;->֨(J)B

    move-result v3

    invoke-virtual {p1, v2}, Ll/۬ۨ᩺;->֫(I)B

    move-result v4

    if-eq v3, v4, :cond_2d

    goto :goto_32

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_30
    const/4 p1, 0x1

    return p1

    :cond_32
    :goto_32
    return v1

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(BJJ)J
    .registers 15

    iget-boolean p2, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez p2, :cond_45

    const-wide/16 p2, 0x0

    cmp-long v0, p4, p2

    if-ltz v0, :cond_39

    :goto_a
    const-wide/16 v7, -0x1

    cmp-long v0, p2, p4

    if-gez v0, :cond_38

    iget-object v1, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Ll/۫ۨ᩺;->֫(BJJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_1e

    return-wide v0

    :cond_1e
    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_38

    iget-object v3, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v4, 0x2000

    invoke-interface {v3, v0, v4, v5}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_33

    goto :goto_38

    :cond_33
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_a

    :cond_38
    :goto_38
    return-wide v7

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "fromIndex=0 toIndex="

    invoke-static {p4, p5, p2}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ᩳۨ᩺;)J
    .registers 12

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_3
    :goto_3
    iget-object v4, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v5, 0x2000

    iget-object v7, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-interface {v4, v7, v5, v6}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v6, v4, v8

    if-eqz v6, :cond_20

    invoke-virtual {v7}, Ll/۫ۨ᩺;->֨()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_3

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    goto :goto_3

    :cond_20
    iget-wide v4, v7, Ll/۫ۨ᩺;->ۗ:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_2a

    add-long/2addr v2, v4

    invoke-interface {p1, v7, v4, v5}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    :cond_2a
    return-wide v2
.end method

.method public final ֫(J)Ljava/lang/String;
    .registers 24

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-ltz v2, :cond_9e

    const-wide/16 v9, 0x1

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v7, v11

    if-nez v0, :cond_17

    move-wide v13, v11

    goto :goto_1a

    :cond_17
    add-long v0, v7, v9

    move-wide v13, v0

    :goto_1a
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, Ll/۠ۨ᩺;->֫(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    iget-object v4, v6, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_32

    invoke-virtual {v4, v0, v1}, Ll/۫ۨ᩺;->۟(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    cmp-long v0, v13, v11

    if-gez v0, :cond_5a

    invoke-virtual {v6, v13, v14}, Ll/۠ۨ᩺;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    sub-long v0, v13, v9

    invoke-virtual {v4, v0, v1}, Ll/۫ۨ᩺;->֨(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_5a

    add-long/2addr v9, v13

    invoke-virtual {v6, v9, v10}, Ll/۠ۨ᩺;->֨(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v4, v13, v14}, Ll/۫ۨ᩺;->֨(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_5a

    invoke-virtual {v4, v13, v14}, Ll/۫ۨ᩺;->۟(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    new-instance v0, Ll/۫ۨ᩺;

    invoke-direct {v0}, Ll/۫ۨ᩺;-><init>()V

    const-wide/16 v1, 0x20

    iget-wide v9, v4, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;JJ)V

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v4, Ll/۫ۨ᩺;->ۗ:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->ۡ()Ll/۬ۨ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ۨ᩺;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "limit < 0: "

    invoke-static {v7, v8, v1}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_e

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    iget-object v1, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v1, v0}, Ll/۫ۨ᩺;->֫(Ll/ܳۨ᩺;)V

    invoke-virtual {v1, p1}, Ll/۫ۨ᩺;->֫(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "charset == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۖ֫()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->֫(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/۠ۨ᩺;->֨(J)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final ۡ(J)[B
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll/۠ۨ᩺;->ۙ(J)V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2}, Ll/۫ۨ᩺;->ۡ(J)[B

    move-result-object p1

    return-object p1
.end method

.method public final ۢۡ()J
    .registers 8

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->ۙ(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Ll/۠ۨ᩺;->֨(J)Z

    move-result v3

    iget-object v4, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    if-eqz v3, :cond_4a

    int-to-long v5, v1

    invoke-virtual {v4, v5, v6}, Ll/۫ۨ᩺;->֨(J)B

    move-result v3

    const/16 v5, 0x30

    if-lt v3, v5, :cond_1f

    const/16 v5, 0x39

    if-le v3, v5, :cond_30

    :cond_1f
    const/16 v5, 0x61

    if-lt v3, v5, :cond_27

    const/16 v5, 0x66

    if-le v3, v5, :cond_30

    :cond_27
    const/16 v5, 0x41

    if-lt v3, v5, :cond_32

    const/16 v5, 0x46

    if-le v3, v5, :cond_30

    goto :goto_32

    :cond_30
    move v1, v2

    goto :goto_7

    :cond_32
    :goto_32
    if-eqz v1, :cond_35

    goto :goto_4a

    :cond_35
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v0, "Expected leading [0-9a-fA-F] character but was %#x"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    :goto_4a
    invoke-virtual {v4}, Ll/۫ۨ᩺;->ۢۡ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    invoke-interface {v0}, Ll/ܳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ֨()Z
    .registers 6

    iget-boolean v0, p0, Ll/۠ۨ᩺;->ۗ:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->ۨ֨()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Ll/ܳۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۫()Ll/۫ۨ᩺;
    .registers 2

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    return-object v0
.end method

.method public final ۬ۡ()Ljava/io/InputStream;
    .registers 2

    new-instance v0, Ll/ۘۨ᩺;

    invoke-direct {v0, p0}, Ll/ۘۨ᩺;-><init>(Ll/۠ۨ᩺;)V

    return-object v0
.end method

.method public final ܿ(J)Ll/۬ۨ᩺;
    .registers 4

    invoke-virtual {p0, p1, p2}, Ll/۠ۨ᩺;->ۙ(J)V

    iget-object v0, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2}, Ll/۫ۨ᩺;->ܿ(J)Ll/۬ۨ᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ܿ֨()[B
    .registers 3

    iget-object v0, p0, Ll/۠ۨ᩺;->ᩴ:Ll/ܳۨ᩺;

    iget-object v1, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v1, v0}, Ll/۫ۨ᩺;->֫(Ll/ܳۨ᩺;)V

    invoke-virtual {v1}, Ll/۫ۨ᩺;->ܿ֨()[B

    move-result-object v0

    return-object v0
.end method

.method public final ᩸֨()J
    .registers 8

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ll/۠ۨ᩺;->ۙ(J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    add-int/lit8 v2, v1, 0x1

    int-to-long v3, v2

    invoke-virtual {p0, v3, v4}, Ll/۠ۨ᩺;->֨(J)Z

    move-result v3

    iget-object v4, p0, Ll/۠ۨ᩺;->᩹:Ll/۫ۨ᩺;

    if-eqz v3, :cond_40

    int-to-long v5, v1

    invoke-virtual {v4, v5, v6}, Ll/۫ۨ᩺;->֨(J)B

    move-result v3

    const/16 v5, 0x30

    if-lt v3, v5, :cond_1f

    const/16 v5, 0x39

    if-le v3, v5, :cond_26

    :cond_1f
    if-nez v1, :cond_28

    const/16 v5, 0x2d

    if-eq v3, v5, :cond_26

    goto :goto_28

    :cond_26
    move v1, v2

    goto :goto_7

    :cond_28
    :goto_28
    if-eqz v1, :cond_2b

    goto :goto_40

    :cond_2b
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    const-string v0, "Expected leading [0-9] or \'-\' character but was %#x"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    :goto_40
    invoke-virtual {v4}, Ll/۫ۨ᩺;->᩸֨()J

    move-result-wide v0

    return-wide v0
.end method
