.class public final Ll/᩺֡ۡ;
.super Ljava/io/FilterInputStream;
.source "NAQ4"

# interfaces
.implements Ll/᩷ᩳ᩻;


# static fields
.field public static final ܽ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile buf:[B
    .annotation build Ll/ۧ۟;
    .end annotation
.end field

.field public ۗ:I

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, [B

    const-string v1, "buf"

    const-class v2, Ll/᩺֡ۡ;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ll/᩺֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/util/zip/GZIPInputStream;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/᩺֡ۡ;->ᩴ:I

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Ll/᩺֡ۡ;->buf:[B

    return-void
.end method

.method private ֨()[B
    .registers 3

    iget-object v0, p0, Ll/᩺֡ۡ;->buf:[B

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫()V
    .registers 8

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    move-result-object v0

    iget v1, p0, Ll/᩺֡ۡ;->ᩴ:I

    const-string v2, "Stream closed"

    const/4 v3, 0x0

    if-gez v1, :cond_e

    iput v3, p0, Ll/᩺֡ۡ;->᩶:I

    goto :goto_5d

    :cond_e
    iget v4, p0, Ll/᩺֡ۡ;->᩶:I

    array-length v5, v0

    if-lt v4, v5, :cond_5d

    if-lez v1, :cond_1e

    sub-int/2addr v4, v1

    invoke-static {v0, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, p0, Ll/᩺֡ۡ;->᩶:I

    iput v3, p0, Ll/᩺֡ۡ;->ᩴ:I

    goto :goto_5d

    :cond_1e
    array-length v1, v0

    iget v5, p0, Ll/᩺֡ۡ;->ۗ:I

    if-lt v1, v5, :cond_29

    const/4 v1, -0x1

    iput v1, p0, Ll/᩺֡ۡ;->ᩴ:I

    iput v3, p0, Ll/᩺֡ۡ;->᩶:I

    goto :goto_5d

    :cond_29
    array-length v1, v0

    const v6, 0x7ffffff7

    if-ge v1, v6, :cond_55

    sub-int v1, v6, v4

    if-gt v4, v1, :cond_35

    mul-int/lit8 v6, v4, 0x2

    :cond_35
    if-le v6, v5, :cond_38

    goto :goto_39

    :cond_38
    move v5, v6

    :goto_39
    new-array v1, v5, [B

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Ll/᩺֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_40
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    move-object v0, v1

    goto :goto_5d

    :cond_48
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4f

    goto :goto_40

    :cond_4f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ljava/lang/OutOfMemoryError;

    const-string v1, "Required array size too large"

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    :goto_5d
    iget v1, p0, Ll/᩺֡ۡ;->᩶:I

    iput v1, p0, Ll/᩺֡ۡ;->᩹:I

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_75

    iget v2, p0, Ll/᩺֡ۡ;->᩶:I

    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_74

    iget v1, p0, Ll/᩺֡ۡ;->᩶:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩺֡ۡ;->᩹:I

    :cond_74
    return-void

    :cond_75
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .registers 5

    iget v0, p0, Ll/᩺֡ۡ;->᩹:I

    iget v1, p0, Ll/᩺֡ۡ;->᩶:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    const v2, 0x7fffffff

    sub-int v3, v2, v1

    if-le v0, v3, :cond_15

    return v2

    :cond_15
    add-int/2addr v0, v1

    return v0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .registers 5

    :goto_0
    iget-object v0, p0, Ll/᩺֡ۡ;->buf:[B

    if-eqz v0, :cond_1e

    sget-object v1, Ll/᩺֡ۡ;->ܽ:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iput-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :cond_17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_6

    goto :goto_0

    :cond_1e
    return-void
.end method

.method public final mark(I)V
    .registers 2

    iput p1, p0, Ll/᩺֡ۡ;->ۗ:I

    iget p1, p0, Ll/᩺֡ۡ;->᩶:I

    iput p1, p0, Ll/᩺֡ۡ;->ᩴ:I

    return-void
.end method

.method public final markSupported()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .registers 4

    iget v0, p0, Ll/᩺֡ۡ;->᩶:I

    iget v1, p0, Ll/᩺֡ۡ;->᩹:I

    if-lt v0, v1, :cond_11

    invoke-direct {p0}, Ll/᩺֡ۡ;->֫()V

    iget v0, p0, Ll/᩺֡ۡ;->᩶:I

    iget v1, p0, Ll/᩺֡ۡ;->᩹:I

    if-lt v0, v1, :cond_11

    const/4 v0, -0x1

    return v0

    :cond_11
    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    move-result-object v0

    iget v1, p0, Ll/᩺֡ۡ;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/᩺֡ۡ;->᩶:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .registers 9

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    or-int v0, p2, p3

    add-int v1, p2, p3

    or-int/2addr v0, v1

    array-length v2, p1

    sub-int/2addr v2, v1

    or-int/2addr v0, v2

    if-ltz v0, :cond_6b

    const/4 v0, 0x0

    if-nez p3, :cond_11

    return v0

    :cond_11
    add-int v1, p2, v0

    sub-int v2, p3, v0

    iget v3, p0, Ll/᩺֡ۡ;->᩹:I

    iget v4, p0, Ll/᩺֡ۡ;->᩶:I

    sub-int/2addr v3, v4

    if-gtz v3, :cond_44

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_38

    iget v3, p0, Ll/᩺֡ۡ;->ᩴ:I

    if-gez v3, :cond_38

    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v3, :cond_30

    invoke-virtual {v3, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    goto :goto_56

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-direct {p0}, Ll/᩺֡ۡ;->֫()V

    iget v3, p0, Ll/᩺֡ۡ;->᩹:I

    iget v4, p0, Ll/᩺֡ۡ;->᩶:I

    sub-int/2addr v3, v4

    if-gtz v3, :cond_44

    const/4 v1, -0x1

    goto :goto_56

    :cond_44
    if-ge v3, v2, :cond_47

    move v2, v3

    :cond_47
    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    move-result-object v3

    iget v4, p0, Ll/᩺֡ۡ;->᩶:I

    invoke-static {v3, v4, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ll/᩺֡ۡ;->᩶:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/᩺֡ۡ;->᩶:I

    move v1, v2

    :goto_56
    if-gtz v1, :cond_5c

    if-nez v0, :cond_5b

    return v1

    :cond_5b
    return v0

    :cond_5c
    add-int/2addr v0, v1

    if-lt v0, p3, :cond_60

    goto :goto_6a

    :cond_60
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1

    if-gtz v1, :cond_11

    :goto_6a
    return v0

    :cond_6b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final readInt()I
    .registers 6

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x4

    if-ge v1, v3, :cond_30

    iget v3, p0, Ll/᩺֡ۡ;->᩶:I

    iget v4, p0, Ll/᩺֡ۡ;->᩹:I

    if-lt v3, v4, :cond_1f

    invoke-direct {p0}, Ll/᩺֡ۡ;->֫()V

    iget v3, p0, Ll/᩺֡ۡ;->᩶:I

    iget v4, p0, Ll/᩺֡ۡ;->᩹:I

    if-ge v3, v4, :cond_19

    goto :goto_1f

    :cond_19
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_1f
    :goto_1f
    iget v3, p0, Ll/᩺֡ۡ;->᩶:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/᩺֡ۡ;->᩶:I

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v1, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_30
    return v2
.end method

.method public final reset()V
    .registers 3

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    iget v0, p0, Ll/᩺֡ۡ;->ᩴ:I

    if-ltz v0, :cond_a

    iput v0, p0, Ll/᩺֡ۡ;->᩶:I

    return-void

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Resetting to invalid mark"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final skip(J)J
    .registers 8

    invoke-direct {p0}, Ll/᩺֡ۡ;->֨()[B

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_a

    goto :goto_36

    :cond_a
    iget v2, p0, Ll/᩺֡ۡ;->᩹:I

    iget v3, p0, Ll/᩺֡ۡ;->᩶:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_37

    iget v2, p0, Ll/᩺֡ۡ;->ᩴ:I

    if-gez v2, :cond_29

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1

    :cond_21
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-direct {p0}, Ll/᩺֡ۡ;->֫()V

    iget v2, p0, Ll/᩺֡ۡ;->᩹:I

    iget v3, p0, Ll/᩺֡ۡ;->᩶:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-gtz v4, :cond_37

    :goto_36
    return-wide v0

    :cond_37
    cmp-long v0, v2, p1

    if-gez v0, :cond_3c

    move-wide p1, v2

    :cond_3c
    iget v0, p0, Ll/᩺֡ۡ;->᩶:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int v1, v0

    iput v1, p0, Ll/᩺֡ۡ;->᩶:I

    return-wide p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨([B)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/᩺֡ۡ;->readInt()I

    move-result v0

    array-length v1, p1

    if-ge v1, v0, :cond_9

    new-array p1, v0, [B

    :cond_9
    if-ltz v0, :cond_27

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1f

    sub-int v3, v0, v2

    invoke-virtual {p0, p1, v2, v3}, Ll/᩺֡ۡ;->read([BII)I

    move-result v3

    if-ltz v3, :cond_19

    add-int/2addr v2, v3

    goto :goto_d

    :cond_19
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1f
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_27
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
