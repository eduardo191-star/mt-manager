.class public final Ll/ۧۨ᩺;
.super Ljava/lang/Object;
.source "O4DO"

# interfaces
.implements Ll/ۨۨ᩺;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ll/ᩳۨ᩺;

.field public final ᩹:Ll/۫ۨ᩺;


# direct methods
.method public constructor <init>(Ll/ᩳۨ᩺;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۫ۨ᩺;

    invoke-direct {v0}, Ll/۫ۨ᩺;-><init>()V

    iput-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    if-eqz p1, :cond_f

    iput-object p1, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    return-void

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 8

    iget-object v0, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    iget-boolean v1, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-eqz v1, :cond_7

    goto :goto_24

    :cond_7
    :try_start_7
    iget-object v1, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v2, v1, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_14

    invoke-interface {v0, v1, v2, v3}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_17

    :catchall_16
    move-exception v1

    :goto_17
    :try_start_17
    invoke-interface {v0}, Ll/ᩳۨ᩺;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    if-nez v1, :cond_1f

    move-object v1, v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v1, :cond_25

    :goto_24
    return-void

    :cond_25
    sget-object v0, Ll/ۡۢ᩺;->֫:Ljava/nio/charset/Charset;

    throw v1
.end method

.method public final flush()V
    .registers 8

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    iget-wide v1, v0, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    iget-object v5, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    cmp-long v6, v1, v3

    if-lez v6, :cond_13

    invoke-interface {v5, v0, v1, v2}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    :cond_13
    invoke-interface {v5}, Ll/ᩳۨ᩺;->flush()V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isOpen()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write([B)Ll/ۨۨ᩺;
    .registers 5

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_14

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ll/۫ۨ᩺;->write([BII)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeByte(I)Ll/ۨۨ᩺;
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->writeByte(I)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeInt(I)Ll/ۨۨ᩺;
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->writeInt(I)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final writeShort(I)Ll/ۨۨ᩺;
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->writeShort(I)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۬ۨ᩺;)Ll/ۨۨ᩺;
    .registers 3

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1}, Ll/۫ۨ᩺;->֫(Ll/۬ۨ᩺;)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۫ۨ᩺;J)V
    .registers 5

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2, p3}, Ll/۫ۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(II[B)Ll/ۨۨ᩺;
    .registers 5

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p3, p1, p2}, Ll/۫ۨ᩺;->write([BII)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;
    .registers 5

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1}, Ll/۫ۨ᩺;->֫(IILjava/lang/String;)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۢ(J)Ll/ۨۨ᩺;
    .registers 4

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2}, Ll/۫ۨ᩺;->ۢ(J)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۤ()Ll/ۨۨ᩺;
    .registers 7

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0}, Ll/۫ۨ᩺;->֨()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_15

    iget-object v3, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    invoke-interface {v3, v0, v1, v2}, Ll/ᩳۨ᩺;->֫(Ll/۫ۨ᩺;J)V

    :cond_15
    return-object p0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ᩺;->ᩴ:Ll/ᩳۨ᩺;

    invoke-interface {v0}, Ll/ᩳۨ᩺;->ۨ()Ll/֨ۢ᩺;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ll/۫ۨ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    return-object v0
.end method

.method public final ܶۡ()Ljava/io/OutputStream;
    .registers 2

    new-instance v0, Ll/ܽۨ᩺;

    invoke-direct {v0, p0}, Ll/ܽۨ᩺;-><init>(Ll/ۧۨ᩺;)V

    return-object v0
.end method

.method public final ᩵(J)Ll/ۨۨ᩺;
    .registers 4

    iget-boolean v0, p0, Ll/ۧۨ᩺;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۧۨ᩺;->᩹:Ll/۫ۨ᩺;

    invoke-virtual {v0, p1, p2}, Ll/۫ۨ᩺;->᩵(J)V

    invoke-virtual {p0}, Ll/ۧۨ᩺;->ۤ()Ll/ۨۨ᩺;

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
