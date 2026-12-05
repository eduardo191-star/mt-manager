.class public final Ll/ۨ᩺֫;
.super Ljava/lang/Object;
.source "88ID"


# instance fields
.field public ֨:[J

.field public ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Ll/ۨ᩺֫;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Ll/ۨ᩺֫;->֨:[J

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨ᩺֫;->֫:I

    return v0
.end method

.method public final ֫(I)J
    .registers 5

    if-ltz p1, :cond_b

    iget v0, p0, Ll/ۨ᩺֫;->֫:I

    if-ge p1, v0, :cond_b

    iget-object v0, p0, Ll/ۨ᩺֫;->֨:[J

    aget-wide v1, v0, p1

    return-wide v1

    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid index "

    const-string v2, ", size is "

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ۨ᩺֫;->֫:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(J)V
    .registers 6

    iget v0, p0, Ll/ۨ᩺֫;->֫:I

    iget-object v1, p0, Ll/ۨ᩺֫;->֨:[J

    array-length v2, v1

    if-ne v0, v2, :cond_f

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Ll/ۨ᩺֫;->֨:[J

    :cond_f
    iget-object v0, p0, Ll/ۨ᩺֫;->֨:[J

    iget v1, p0, Ll/ۨ᩺֫;->֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۨ᩺֫;->֫:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final ֫([J)V
    .registers 7

    iget v0, p0, Ll/ۨ᩺֫;->֫:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/ۨ᩺֫;->֨:[J

    array-length v2, v1

    if-le v0, v2, :cond_16

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Ll/ۨ᩺֫;->֨:[J

    :cond_16
    iget-object v1, p0, Ll/ۨ᩺֫;->֨:[J

    iget v2, p0, Ll/ۨ᩺֫;->֫:I

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ll/ۨ᩺֫;->֫:I

    return-void
.end method
