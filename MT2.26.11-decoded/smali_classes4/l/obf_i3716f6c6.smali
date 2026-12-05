.class public final Ll/ܿܰۡ;
.super Ljava/lang/Object;
.source "81EW"


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/String;

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public ۨ:I

.field public ۫:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_6a

    .line 512
    const-class v2, Ll/ܿܰۡ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_6a

    .line 514
    :cond_10
    check-cast p1, Ll/ܿܰۡ;

    .line 516
    iget v2, p0, Ll/ܿܰۡ;->۟:I

    iget v3, p1, Ll/ܿܰۡ;->۟:I

    if-eq v2, v3, :cond_19

    return v1

    .line 517
    :cond_19
    iget v2, p0, Ll/ܿܰۡ;->֨:I

    iget v3, p1, Ll/ܿܰۡ;->֨:I

    if-eq v2, v3, :cond_20

    return v1

    .line 518
    :cond_20
    iget v2, p0, Ll/ܿܰۡ;->ۙ:I

    iget v3, p1, Ll/ܿܰۡ;->ۙ:I

    if-eq v2, v3, :cond_27

    return v1

    .line 519
    :cond_27
    iget v2, p0, Ll/ܿܰۡ;->ۡ:I

    iget v3, p1, Ll/ܿܰۡ;->ۡ:I

    if-eq v2, v3, :cond_2e

    return v1

    .line 520
    :cond_2e
    iget v2, p0, Ll/ܿܰۡ;->۫:I

    iget v3, p1, Ll/ܿܰۡ;->۫:I

    if-eq v2, v3, :cond_35

    return v1

    .line 521
    :cond_35
    iget v2, p0, Ll/ܿܰۡ;->ܶ:I

    iget v3, p1, Ll/ܿܰۡ;->ܶ:I

    if-eq v2, v3, :cond_3c

    return v1

    .line 522
    :cond_3c
    iget v2, p0, Ll/ܿܰۡ;->ۨ:I

    iget v3, p1, Ll/ܿܰۡ;->ۨ:I

    if-eq v2, v3, :cond_43

    return v1

    .line 523
    :cond_43
    iget v2, p0, Ll/ܿܰۡ;->ܿ:I

    iget v3, p1, Ll/ܿܰۡ;->ܿ:I

    if-eq v2, v3, :cond_4a

    return v1

    .line 524
    :cond_4a
    iget-object v2, p0, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    if-eqz v2, :cond_57

    iget-object v3, p1, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    goto :goto_5b

    :cond_57
    iget-object v2, p1, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    if-eqz v2, :cond_5c

    :goto_5b
    return v1

    .line 525
    :cond_5c
    iget-object v2, p0, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    iget-object p1, p1, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    if-eqz v2, :cond_67

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_67
    if-nez p1, :cond_6a

    return v0

    :cond_6a
    :goto_6a
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 530
    iget-object v0, p0, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    .line 531
    iget-object v2, p0, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 532
    iget v1, p0, Ll/ܿܰۡ;->۟:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 533
    iget v1, p0, Ll/ܿܰۡ;->֨:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 534
    iget v1, p0, Ll/ܿܰۡ;->ۙ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 535
    iget v1, p0, Ll/ܿܰۡ;->ۡ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 536
    iget v1, p0, Ll/ܿܰۡ;->۫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 537
    iget v1, p0, Ll/ܿܰۡ;->ܶ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 538
    iget v1, p0, Ll/ܿܰۡ;->ۨ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 539
    iget v1, p0, Ll/ܿܰۡ;->ܿ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attribute{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', value=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', nameLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->۟:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nameColumn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->֨:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nameStartPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nameEndPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->۫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueColumn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->ܶ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueStartPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->ۨ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", valueEndPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ܿܰۡ;->ܿ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 457
    iget-object v0, p0, Ll/ܿܰۡ;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 453
    iget-object v0, p0, Ll/ܿܰۡ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    .line 477
    iget v0, p0, Ll/ܿܰۡ;->۫:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    .line 481
    iget v0, p0, Ll/ܿܰۡ;->ܶ:I

    return v0
.end method
