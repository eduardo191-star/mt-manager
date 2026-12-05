.class public final Ll/֫֡ۙ;
.super Ljava/lang/Object;
.source "Q6ZO"


# instance fields
.field public final ֨:I

.field public final ֫:[B

.field public ۡ:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p2, :cond_11

    if-lt p3, p2, :cond_11

    array-length v0, p1

    if-gt p3, v0, :cond_11

    iput-object p1, p0, Ll/֫֡ۙ;->֫:[B

    iput p2, p0, Ll/֫֡ۙ;->ۡ:I

    iput p3, p0, Ll/֫֡ۙ;->֨:I

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Invalid syntax cache reader range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(I)V
    .registers 4

    if-ltz p1, :cond_a

    iget v0, p0, Ll/֫֡ۙ;->֨:I

    iget v1, p0, Ll/֫֡ۙ;->ۡ:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Truncated syntax cache payload"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()I
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/֫֡ۙ;->֨(I)V

    iget-object v1, p0, Ll/֫֡ۙ;->֫:[B

    iget v2, p0, Ll/֫֡ۙ;->ۡ:I

    invoke-static {v2, v1}, Ll/ۡ֡ۙ;->֫(I[B)I

    move-result v1

    iget v2, p0, Ll/֫֡ۙ;->ۡ:I

    add-int/2addr v2, v0

    iput v2, p0, Ll/֫֡ۙ;->ۡ:I

    return v1
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫֡ۙ;->ۡ:I

    return v0
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/֫֡ۙ;->֨()I

    move-result v0

    if-ltz v0, :cond_1c

    if-gt v0, p1, :cond_1c

    invoke-direct {p0, v0}, Ll/֫֡ۙ;->֨(I)V

    new-instance p1, Ljava/lang/String;

    iget v1, p0, Ll/֫֡ۙ;->ۡ:I

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iget-object v3, p0, Ll/֫֡ۙ;->֫:[B

    invoke-direct {p1, v3, v1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Ll/֫֡ۙ;->ۡ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/֫֡ۙ;->ۡ:I

    return-object p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid syntax cache string length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()V
    .registers 3

    iget v0, p0, Ll/֫֡ۙ;->ۡ:I

    iget v1, p0, Ll/֫֡ۙ;->֨:I

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trailing syntax cache payload"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()I
    .registers 3

    iget v0, p0, Ll/֫֡ۙ;->֨:I

    iget v1, p0, Ll/֫֡ۙ;->ۡ:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ۡ()I
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/֫֡ۙ;->֨(I)V

    iget v0, p0, Ll/֫֡ۙ;->ۡ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/֫֡ۙ;->ۡ:I

    iget-object v1, p0, Ll/֫֡ۙ;->֫:[B

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method
