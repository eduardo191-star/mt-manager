.class public final Ll/᩵᩵᩵;
.super Ljava/lang/Object;
.source "D70T"


# instance fields
.field public final ֨:[I

.field public final ֫:I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵᩵᩵;->֨:[I

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([I)I

    move-result p1

    iput p1, p0, Ll/᩵᩵᩵;->֫:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩵᩵᩵;)[I
    .registers 1

    iget-object p0, p0, Ll/᩵᩵᩵;->֨:[I

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/᩵᩵᩵;

    if-eqz v0, :cond_12

    check-cast p1, Ll/᩵᩵᩵;

    iget-object v0, p0, Ll/᩵᩵᩵;->֨:[I

    iget-object p1, p1, Ll/᩵᩵᩵;->֨:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/᩵᩵᩵;->֫:I

    return v0
.end method

.method public final ֫(Ll/᩵᩵᩵;)Ll/᩵᩵᩵;
    .registers 10

    iget-object v0, p0, Ll/᩵᩵᩵;->֨:[I

    array-length v1, v0

    iget-object v2, p1, Ll/᩵᩵᩵;->֨:[I

    iget-object p1, p1, Ll/᩵᩵᩵;->֨:[I

    array-length v2, v2

    add-int/2addr v1, v2

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_e
    array-length v6, v0

    if-lt v3, v6, :cond_22

    array-length v6, p1

    if-ge v4, v6, :cond_15

    goto :goto_22

    :cond_15
    new-instance p1, Ll/᩵᩵᩵;

    if-ne v5, v1, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :goto_1e
    invoke-direct {p1, v2}, Ll/᩵᩵᩵;-><init>([I)V

    return-object p1

    :cond_22
    :goto_22
    array-length v6, p1

    if-ge v4, v6, :cond_44

    array-length v6, v0

    if-ge v3, v6, :cond_2f

    aget v6, v0, v3

    aget v7, p1, v4

    if-ge v6, v7, :cond_2f

    goto :goto_44

    :cond_2f
    array-length v6, v0

    if-ge v3, v6, :cond_3e

    aget v6, p1, v4

    aget v7, v0, v3

    if-ge v6, v7, :cond_39

    goto :goto_3e

    :cond_39
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_3e
    :goto_3e
    add-int/lit8 v6, v4, 0x1

    aget v7, p1, v4

    move v4, v6

    goto :goto_49

    :cond_44
    :goto_44
    add-int/lit8 v6, v3, 0x1

    aget v7, v0, v3

    move v3, v6

    :goto_49
    add-int/lit8 v6, v5, 0x1

    aput v7, v2, v5

    move v5, v6

    goto :goto_e
.end method

.method public final ֫(I)Z
    .registers 3

    iget-object v0, p0, Ll/᩵᩵᩵;->֨:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-ltz p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
