.class public final Ll/ܶۘܶ;
.super Ljava/io/InputStream;
.source "M9Q4"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:J

.field public final synthetic ۘ:I

.field public final synthetic ۠:Ljava/util/Iterator;

.field public final synthetic ۧ:J

.field public final synthetic ܽ:Ll/᩻ۘܶ;

.field public ᩴ:J

.field public ᩶:[B

.field public ᩹:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ll/᩻ۘܶ;Ljava/util/Iterator;IJ)V
    .registers 6

    iput-object p1, p0, Ll/ܶۘܶ;->ܽ:Ll/᩻ۘܶ;

    iput-object p2, p0, Ll/ܶۘܶ;->۠:Ljava/util/Iterator;

    iput p3, p0, Ll/ܶۘܶ;->ۘ:I

    iput-wide p4, p0, Ll/ܶۘܶ;->ۧ:J

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/ܶۘܶ;->ᩴ:J

    iput-wide p1, p0, Ll/ܶۘܶ;->ۗ:J

    invoke-direct {p0}, Ll/ܶۘܶ;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 13

    iget-object v0, p0, Ll/ܶۘܶ;->۠:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ܺܶ;

    invoke-virtual {v0}, Ll/֫ܺܶ;->getDstExtentsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۘ۠ܶ;

    invoke-virtual {v6}, Ll/ۘ۠ܶ;->getNumBlocks()J

    move-result-wide v6

    iget v8, p0, Ll/ܶۘܶ;->ۘ:I

    int-to-long v8, v8

    mul-long v6, v6, v8

    add-long/2addr v4, v6

    goto :goto_1d

    :cond_34
    iput-wide v4, p0, Ll/ܶۘܶ;->ᩴ:J

    iput-wide v2, p0, Ll/ܶۘܶ;->ۗ:J

    invoke-virtual {v0}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v1

    sget-object v2, Ll/ܳ۠ܶ;->ZERO:Ll/ܳ۠ܶ;

    if-ne v1, v2, :cond_48

    new-instance v0, Ll/᩺ۨ۬;

    invoke-direct {v0, v4, v5}, Ll/᩺ۨ۬;-><init>(J)V

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void

    :cond_48
    invoke-virtual {v0}, Ll/֫ܺܶ;->getDataLength()J

    move-result-wide v10

    iget-wide v1, p0, Ll/ܶۘܶ;->ۧ:J

    invoke-virtual {v0}, Ll/֫ܺܶ;->getDataOffset()J

    move-result-wide v3

    add-long v8, v3, v1

    new-instance v1, Ll/֡ۘܶ;

    iget-object v2, p0, Ll/ܶۘܶ;->ܽ:Ll/᩻ۘܶ;

    invoke-static {v2}, Ll/᩻ۘܶ;->֫(Ll/᩻ۘܶ;)Ll/֡֡ۡ;

    move-result-object v7

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ll/֡ۘܶ;-><init>(Ll/֡֡ۡ;JJ)V

    sget-object v2, Ll/۫ۘܶ;->֫:[I

    invoke-virtual {v0}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c9

    const/4 v3, 0x2

    const/high16 v4, 0x20000

    if-eq v2, v3, :cond_b4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_84

    new-instance v0, Lcom/github/luben/zstd/ZstdInputStream;

    sget-object v2, Lcom/github/luben/zstd/RecyclingBufferPool;->INSTANCE:Lcom/github/luben/zstd/BufferPool;

    invoke-direct {v0, v1, v2}, Lcom/github/luben/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;Lcom/github/luben/zstd/BufferPool;)V

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void

    :cond_84
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported operation type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֫ܺܶ;->getType()Ll/ܳ۠ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ۠ܶ;->getNumber()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a0
    new-instance v0, Ll/ܽܽ᩻;

    iget-object v2, p0, Ll/ܶۘܶ;->᩶:[B

    if-nez v2, :cond_aa

    new-array v2, v4, [B

    iput-object v2, p0, Ll/ܶۘܶ;->᩶:[B

    :cond_aa
    invoke-direct {v0, v1, v2}, Ll/ܽܽ᩻;-><init>(Ljava/io/InputStream;[B)V

    invoke-static {v0}, Ll/ۜۢ۬;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void

    :cond_b4
    new-instance v0, Ll/۠ܽ᩺;

    new-instance v2, Ll/ܽܽ᩻;

    iget-object v3, p0, Ll/ܶۘܶ;->᩶:[B

    if-nez v3, :cond_c0

    new-array v3, v4, [B

    iput-object v3, p0, Ll/ܶۘܶ;->᩶:[B

    :cond_c0
    invoke-direct {v2, v1, v3}, Ll/ܽܽ᩻;-><init>(Ljava/io/InputStream;[B)V

    invoke-direct {v0, v2}, Ll/۠ܽ᩺;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void

    :cond_c9
    iput-object v1, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 2

    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    :cond_a
    return-void
.end method

.method public final read()I
    .registers 6

    :goto_0
    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v1, :cond_13

    iget-wide v1, p0, Ll/ܶۘܶ;->ۗ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ܶۘܶ;->ۗ:J

    return v0

    :cond_13
    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-wide v0, p0, Ll/ܶۘܶ;->ᩴ:J

    iget-wide v2, p0, Ll/ܶۘܶ;->ۗ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_23

    goto :goto_2b

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Size check fail"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    :goto_2b
    invoke-direct {p0}, Ll/ܶۘܶ;->֫()V

    goto :goto_0

    :cond_2f
    return v1
.end method

.method public final read([BII)I
    .registers 9

    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-nez v0, :cond_5

    goto :goto_42

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_44

    if-ltz p3, :cond_44

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_44

    if-nez p3, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_23

    iget-wide p1, p0, Ll/ܶۘܶ;->ۗ:J

    int-to-long v1, v0

    add-long/2addr p1, v1

    iput-wide p1, p0, Ll/ܶۘܶ;->ۗ:J

    return v0

    :cond_23
    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-wide v0, p0, Ll/ܶۘܶ;->ᩴ:J

    iget-wide v2, p0, Ll/ܶۘܶ;->ۗ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_33

    goto :goto_3b

    :cond_33
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Size check fail"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    :goto_3b
    invoke-direct {p0}, Ll/ܶۘܶ;->֫()V

    iget-object v0, p0, Ll/ܶۘܶ;->᩹:Ljava/io/InputStream;

    if-nez v0, :cond_14

    :goto_42
    const/4 p1, -0x1

    return p1

    :cond_44
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
