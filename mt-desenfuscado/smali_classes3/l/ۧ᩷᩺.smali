.class public final Ll/ۧ᩷᩺;
.super Ljava/lang/Object;
.source "F4XQ"


# instance fields
.field public ֨:I

.field public ֫:[I

.field public ۡ:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ll/ۧ᩷᩺;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [I

    iput-object v0, p0, Ll/ۧ᩷᩺;->֫:[I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۧ᩷᩺;->ۡ:[I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۧ᩷᩺;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()[I
    .registers 5

    iget v0, p0, Ll/ۧ᩷᩺;->֨:I

    new-array v1, v0, [I

    iget-object v2, p0, Ll/ۧ᩷᩺;->֫:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final ֫()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۧ᩷᩺;->֫:[I

    aget v0, v1, v0

    return v0
.end method

.method public final ֫(II)V
    .registers 10

    iget-object v0, p0, Ll/ۧ᩷᩺;->֫:[I

    iget v1, p0, Ll/ۧ᩷᩺;->֨:I

    const/4 v2, -0x1

    move v3, v1

    :goto_6
    sub-int v4, v3, v2

    const/4 v5, 0x1

    if-le v4, v5, :cond_17

    add-int v4, v3, v2

    div-int/lit8 v4, v4, 0x2

    aget v5, v0, v4

    if-ge v5, p1, :cond_15

    move v2, v4

    goto :goto_6

    :cond_15
    move v3, v4

    goto :goto_6

    :cond_17
    if-ne v3, v1, :cond_1b

    not-int v3, v1

    goto :goto_21

    :cond_1b
    aget v0, v0, v3

    if-ne v0, p1, :cond_20

    goto :goto_21

    :cond_20
    not-int v3, v3

    :goto_21
    if-ltz v3, :cond_28

    iget-object p1, p0, Ll/ۧ᩷᩺;->ۡ:[I

    aput p2, p1, v3

    return-void

    :cond_28
    not-int v0, v3

    iget v1, p0, Ll/ۧ᩷᩺;->֨:I

    iget-object v2, p0, Ll/ۧ᩷᩺;->֫:[I

    array-length v3, v2

    if-lt v1, v3, :cond_4d

    add-int/2addr v1, v5

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [I

    iget-object v3, p0, Ll/ۧ᩷᩺;->֫:[I

    array-length v4, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Ll/ۧ᩷᩺;->ۡ:[I

    array-length v4, v3

    invoke-static {v3, v6, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ۧ᩷᩺;->֫:[I

    iput-object v1, p0, Ll/ۧ᩷᩺;->ۡ:[I

    :cond_4d
    iget v1, p0, Ll/ۧ᩷᩺;->֨:I

    sub-int v2, v1, v0

    if-eqz v2, :cond_63

    iget-object v2, p0, Ll/ۧ᩷᩺;->֫:[I

    add-int/lit8 v3, v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ۧ᩷᩺;->ۡ:[I

    iget v2, p0, Ll/ۧ᩷᩺;->֨:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_63
    iget-object v1, p0, Ll/ۧ᩷᩺;->֫:[I

    aput p1, v1, v0

    iget-object p1, p0, Ll/ۧ᩷᩺;->ۡ:[I

    aput p2, p1, v0

    iget p1, p0, Ll/ۧ᩷᩺;->֨:I

    add-int/2addr p1, v5

    iput p1, p0, Ll/ۧ᩷᩺;->֨:I

    return-void
.end method

.method public final ۟()[I
    .registers 5

    iget v0, p0, Ll/ۧ᩷᩺;->֨:I

    new-array v1, v0, [I

    iget-object v2, p0, Ll/ۧ᩷᩺;->ۡ:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۧ᩷᩺;->֨:I

    return v0
.end method
