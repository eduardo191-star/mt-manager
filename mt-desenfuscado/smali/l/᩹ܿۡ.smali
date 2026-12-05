.class public final Ll/᩹ܿۡ;
.super Ljava/lang/Object;
.source "H9R4"

# interfaces
.implements Ll/᩻ܿۡ;


# instance fields
.field public final ۗ:Ll/ܳ۬ۡ;

.field public final ᩹:Ll/ܽܿۡ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۛܿۡ;

    invoke-direct {v0, p0}, Ll/ۛܿۡ;-><init>(Ll/᩹ܿۡ;)V

    iput-object v0, p0, Ll/᩹ܿۡ;->᩹:Ll/ܽܿۡ;

    const-string v0, "rw"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ܳ۬ۡ;->setLength(J)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹ܿۡ;)Ll/֡֡ۡ;
    .registers 1

    iget-object p0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->close()V

    return-void
.end method

.method public final getPosition()J
    .registers 3

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ll/ܳ۬ۡ;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public final seek(J)V
    .registers 4

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1, p2}, Ll/ܳ۬ۡ;->seek(J)V

    return-void
.end method

.method public final skipBytes(I)V
    .registers 5

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->skipBytes(I)I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, p1, :cond_11

    invoke-virtual {v0, v1}, Ll/ܳ۬ۡ;->write(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    return-void
.end method

.method public final write([B)V
    .registers 5

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ll/ܳ۬ۡ;->write([BII)V

    return-void
.end method

.method public final writeByte(I)V
    .registers 3

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method public final writeInt(I)V
    .registers 3

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->writeInt(I)V

    return-void
.end method

.method public final ֨(C)V
    .registers 3

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->֨(C)V

    return-void
.end method

.method public final ֨([B)V
    .registers 5

    array-length v0, p1

    iget-object v1, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->writeInt(I)V

    const/4 v0, 0x0

    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Ll/ܳ۬ۡ;->write([BII)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    array-length v2, p2

    iget-object v3, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    if-ge v1, v2, :cond_18

    if-eqz p1, :cond_18

    add-int/lit8 v2, v1, 0x1

    aget-char v1, p2, v1

    invoke-virtual {v3, v1}, Ll/ܳ۬ۡ;->֨(C)V

    add-int/lit8 p1, p1, -0x1

    move v1, v2

    goto :goto_6

    :cond_18
    const/4 p2, 0x0

    :goto_19
    if-ge p2, p1, :cond_21

    invoke-virtual {v3, v0}, Ll/ܳ۬ۡ;->֨(C)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_21
    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    if-nez p1, :cond_9

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->writeInt(I)V

    return-void

    :cond_9
    invoke-static {p1}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ܳ۬ۡ;->writeInt(I)V

    :try_start_10
    iget-object v1, p0, Ll/᩹ܿۡ;->᩹:Ll/ܽܿۡ;

    invoke-static {v1, p1, v0}, Ll/ۗ֡ۡ;->֫(Ll/ܽܿۡ;Ljava/lang/CharSequence;Z)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_16

    return-void

    :catch_16
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    array-length v2, p1

    if-ge v1, v2, :cond_16

    aget-byte v2, p1, v1

    if-nez v2, :cond_13

    const/16 v2, 0x20

    aput-byte v2, p1, v1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object v1, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p1

    invoke-virtual {v1, p1, v0, v2}, Ll/ܳ۬ۡ;->write([BII)V

    invoke-virtual {p0, v0}, Ll/᩹ܿۡ;->writeByte(I)V

    return-void
.end method

.method public final ֫(S)V
    .registers 4

    and-int/lit16 v0, p1, 0xff

    iget-object v1, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v1, v0}, Ll/ܳ۬ۡ;->write(I)V

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v1, p1}, Ll/ܳ۬ۡ;->write(I)V

    return-void
.end method

.method public final ֫([I)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_e

    aget v2, p1, v1

    iget-object v3, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v3, v2}, Ll/ܳ۬ۡ;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    return-void
.end method

.method public final ۢ(I)V
    .registers 3

    iget-object v0, p0, Ll/᩹ܿۡ;->ۗ:Ll/ܳ۬ۡ;

    invoke-virtual {v0, p1}, Ll/ܳ۬ۡ;->ۢ(I)V

    return-void
.end method

.method public final ۨۡ()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ll/᩹ܿۡ;->skipBytes(I)V

    return-void
.end method
