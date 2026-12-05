.class public final Ll/᩻ۗۚ;
.super Ljava/lang/Object;
.source "F4XQ"


# instance fields
.field public ֨:I

.field public ֫:[I

.field public ۡ:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Ll/᩻ۗۚ;->֫:[I

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩻ۗۚ;->ۡ:[I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۗۚ;->֨:I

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
.method public final ֫(I)I
    .registers 4

    iget-object v0, p0, Ll/᩻ۗۚ;->֫:[I

    iget v1, p0, Ll/᩻ۗۚ;->֨:I

    invoke-static {v1, p1, v0}, Ll/᩻ۗۚ;->֫(II[I)I

    move-result p1

    if-gez p1, :cond_c

    const/4 p1, -0x1

    return p1

    :cond_c
    iget-object v0, p0, Ll/᩻ۗۚ;->ۡ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/᩻ۗۚ;->֨:I

    return-void
.end method

.method public final ֫(II)V
    .registers 9

    iget v0, p0, Ll/᩻ۗۚ;->֨:I

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    iget-object v2, p0, Ll/᩻ۗۚ;->֫:[I

    add-int/lit8 v3, v0, -0x1

    aget v3, v2, v3

    if-gt p1, v3, :cond_60

    invoke-static {v0, p1, v2}, Ll/᩻ۗۚ;->֫(II[I)I

    move-result v0

    if-ltz v0, :cond_18

    iget-object p1, p0, Ll/᩻ۗۚ;->ۡ:[I

    aput p2, p1, v0

    return-void

    :cond_18
    not-int v0, v0

    iget v2, p0, Ll/᩻ۗۚ;->֨:I

    iget-object v3, p0, Ll/᩻ۗۚ;->֫:[I

    array-length v4, v3

    if-lt v2, v4, :cond_3d

    add-int/lit8 v2, v2, 0x1

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v3, v2, [I

    new-array v2, v2, [I

    iget-object v4, p0, Ll/᩻ۗۚ;->֫:[I

    array-length v5, v4

    invoke-static {v4, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Ll/᩻ۗۚ;->ۡ:[I

    array-length v5, v4

    invoke-static {v4, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ll/᩻ۗۚ;->֫:[I

    iput-object v2, p0, Ll/᩻ۗۚ;->ۡ:[I

    :cond_3d
    iget v1, p0, Ll/᩻ۗۚ;->֨:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_51

    iget-object v2, p0, Ll/᩻ۗۚ;->֫:[I

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/᩻ۗۚ;->ۡ:[I

    iget v2, p0, Ll/᩻ۗۚ;->֨:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_51
    iget-object v1, p0, Ll/᩻ۗۚ;->֫:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/᩻ۗۚ;->ۡ:[I

    aput p2, p1, v0

    iget p1, p0, Ll/᩻ۗۚ;->֨:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/᩻ۗۚ;->֨:I

    return-void

    :cond_60
    iget-object v2, p0, Ll/᩻ۗۚ;->֫:[I

    array-length v3, v2

    if-lt v0, v3, :cond_82

    add-int/lit8 v3, v0, 0x1

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v3, v2, [I

    new-array v2, v2, [I

    iget-object v4, p0, Ll/᩻ۗۚ;->֫:[I

    array-length v5, v4

    invoke-static {v4, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Ll/᩻ۗۚ;->ۡ:[I

    array-length v5, v4

    invoke-static {v4, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ll/᩻ۗۚ;->֫:[I

    iput-object v2, p0, Ll/᩻ۗۚ;->ۡ:[I

    :cond_82
    iget-object v1, p0, Ll/᩻ۗۚ;->֫:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/᩻ۗۚ;->ۡ:[I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻ۗۚ;->֨:I

    return-void
.end method
