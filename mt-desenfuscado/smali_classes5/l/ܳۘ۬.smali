.class public final Ll/ܳۘ۬;
.super Ljava/lang/Object;
.source "SBH8"

# interfaces
.implements Ll/۬۠۬;


# instance fields
.field public ֫:[I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/֫۠۬;->֫(I)[I

    move-result-object p1

    iput-object p1, p0, Ll/ܳۘ۬;->֫:[I

    return-void
.end method

.method private ֨(I)V
    .registers 5

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x20

    if-lt p1, v1, :cond_1d

    add-int/lit8 p1, p1, 0x1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x40

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ll/֫۠۬;->֫(I)[I

    move-result-object p1

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ܳۘ۬;->֫:[I

    :cond_1d
    return-void
.end method


# virtual methods
.method public final add(I)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ܳۘ۬;->֨(I)V

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x1

    shl-int p1, v2, p1

    aget v2, v0, v1

    or-int/2addr p1, v2

    aput p1, v0, v1

    return-void
.end method

.method public final elements()I
    .registers 6

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v2, v1, :cond_11

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    return v3
.end method

.method public final iterator()Ll/ۨ۠۬;
    .registers 2

    new-instance v0, Ll/ᩳۘ۬;

    invoke-direct {v0, p0}, Ll/ᩳۘ۬;-><init>(Ll/ܳۘ۬;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳۘ۬;->֫:[I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ll/֫۠۬;->֨(I[I)I

    move-result v1

    const/4 v2, 0x1

    :goto_f
    if-ltz v1, :cond_25

    if-nez v2, :cond_18

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ܳۘ۬;->֫:[I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v2}, Ll/֫۠۬;->֨(I[I)I

    move-result v1

    const/4 v2, 0x0

    goto :goto_f

    :cond_25
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۬۠۬;)V
    .registers 8

    instance-of v0, p1, Ll/ܳۘ۬;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    check-cast p1, Ll/ܳۘ۬;

    iget-object v0, p1, Ll/ܳۘ۬;->֫:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v0, v2

    invoke-direct {p0, v0}, Ll/ܳۘ۬;->֨(I)V

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    iget-object p1, p1, Ll/ܳۘ۬;->֫:[I

    :goto_15
    array-length v2, p1

    if-ge v1, v2, :cond_64

    aget v2, v0, v1

    aget v3, p1, v1

    or-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_22
    instance-of v0, p1, Ll/᩸۠۬;

    if-eqz v0, :cond_52

    check-cast p1, Ll/᩸۠۬;

    iget-object p1, p1, Ll/᩸۠۬;->֫:Ll/ۢ۠۬;

    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v0

    if-lez v0, :cond_38

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ll/ۢ۠۬;->get(I)I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܳۘ۬;->֨(I)V

    :cond_38
    :goto_38
    invoke-virtual {p1}, Ll/ۢ۠۬;->size()I

    move-result v0

    if-ge v1, v0, :cond_64

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    invoke-virtual {p1, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v3

    shr-int/lit8 v4, v3, 0x5

    and-int/lit8 v3, v3, 0x1f

    shl-int v3, v2, v3

    aget v5, v0, v4

    or-int/2addr v3, v5

    aput v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_52
    invoke-interface {p1}, Ll/۬۠۬;->iterator()Ll/ۨ۠۬;

    move-result-object p1

    :goto_56
    invoke-interface {p1}, Ll/ۨ۠۬;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ll/ۨ۠۬;->next()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܳۘ۬;->add(I)V

    goto :goto_56

    :cond_64
    return-void
.end method

.method public final ֫(I)Z
    .registers 4

    iget-object v0, p0, Ll/ܳۘ۬;->֫:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x20

    if-ge p1, v1, :cond_f

    invoke-static {p1, v0}, Ll/֫۠۬;->ۡ(I[I)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method
