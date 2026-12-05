.class public final Ll/ۙۗ֡;
.super Ll/ۨۗ֡;
.source "Y4D9"


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final ۧ:I

.field public final ܽ:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۨۗ֡;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Ll/۬ۗ֡;->֨(III)I

    iput p2, p0, Ll/ۙۗ֡;->ۧ:I

    iput p3, p0, Ll/ۙۗ֡;->ܽ:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۙۗ֡;->ܽ:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/۬ۗ֡;->ۙ()[B

    move-result-object v0

    new-instance v1, Ll/ۨۗ֡;

    invoke-direct {v1, v0}, Ll/ۨۗ֡;-><init>([B)V

    return-object v1
.end method

.method public final ֨(I)B
    .registers 3

    iget v0, p0, Ll/ۙۗ֡;->ۧ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۨۗ֡;->᩶:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final ֫(I)B
    .registers 6

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Ll/ۙۗ֡;->ܽ:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_25

    if-gez p1, :cond_17

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index < 0: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v2, "Index > length: "

    const-string v3, ", "

    invoke-static {v2, p1, v1, v3}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget v0, p0, Ll/ۙۗ֡;->ۧ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۨۗ֡;->᩶:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final ֫(I[BII)V
    .registers 6

    iget v0, p0, Ll/ۙۗ֡;->ۧ:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ll/ۨۗ֡;->᩶:[B

    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۙۗ֡;->ۧ:I

    return v0
.end method
