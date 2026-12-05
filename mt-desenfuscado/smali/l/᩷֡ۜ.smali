.class public final Ll/᩷֡ۜ;
.super Ll/ܶܰۜ;
.source "Y1QW"


# instance fields
.field public final ۗ:J

.field public final ۘ:[B

.field public ۠:J

.field public final ۧ:Ll/֨ܰۜ;

.field public final ܽ:Ljava/io/OutputStream;

.field public ᩴ:Ll/ܶܰۜ;

.field public final ᩶:I

.field public final ᩹:Ll/۠ܰۜ;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;[Ll/ۢܰۜ;Ll/۠ܰۜ;Ll/᩶֡ۜ;)V
    .registers 10

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩷֡ۜ;->۠:J

    const/4 v0, 0x1

    new-array v1, v0, [B

    iput-object v1, p0, Ll/᩷֡ۜ;->ۘ:[B

    iput-object p1, p0, Ll/᩷֡ۜ;->ܽ:Ljava/io/OutputStream;

    iput-object p3, p0, Ll/᩷֡ۜ;->᩹:Ll/۠ܰۜ;

    new-instance v1, Ll/֨ܰۜ;

    invoke-direct {v1, p1}, Ll/֨ܰۜ;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Ll/᩷֡ۜ;->ۧ:Ll/֨ܰۜ;

    iput-object v1, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    array-length v1, p2

    sub-int/2addr v1, v0

    :goto_1b
    if-ltz v1, :cond_2a

    aget-object v2, p2, v1

    iget-object v3, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    invoke-virtual {v2, v3, p4}, Ll/ۢܰۜ;->֫(Ll/ܶܰۜ;Ll/᩶֡ۜ;)Ll/ܶܰۜ;

    move-result-object v2

    iput-object v2, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1b

    :cond_2a
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v2, p2

    sub-int/2addr v2, v0

    invoke-virtual {p4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x0

    :goto_39
    array-length v2, p2

    if-ge v0, v2, :cond_57

    aget-object v2, p2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x21

    invoke-static {p4, v2, v3}, Ll/ᩳܰۜ;->֫(Ljava/io/OutputStream;J)V

    aget-object v2, p2, v0

    invoke-virtual {v2}, Ll/ۢܰۜ;->ۙ()[B

    move-result-object v2

    array-length v3, v2

    int-to-long v3, v3

    invoke-static {p4, v3, v4}, Ll/ᩳܰۜ;->֫(Ljava/io/OutputStream;J)V

    invoke-virtual {p4, v2}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_57
    :goto_57
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-eqz p2, :cond_63

    invoke-virtual {p4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_57

    :cond_63
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    array-length p4, p2

    add-int/lit8 p4, p4, 0x4

    iput p4, p0, Ll/᩷֡ۜ;->᩶:I

    const/16 v0, 0x400

    if-gt p4, v0, :cond_8c

    array-length v0, p2

    div-int/lit8 v0, v0, 0x4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-static {p2, p1}, Ll/ᩳܰۜ;->֫([BLjava/io/OutputStream;)V

    const-wide p1, 0x7ffffffffffffffcL

    int-to-long v0, p4

    sub-long/2addr p1, v0

    invoke-virtual {p3}, Ll/۠ܰۜ;->ۡ()I

    move-result p3

    int-to-long p3, p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Ll/᩷֡ۜ;->ۗ:J

    return-void

    :cond_8c
    new-instance p1, Ll/ۛܰۜ;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method private ۡ()V
    .registers 8

    iget-object v0, p0, Ll/᩷֡ۜ;->ۧ:Ll/֨ܰۜ;

    invoke-virtual {v0}, Ll/֨ܰۜ;->֫()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_19

    iget-wide v4, p0, Ll/᩷֡ۜ;->ۗ:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_19

    iget-wide v0, p0, Ll/᩷֡ۜ;->۠:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_19

    return-void

    :cond_19
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "XZ Stream has grown too big"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final finish()V
    .registers 9

    iget-object v0, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ll/ܶܰۜ;->finish()V

    invoke-direct {p0}, Ll/᩷֡ۜ;->ۡ()V

    iget-object v0, p0, Ll/᩷֡ۜ;->ۧ:Ll/֨ܰۜ;

    invoke-virtual {v0}, Ll/֨ܰۜ;->֫()J

    move-result-wide v0

    :goto_e
    const-wide/16 v2, 0x3

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    iget-object v6, p0, Ll/᩷֡ۜ;->ܽ:Ljava/io/OutputStream;

    cmp-long v7, v2, v4

    if-eqz v7, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_e

    :cond_21
    iget-object v0, p0, Ll/᩷֡ۜ;->᩹:Ll/۠ܰۜ;

    invoke-virtual {v0}, Ll/۠ܰۜ;->֫()[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-direct {p0}, Ll/᩷֡ۜ;->ۡ()V

    return-void
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    iget-object v0, p0, Ll/᩷֡ۜ;->ۘ:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Ll/᩷֡ۜ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    iget-object v0, p0, Ll/᩷֡ۜ;->ᩴ:Ll/ܶܰۜ;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, p0, Ll/᩷֡ۜ;->᩹:Ll/۠ܰۜ;

    invoke-virtual {v0, p1, p2, p3}, Ll/۠ܰۜ;->֫([BII)V

    iget-wide p1, p0, Ll/᩷֡ۜ;->۠:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/᩷֡ۜ;->۠:J

    invoke-direct {p0}, Ll/᩷֡ۜ;->ۡ()V

    return-void
.end method

.method public final ֨()J
    .registers 5

    iget v0, p0, Ll/᩷֡ۜ;->᩶:I

    int-to-long v0, v0

    iget-object v2, p0, Ll/᩷֡ۜ;->ۧ:Ll/֨ܰۜ;

    invoke-virtual {v2}, Ll/֨ܰۜ;->֫()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/᩷֡ۜ;->᩹:Ll/۠ܰۜ;

    invoke-virtual {v2}, Ll/۠ܰۜ;->ۡ()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩷֡ۜ;->۠:J

    return-wide v0
.end method
