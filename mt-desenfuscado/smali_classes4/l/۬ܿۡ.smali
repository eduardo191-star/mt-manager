.class public final Ll/۬ܿۡ;
.super Ljava/lang/Object;
.source "1IVX"


# instance fields
.field public ֨:I

.field public final ֫:Ll/ۗܿۡ;


# direct methods
.method public constructor <init>(Ll/ۗܿۡ;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iput p2, p0, Ll/۬ܿۡ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    if-ltz p1, :cond_2d

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, p1

    :goto_c
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_21

    iget-object v2, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    invoke-virtual {v2, v0}, Ll/ۗܿۡ;->۟(I)S

    move-result v2

    int-to-char v2, v2

    add-int/lit8 v0, v0, 0x2

    if-nez v2, :cond_1c

    goto :goto_21

    :cond_1c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v3

    goto :goto_c

    :cond_21
    :goto_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v1

    iput p1, p0, Ll/۬ܿۡ;->֨:I

    return-object v0

    :cond_2d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Negative string length"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->֫(I)I

    move-result v0

    return v0
.end method

.method public final ֫([B)V
    .registers 5

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    array-length v1, p1

    iget-object v2, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    invoke-virtual {v2, v0, v1, p1}, Ll/ۗܿۡ;->֫(II[B)V

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Ll/۬ܿۡ;->֨:I

    return-void
.end method

.method public final ֫(I)[I
    .registers 4

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1, p1}, Ll/ۗܿۡ;->ۡ(II)[I

    move-result-object v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v1

    iput p1, p0, Ll/۬ܿۡ;->֨:I

    return-object v0
.end method

.method public final ۙ()S
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->۟(I)S

    move-result v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method

.method public final ۟()I
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->ۡ(I)I

    move-result v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method

.method public final ۟(I)V
    .registers 3

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/۬ܿۡ;->֨:I

    return-void
.end method

.method public final ۡ()B
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->֨(I)B

    move-result v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/۬ܿۡ;->֨:I

    return-void
.end method

.method public final ܶ()I
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->᩵(I)I

    move-result v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method

.method public final ܿ()V
    .registers 2

    iget v0, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/۬ܿۡ;->֨:I

    return-void
.end method

.method public final ᩵()I
    .registers 3

    iget-object v0, p0, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->ۙ(I)I

    move-result v0

    iget v1, p0, Ll/۬ܿۡ;->֨:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ܿۡ;->֨:I

    return v0
.end method
