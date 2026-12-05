.class public final Ll/᩷֡۬;
.super Ljava/io/InputStream;
.source "Q73C"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:J

.field public ۧ:Z

.field public final ܽ:Ljava/io/InputStream;

.field public final ᩴ:Ljava/util/zip/CRC32;

.field public final ᩶:Ll/ܽ۬۬;

.field public final ᩹:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ll/ܽ۬۬;Ljava/io/InputStream;Ll/᩸֡۬;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Ll/᩷֡۬;->᩶:Ll/ܽ۬۬;

    iput-object p2, p0, Ll/᩷֡۬;->ܽ:Ljava/io/InputStream;

    iput-object p3, p0, Ll/᩷֡۬;->᩹:Ljava/io/InputStream;

    if-eqz p4, :cond_11

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-object p1, p0, Ll/᩷֡۬;->ᩴ:Ljava/util/zip/CRC32;

    return-void
.end method

.method private ֫()V
    .registers 9

    iget-boolean v0, p0, Ll/᩷֡۬;->ۧ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/᩷֡۬;->᩹:Ljava/io/InputStream;

    if-eqz v0, :cond_15

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_d
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_15

    goto :goto_d

    :cond_15
    iget-wide v0, p0, Ll/᩷֡۬;->ۗ:J

    iget-object v2, p0, Ll/᩷֡۬;->᩶:Ll/ܽ۬۬;

    invoke-virtual {v2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v3

    const/4 v5, 0x1

    cmp-long v6, v0, v3

    if-nez v6, :cond_3a

    iget-object v0, p0, Ll/᩷֡۬;->ᩴ:Ljava/util/zip/CRC32;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {v2}, Ll/ܽ۬۬;->ܿ()I

    move-result v0

    if-ne v0, v1, :cond_32

    goto :goto_37

    :cond_32
    invoke-static {v2, v1}, Ll/ܺ֡۬;->֫(Ll/ܽ۬۬;I)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_37
    :goto_37
    iput-boolean v5, p0, Ll/᩷֡۬;->ۧ:Z

    return-void

    :cond_3a
    iget-wide v0, p0, Ll/᩷֡۬;->ۗ:J

    new-instance v3, Ljava/util/zip/ZipException;

    invoke-virtual {v2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    aput-object v0, v2, v5

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Bad uncompressed size: expected=%d, got=%d (%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method private ֫(I)V
    .registers 11

    iget-object v0, p0, Ll/᩷֡۬;->᩶:Ll/ܽ۬۬;

    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩷֡۬;->ۗ:J

    int-to-long v5, p1

    const-wide v7, 0x7fffffffffffffffL

    sub-long/2addr v7, v5

    cmp-long p1, v3, v7

    if-gtz p1, :cond_43

    add-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-gtz p1, :cond_1b

    iput-wide v3, p0, Ll/᩷֡۬;->ۗ:J

    return-void

    :cond_1b
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const-string v0, "Bad uncompressed size: expected=%d, got=%d (%s)"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Uncompressed size overflow ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/᩷֡۬;->ܽ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read()I
    .registers 3

    iget-object v0, p0, Ll/᩷֡۬;->ܽ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    invoke-direct {p0}, Ll/᩷֡۬;->֫()V

    return v0

    :cond_d
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/᩷֡۬;->֫(I)V

    iget-object v1, p0, Ll/᩷֡۬;->ᩴ:Ljava/util/zip/CRC32;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update(I)V

    :cond_18
    return v0
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Ll/᩷֡۬;->ܽ:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_d

    invoke-direct {p0}, Ll/᩷֡۬;->֫()V

    return p3

    :cond_d
    if-lez p3, :cond_19

    invoke-direct {p0, p3}, Ll/᩷֡۬;->֫(I)V

    iget-object v0, p0, Ll/᩷֡۬;->ᩴ:Ljava/util/zip/CRC32;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_19
    return p3
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
