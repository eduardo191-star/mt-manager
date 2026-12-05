.class public final Ll/᩹۬֡;
.super Ljava/lang/Object;
.source "D2QB"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final synthetic ᩴ:I

.field public static final ᩶:Ll/᩹۬֡;


# instance fields
.field public final ۗ:I

.field public final ᩹:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 90
    new-instance v0, Ll/᩹۬֡;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Ll/᩹۬֡;-><init>([I)V

    sput-object v0, Ll/᩹۬֡;->᩶:Ll/᩹۬֡;

    return-void
.end method

.method public constructor <init>([I)V
    .registers 3

    .line 355
    array-length v0, p1

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput-object p1, p0, Ll/᩹۬֡;->᩹:[I

    .line 361
    iput v0, p0, Ll/᩹۬֡;->ۗ:I

    return-void
.end method

.method public static ֫([I)V
    .registers 3

    .line 147
    array-length v0, p0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Ll/᩹۬֡;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-direct {v0, p0}, Ll/᩹۬֡;-><init>([I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p1, p0, :cond_3

    goto :goto_29

    .line 582
    :cond_3
    instance-of v0, p1, Ll/᩹۬֡;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_25

    .line 585
    :cond_9
    check-cast p1, Ll/᩹۬֡;

    iget v0, p1, Ll/᩹۬֡;->ۗ:I

    .line 586
    iget v2, p0, Ll/᩹۬֡;->ۗ:I

    if-eq v2, v0, :cond_12

    goto :goto_25

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_29

    .line 381
    invoke-static {v3, v2}, Ll/᩺֫֡;->֫(II)V

    .line 382
    iget-object v4, p0, Ll/᩹۬֡;->᩹:[I

    aget v4, v4, v3

    .line 381
    invoke-static {v3, v0}, Ll/᩺֫֡;->֫(II)V

    .line 382
    iget-object v5, p1, Ll/᩹۬֡;->᩹:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_26

    :goto_25
    return v1

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_29
    :goto_29
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 601
    :goto_2
    iget v2, p0, Ll/᩹۬֡;->ۗ:I

    if-ge v1, v2, :cond_10

    mul-int/lit8 v0, v0, 0x1f

    .line 603
    iget-object v2, p0, Ll/᩹۬֡;->᩹:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .registers 2

    .line 371
    iget v0, p0, Ll/᩹۬֡;->ۗ:I

    if-nez v0, :cond_7

    .line 646
    sget-object v0, Ll/᩹۬֡;->᩶:Ll/᩹۬֡;

    return-object v0

    :cond_7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 371
    iget v0, p0, Ll/᩹۬֡;->ۗ:I

    if-nez v0, :cond_7

    const-string v0, "[]"

    return-object v0

    .line 617
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩹۬֡;->᩹:[I

    const/4 v3, 0x0

    aget v3, v2, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    :goto_1c
    if-ge v3, v0, :cond_2b

    const-string v4, ", "

    .line 621
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v2, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2b
    const/16 v0, 0x5d

    .line 623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 5

    .line 638
    iget-object v0, p0, Ll/᩹۬֡;->᩹:[I

    array-length v1, v0

    iget v2, p0, Ll/᩹۬֡;->ۗ:I

    if-ge v2, v1, :cond_12

    .line 634
    new-instance v1, Ll/᩹۬֡;

    const/4 v3, 0x0

    .line 445
    invoke-static {v0, v3, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    .line 634
    invoke-direct {v1, v0}, Ll/᩹۬֡;-><init>([I)V

    return-object v1

    :cond_12
    return-object p0
.end method
