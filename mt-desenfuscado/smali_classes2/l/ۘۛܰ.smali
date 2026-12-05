.class public final Ll/ۘۛܰ;
.super Ljava/lang/Object;
.source "04CR"


# instance fields
.field public ֨:I

.field public ֫:[B

.field public final ۟:[B

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x5000

    invoke-direct {p0, v0}, Ll/ۘۛܰ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۘۛܰ;->۟:[B

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ۘۛܰ;->֫:[B

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۛܰ;->֨:I

    iput p1, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۘۛܰ;->۟:[B

    iput-object p1, p0, Ll/ۘۛܰ;->֫:[B

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘۛܰ;->֨:I

    iput p1, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public static ֫([[B)Ll/ۘۛܰ;
    .registers 5

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    array-length v3, p0

    if-ge v2, v3, :cond_f

    aget-object v3, p0, v2

    array-length v3, v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2, v0}, Ll/ۘۛܰ;-><init>(I)V

    :goto_14
    array-length v0, p0

    if-ge v1, v0, :cond_1f

    aget-object v0, p0, v1

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1f
    return-object v2
.end method


# virtual methods
.method public final ֡()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public final ֨()B
    .registers 3

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    const/4 v1, 0x5

    aget-byte v0, v0, v1

    return v0
.end method

.method public final ֨(I)V
    .registers 6

    ushr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    iget-object v1, p0, Ll/ۘۛܰ;->۟:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    const/4 v3, 0x1

    aput-byte v0, v1, v3

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    const/4 v3, 0x2

    aput-byte v0, v1, v3

    const/4 v0, 0x3

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    iget-object p1, p0, Ll/ۘۛܰ;->֫:[B

    iget v0, p0, Ll/ۘۛܰ;->֨:I

    const/4 v3, 0x4

    invoke-static {v1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/ۘۛܰ;->֨:I

    return-void
.end method

.method public final ֨(II[B)V
    .registers 6

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    iget v1, p0, Ll/ۘۛܰ;->֨:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ۘۛܰ;->֨:I

    return-void
.end method

.method public final ֨([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, v0, v1, p1}, Ll/ۘۛܰ;->֨(II[B)V

    return-void
.end method

.method public final ֫()I
    .registers 4

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    iget v1, p0, Ll/ۘۛܰ;->ۡ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۘۛܰ;->ۡ:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ֫(B)V
    .registers 5

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    iget v1, p0, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۘۛܰ;->֨:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    iget v0, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x80

    iget-object v1, p0, Ll/ۘۛܰ;->֫:[B

    array-length v2, v1

    if-ge v2, p1, :cond_19

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    if-ge v2, p1, :cond_10

    goto :goto_11

    :cond_10
    move p1, v2

    :goto_11
    new-array p1, p1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ۘۛܰ;->֫:[B

    :cond_19
    return-void
.end method

.method public final ֫(II[B)V
    .registers 6

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    iget v1, p0, Ll/ۘۛܰ;->ۡ:I

    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۘۛܰ;->ۡ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public final ֫(J)V
    .registers 13

    const/16 v0, 0x38

    ushr-long v0, p1, v0

    long-to-int v1, v0

    int-to-byte v0, v1

    iget-object v1, p0, Ll/ۘۛܰ;->۟:[B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/16 v0, 0x30

    ushr-long v3, p1, v0

    long-to-int v0, v3

    int-to-byte v0, v0

    const/4 v3, 0x1

    aput-byte v0, v1, v3

    const/16 v0, 0x28

    ushr-long v4, p1, v0

    long-to-int v0, v4

    int-to-byte v0, v0

    const/4 v4, 0x2

    aput-byte v0, v1, v4

    const/16 v0, 0x20

    ushr-long v5, p1, v0

    long-to-int v0, v5

    int-to-byte v0, v0

    const/4 v5, 0x3

    aput-byte v0, v1, v5

    iget-object v0, p0, Ll/ۘۛܰ;->֫:[B

    iget v6, p0, Ll/ۘۛܰ;->֨:I

    const/4 v7, 0x4

    invoke-static {v1, v2, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x18

    ushr-long v8, p1, v0

    long-to-int v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    const/16 v0, 0x10

    ushr-long v8, p1, v0

    long-to-int v0, v8

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    const/16 v0, 0x8

    ushr-long v8, p1, v0

    long-to-int v3, v8

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v1, v5

    iget-object p1, p0, Ll/ۘۛܰ;->֫:[B

    iget p2, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr p2, v7

    invoke-static {v1, v2, p1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۘۛܰ;->֨:I

    return-void
.end method

.method public final ֫([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, v0, v1, p1}, Ll/ۘۛܰ;->֫(II[B)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)[[B
    .registers 8

    new-array v0, p1, [[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, p1, :cond_20

    invoke-virtual {p0}, Ll/ۘۛܰ;->ۡ()I

    move-result v3

    invoke-virtual {p0}, Ll/ۘۛܰ;->۟()I

    move-result v4

    if-lt v4, v3, :cond_1a

    new-array v4, v3, [B

    aput-object v4, v0, v2

    invoke-virtual {p0, v1, v3, v4}, Ll/ۘۛܰ;->֫(II[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1a
    new-instance p1, Ll/۫ᩴܰ;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    return-object v0
.end method

.method public final ۙ()[B
    .registers 4

    invoke-virtual {p0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    const/16 v1, 0x2000

    if-ltz v0, :cond_a

    if-le v0, v1, :cond_c

    :cond_a
    const/16 v0, 0x2000

    :cond_c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ll/ۘۛܰ;->֫(II[B)V

    return-object v1
.end method

.method public final ۟()I
    .registers 3

    iget v0, p0, Ll/ۘۛܰ;->֨:I

    iget v1, p0, Ll/ۘۛܰ;->ۡ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ۟([B)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, v0, v1, p1}, Ll/ۘۛܰ;->ۡ(II[B)V

    return-void
.end method

.method public final ۡ()I
    .registers 4

    invoke-virtual {p0}, Ll/ۘۛܰ;->ܿ()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ll/ۘۛܰ;->ܿ()I

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public final ۡ(I)V
    .registers 3

    iget v0, p0, Ll/ۘۛܰ;->֨:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/ۘۛܰ;->֨:I

    return-void
.end method

.method public final ۡ(II[B)V
    .registers 4

    invoke-virtual {p0, p2}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0, p1, p2, p3}, Ll/ۘۛܰ;->֨(II[B)V

    return-void
.end method

.method public final ۡ([B)V
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_11

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0, v1}, Ll/ۘۛܰ;->֫(B)V

    goto :goto_14

    :cond_11
    invoke-virtual {p0, v0}, Ll/ۘۛܰ;->֨(I)V

    :goto_14
    array-length v0, p1

    invoke-virtual {p0, v1, v0, p1}, Ll/ۘۛܰ;->֨(II[B)V

    return-void
.end method

.method public final ۢ()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۛܰ;->֨:I

    iput v0, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public final ۨ()J
    .registers 8

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    const-wide/32 v3, 0xff00

    and-long/2addr v0, v3

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    or-long/2addr v0, v5

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v5, v2

    and-long v2, v5, v3

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    or-long/2addr v2, v4

    const/16 v4, 0x10

    shl-long/2addr v0, v4

    const-wide/32 v4, -0x10000

    and-long/2addr v0, v4

    const-wide/32 v4, 0xffff

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ۫()[B
    .registers 4

    invoke-virtual {p0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    const/high16 v1, 0x40000

    if-ltz v0, :cond_a

    if-le v0, v1, :cond_c

    :cond_a
    const/high16 v0, 0x40000

    :cond_c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ll/ۘۛܰ;->֫(II[B)V

    return-object v1
.end method

.method public final ۬()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۘۛܰ;->ۡ:I

    return-void
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۘۛܰ;->ۡ:I

    return v0
.end method

.method public final ܿ()I
    .registers 3

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    invoke-virtual {p0}, Ll/ۘۛܰ;->֫()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public final ᩵()[B
    .registers 6

    invoke-virtual {p0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ll/ۘۛܰ;->֫(II[B)V

    aget-byte v3, v1, v2

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_1f

    add-int/lit8 v3, v0, 0x1

    new-array v3, v3, [B

    aput-byte v2, v3, v2

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_1f
    return-object v1
.end method
