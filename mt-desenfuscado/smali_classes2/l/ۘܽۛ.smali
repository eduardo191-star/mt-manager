.class public final Ll/ۘܽۛ;
.super Ljava/lang/Object;
.source "G7KW"


# static fields
.field public static final ۙ:Ljava/lang/Object;


# instance fields
.field public ֨:I

.field public ֫:[I

.field public ۟:[Ljava/lang/Object;

.field public ۡ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘܽۛ;->ۙ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۘܽۛ;->֫:[I

    const/16 v0, 0x3f

    iput v0, p0, Ll/ۘܽۛ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)I
    .registers 5

    invoke-virtual {p0, p1}, Ll/ۘܽۛ;->֫(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-eqz v1, :cond_16

    sget-object v2, Ll/ۘܽۛ;->ۙ:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    goto :goto_16

    :cond_f
    aput-object v2, v0, p1

    iget-object v0, p0, Ll/ۘܽۛ;->֫:[I

    aget p1, v0, p1

    return p1

    :cond_16
    :goto_16
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 7

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0xf

    xor-int/2addr v1, v0

    shl-int/lit8 v2, v0, 0x6

    xor-int/2addr v0, v2

    or-int/lit8 v0, v0, 0x1

    iget v2, p0, Ll/ۘܽۛ;->֨:I

    and-int/2addr v1, v2

    const/4 v2, -0x1

    :goto_10
    iget-object v3, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    aget-object v3, v3, v1

    if-ne v3, p1, :cond_17

    goto :goto_1c

    :cond_17
    if-nez v3, :cond_1d

    if-ltz v2, :cond_1c

    return v2

    :cond_1c
    :goto_1c
    return v1

    :cond_1d
    sget-object v4, Ll/ۘܽۛ;->ۙ:Ljava/lang/Object;

    if-ne v3, v4, :cond_24

    if-gez v2, :cond_24

    move v2, v1

    :cond_24
    add-int/2addr v1, v0

    iget v3, p0, Ll/ۘܽۛ;->֨:I

    and-int/2addr v1, v3

    goto :goto_10
.end method

.method public final ֫(Ll/ܽᩴۛ;)I
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۘܽۛ;->֫(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    aget-object v0, v0, p1

    if-eqz v0, :cond_14

    sget-object v1, Ll/ۘܽۛ;->ۙ:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    goto :goto_14

    :cond_f
    iget-object v0, p0, Ll/ۘܽۛ;->֫:[I

    aget p1, v0, p1

    return p1

    :cond_14
    :goto_14
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p2}, Ll/ۘܽۛ;->֫(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    aget-object v2, v1, v0

    sget-object v3, Ll/ۘܽۛ;->ۙ:Ljava/lang/Object;

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_f

    goto :goto_16

    :cond_f
    iget-object p2, p0, Ll/ۘܽۛ;->֫:[I

    aget v1, p2, v0

    aput p1, p2, v0

    return-void

    :cond_16
    :goto_16
    aput-object p2, v1, v0

    iget-object p2, p0, Ll/ۘܽۛ;->֫:[I

    aput p1, p2, v0

    if-eq v2, v3, :cond_24

    iget p1, p0, Ll/ۘܽۛ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۘܽۛ;->ۡ:I

    :cond_24
    iget p1, p0, Ll/ۘܽۛ;->ۡ:I

    mul-int/lit8 p1, p1, 0x3

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    if-lt p1, v0, :cond_50

    array-length p1, v1

    shl-int/lit8 p1, p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۘܽۛ;->۟:[Ljava/lang/Object;

    new-array v0, p1, [I

    iput-object v0, p0, Ll/ۘܽۛ;->֫:[I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۘܽۛ;->֨:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۘܽۛ;->ۡ:I

    array-length p1, p2

    :cond_40
    :goto_40
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_50

    aget-object v0, v1, p1

    if-eqz v0, :cond_40

    if-eq v0, v3, :cond_40

    aget v2, p2, p1

    invoke-virtual {p0, v2, v0}, Ll/ۘܽۛ;->֫(ILjava/lang/Object;)V

    goto :goto_40

    :cond_50
    return-void
.end method
