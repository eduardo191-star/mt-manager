.class public final Ll/ۤ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:I

.field public final ֫:[I

.field public ۡ:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۤ֡ܶ;->֫:[I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    return v0
.end method

.method public final ֨(Ll/۠֡ܶ;)V
    .registers 3

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    invoke-virtual {p0, v0, p1}, Ll/ۤ֡ܶ;->֫(ILl/۠֡ܶ;)V

    return-void
.end method

.method public final ֫()I
    .registers 5

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_17

    iget v1, p0, Ll/ۤ֡ܶ;->֨:I

    add-int/2addr v1, v0

    iget-object v2, p0, Ll/ۤ֡ܶ;->֫:[I

    array-length v3, v2

    if-lt v1, v3, :cond_10

    array-length v3, v2

    sub-int/2addr v1, v3

    :cond_10
    aget v1, v2, v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    return v0

    :cond_17
    const/4 v0, -0x1

    return v0
.end method

.method public final ֫(I)V
    .registers 6

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    iget-object v1, p0, Ll/ۤ֡ܶ;->֫:[I

    array-length v2, v1

    if-eq v0, v2, :cond_16

    iget v2, p0, Ll/ۤ֡ܶ;->֨:I

    add-int/2addr v2, v0

    array-length v3, v1

    if-lt v2, v3, :cond_f

    array-length v3, v1

    sub-int/2addr v2, v3

    :cond_f
    aput p1, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Code point window is full"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ILl/۠֡ܶ;)V
    .registers 4

    if-ltz p1, :cond_10

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    if-gt p1, v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۤ֡ܶ;->֫(Ll/۠֡ܶ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Code point count is out of range"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/۠֡ܶ;)V
    .registers 4

    iget v0, p0, Ll/ۤ֡ܶ;->ۡ:I

    if-eqz v0, :cond_1e

    iget v0, p0, Ll/ۤ֡ܶ;->֨:I

    iget-object v1, p0, Ll/ۤ֡ܶ;->֫:[I

    aget v0, v1, v0

    invoke-interface {p1, v0}, Ll/۠֡ܶ;->֫(I)V

    iget p1, p0, Ll/ۤ֡ܶ;->֨:I

    add-int/lit8 p1, p1, 0x1

    array-length v0, v1

    if-ne p1, v0, :cond_15

    const/4 p1, 0x0

    :cond_15
    iput p1, p0, Ll/ۤ֡ܶ;->֨:I

    iget p1, p0, Ll/ۤ֡ܶ;->ۡ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۤ֡ܶ;->ۡ:I

    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Code point window is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
