.class public final Ll/᩵۬ۡ;
.super Ljava/lang/Object;
.source "Y74I"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public ۗ:I

.field public ᩹:[C


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [C

    .line 275
    iput-object v0, p0, Ll/᩵۬ۡ;->᩹:[C

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .registers 5

    if-ltz p1, :cond_b

    .line 309
    iget v0, p0, Ll/᩵۬ۡ;->ۗ:I

    if-ge p1, v0, :cond_b

    .line 312
    iget-object v0, p0, Ll/᩵۬ۡ;->᩹:[C

    aget-char p1, v0, p1

    return p1

    .line 310
    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index = "

    const-string v2, ", length = "

    .line 0
    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 310
    iget v1, p0, Ll/᩵۬ۡ;->ۗ:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .registers 2

    .line 304
    iget v0, p0, Ll/᩵۬ۡ;->ۗ:I

    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 7

    if-ltz p1, :cond_11

    .line 317
    iget v0, p0, Ll/᩵۬ۡ;->ۗ:I

    if-gt p2, v0, :cond_11

    if-gt p1, p2, :cond_11

    .line 321
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/᩵۬ۡ;->᩹:[C

    sub-int/2addr p2, p1

    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    .line 318
    :cond_11
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, ", end = "

    const-string v2, ", length = "

    const-string v3, "start = "

    .line 0
    invoke-static {v3, p1, v1, v2, p2}, Ll/۠ۖۙ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 318
    iget p2, p0, Ll/᩵۬ۡ;->ۗ:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 326
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/᩵۬ۡ;->᩹:[C

    const/4 v2, 0x0

    iget v3, p0, Ll/᩵۬ۡ;->ۗ:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final ֫(IIILjava/lang/String;)V
    .registers 8

    sub-int/2addr p2, p1

    .line 330
    iget-object v0, p0, Ll/᩵۬ۡ;->᩹:[C

    array-length v1, v0

    if-lt v1, p2, :cond_7

    goto :goto_11

    .line 333
    :cond_7
    array-length v0, v0

    :goto_8
    if-ge v0, p2, :cond_d

    mul-int/lit8 v0, v0, 0x2

    goto :goto_8

    .line 337
    :cond_d
    new-array v0, v0, [C

    iput-object v0, p0, Ll/᩵۬ۡ;->᩹:[C

    :goto_11
    const/4 v0, 0x0

    :goto_12
    if-ge v0, p2, :cond_25

    .line 297
    iget-object v1, p0, Ll/᩵۬ۡ;->᩹:[C

    add-int v2, p1, v0

    invoke-virtual {p4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2, p3}, Ll/ܶ۬ۡ;->֫(CI)C

    move-result v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 299
    :cond_25
    iput p2, p0, Ll/᩵۬ۡ;->ۗ:I

    return-void
.end method

.method public final ֫(IILjava/lang/String;)V
    .registers 9

    sub-int v0, p2, p1

    add-int/lit8 v1, v0, 0x2

    .line 330
    iget-object v2, p0, Ll/᩵۬ۡ;->᩹:[C

    array-length v3, v2

    if-lt v3, v1, :cond_a

    goto :goto_14

    .line 333
    :cond_a
    array-length v2, v2

    :goto_b
    if-ge v2, v1, :cond_10

    mul-int/lit8 v2, v2, 0x2

    goto :goto_b

    .line 337
    :cond_10
    new-array v2, v2, [C

    iput-object v2, p0, Ll/᩵۬ۡ;->᩹:[C

    .line 284
    :goto_14
    iget-object v2, p0, Ll/᩵۬ۡ;->᩹:[C

    const/4 v3, 0x0

    const/16 v4, 0x4c

    aput-char v4, v2, v3

    const/4 v3, 0x1

    .line 285
    invoke-virtual {p3, p1, p2, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 286
    iget-object p1, p0, Ll/᩵۬ۡ;->᩹:[C

    add-int/2addr v0, v3

    const/16 p2, 0x3b

    aput-char p2, p1, v0

    .line 287
    iput v1, p0, Ll/᩵۬ۡ;->ۗ:I

    return-void
.end method
