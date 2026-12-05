.class public final Ll/ܰ᩷֡;
.super Ll/᩷᩹֡;
.source "G93V"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final ᩶:Ll/ܰ᩷֡;


# instance fields
.field public ۗ:[Ljava/lang/Object;

.field public ᩴ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ܰ᩷֡;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1, v1}, Ll/ܰ᩷֡;-><init>([Ljava/lang/Object;IZ)V

    sput-object v0, Ll/ܰ᩷֡;->᩶:Ll/ܰ᩷֡;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .registers 4

    invoke-direct {p0, p3}, Ll/᩷᩹֡;-><init>(Z)V

    iput-object p1, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    iput p2, p0, Ll/ܰ᩷֡;->ᩴ:I

    return-void
.end method

.method private ֫(I)V
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    if-ge p1, v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ܰ᩷֡;->ᩴ:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۡ()Ll/ܰ᩷֡;
    .registers 1

    sget-object v0, Ll/ܰ᩷֡;->᩶:Ll/ܰ᩷֡;

    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 8

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    if-ltz p1, :cond_3d

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    if-gt p1, v0, :cond_3d

    iget-object v1, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_16

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2e

    :cond_16
    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Ll/ܰ᩷֡;->ᩴ:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    :goto_2e
    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Ll/ܰ᩷֡;->ᩴ:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/ܰ᩷֡;->ᩴ:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_3d
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    iget-object v1, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_16

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    :cond_16
    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    iget v1, p0, Ll/ܰ᩷֡;->ᩴ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܰ᩷֡;->ᩴ:I

    aput-object p1, v0, v1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1}, Ll/ܰ᩷֡;->֫(I)V

    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    invoke-direct {p0, p1}, Ll/ܰ᩷֡;->֫(I)V

    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Ll/ܰ᩷֡;->ᩴ:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_18

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    iget p1, p0, Ll/ܰ᩷֡;->ᩴ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܰ᩷֡;->ᩴ:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    invoke-direct {p0, p1}, Ll/ܰ᩷֡;->֫(I)V

    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    return v0
.end method

.method public final ۫(I)Ll/ܰܺ֡;
    .registers 5

    iget v0, p0, Ll/ܰ᩷֡;->ᩴ:I

    if-lt p1, v0, :cond_13

    iget-object v0, p0, Ll/ܰ᩷֡;->ۗ:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ll/ܰ᩷֡;

    iget v1, p0, Ll/ܰ᩷֡;->ᩴ:I

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ll/ܰ᩷֡;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
