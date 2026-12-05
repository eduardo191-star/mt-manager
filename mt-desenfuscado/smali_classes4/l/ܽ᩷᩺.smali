.class public final Ll/ܽ᩷᩺;
.super Ljava/lang/Object;
.source "54VR"


# static fields
.field public static final ۟:Ljava/lang/Object;


# instance fields
.field public ֨:I

.field public ֫:[I

.field public ۡ:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܽ᩷᩺;->۟:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Ll/ܽ᩷᩺;->֫:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܽ᩷᩺;->֨:I

    return-void
.end method

.method public static ֫(II[I)I
    .registers 7

    const/4 v0, -0x1

    move v1, p0

    :goto_2
    sub-int v2, v1, v0

    const/4 v3, 0x1

    if-le v2, v3, :cond_13

    add-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    aget v3, p2, v2

    if-ge v3, p1, :cond_11

    move v0, v2

    goto :goto_2

    :cond_11
    move v1, v2

    goto :goto_2

    :cond_13
    if-ne v1, p0, :cond_17

    not-int p0, p0

    return p0

    :cond_17
    aget p0, p2, v1

    if-ne p0, p1, :cond_1c

    return v1

    :cond_1c
    not-int p0, v1

    return p0
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܽ᩷᩺;->֫:[I

    iget v1, p0, Ll/ܽ᩷᩺;->֨:I

    invoke-static {v1, p1, v0}, Ll/ܽ᩷᩺;->֫(II[I)I

    move-result p1

    if-ltz p1, :cond_14

    iget-object v0, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    sget-object v0, Ll/ܽ᩷᩺;->۟:Ljava/lang/Object;

    if-ne p1, v0, :cond_13

    goto :goto_14

    :cond_13
    return-object p1

    :cond_14
    :goto_14
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(ILjava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Ll/ܽ᩷᩺;->֫:[I

    iget v1, p0, Ll/ܽ᩷᩺;->֨:I

    invoke-static {v1, p1, v0}, Ll/ܽ᩷᩺;->֫(II[I)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object p1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    aput-object p2, p1, v0

    return-void

    :cond_f
    not-int v0, v0

    iget v1, p0, Ll/ܽ᩷᩺;->֨:I

    if-ge v0, v1, :cond_23

    iget-object v2, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    aget-object v3, v2, v0

    sget-object v4, Ll/ܽ᩷᩺;->۟:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    iget-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    aput p1, v1, v0

    aput-object p2, v2, v0

    return-void

    :cond_23
    iget-object v2, p0, Ll/ܽ᩷᩺;->֫:[I

    array-length v3, v2

    if-lt v1, v3, :cond_46

    add-int/lit8 v1, v1, 0x1

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Ll/ܽ᩷᩺;->֫:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ܽ᩷᩺;->֫:[I

    iput-object v1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    :cond_46
    iget v1, p0, Ll/ܽ᩷᩺;->֨:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_5a

    iget-object v2, p0, Ll/ܽ᩷᩺;->֫:[I

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    iget v2, p0, Ll/ܽ᩷᩺;->֨:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5a
    iget-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    aput-object p2, p1, v0

    iget p1, p0, Ll/ܽ᩷᩺;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܽ᩷᩺;->֨:I

    return-void
.end method

.method public final ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ܽ᩷᩺;->֫:[I

    array-length v1, v0

    if-ge v1, p1, :cond_18

    new-array v1, p1, [I

    new-array p1, p1, [Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    array-length v2, v0

    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    iput-object p1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    :cond_18
    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 9

    iget v0, p0, Ll/ܽ᩷᩺;->֨:I

    if-eqz v0, :cond_10

    iget-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    if-gt p1, v1, :cond_10

    invoke-virtual {p0, p1, p2}, Ll/ܽ᩷᩺;->֨(ILjava/lang/Object;)V

    return-void

    :cond_10
    iget-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    array-length v2, v1

    if-lt v0, v2, :cond_33

    add-int/lit8 v2, v0, 0x1

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Ll/ܽ᩷᩺;->֫:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ܽ᩷᩺;->֫:[I

    iput-object v1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    :cond_33
    iget-object v1, p0, Ll/ܽ᩷᩺;->֫:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/ܽ᩷᩺;->ۡ:[Ljava/lang/Object;

    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܽ᩷᩺;->֨:I

    return-void
.end method
