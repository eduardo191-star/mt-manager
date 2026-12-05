.class public final Ll/ܺ֨ܶ;
.super Ljava/lang/Object;
.source "M2AR"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public ۗ:Z

.field public ۧ:Ljava/lang/String;

.field public ܽ:Ljava/lang/String;

.field public ᩴ:I

.field public ᩶:Ljava/math/BigInteger;

.field public ᩹:Ljava/text/Collator;


# direct methods
.method public constructor <init>(Ljava/text/Collator;Ljava/lang/String;Z)V
    .registers 6

    .line 551
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 552
    iput-object p1, p0, Ll/ܺ֨ܶ;->᩹:Ljava/text/Collator;

    .line 554
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_19

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x80

    if-ge p1, v1, :cond_15

    goto :goto_19

    :cond_15
    const/4 p1, 0x1

    .line 557
    iput p1, p0, Ll/ܺ֨ܶ;->ᩴ:I

    goto :goto_1b

    .line 555
    :cond_19
    :goto_19
    iput v0, p0, Ll/ܺ֨ܶ;->ᩴ:I

    .line 559
    :goto_1b
    iput-boolean p3, p0, Ll/ܺ֨ܶ;->ۗ:Z

    if-eqz p3, :cond_2b

    .line 562
    :try_start_1f
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll/ܺ֨ܶ;->᩶:Ljava/math/BigInteger;
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_1f .. :try_end_26} :catch_27

    goto :goto_2b

    .line 565
    :catch_27
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Ll/ܺ֨ܶ;->᩶:Ljava/math/BigInteger;

    .line 568
    :cond_2b
    :goto_2b
    iput-object p2, p0, Ll/ܺ֨ܶ;->ܽ:Ljava/lang/String;

    .line 569
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܺ֨ܶ;->ۧ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 543
    check-cast p1, Ll/ܺ֨ܶ;

    invoke-virtual {p0, p1}, Ll/ܺ֨ܶ;->֫(Ll/ܺ֨ܶ;)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 593
    iget-object v0, p0, Ll/ܺ֨ܶ;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ܺ֨ܶ;)I
    .registers 13

    .line 574
    iget v0, p1, Ll/ܺ֨ܶ;->ᩴ:I

    iget v1, p0, Ll/ܺ֨ܶ;->ᩴ:I

    if-eq v1, v0, :cond_8

    sub-int/2addr v1, v0

    return v1

    .line 577
    :cond_8
    iget-boolean v0, p0, Ll/ܺ֨ܶ;->ۗ:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Ll/ܺ֨ܶ;->ۗ:Z

    if-eqz v0, :cond_1b

    .line 578
    iget-object v0, p0, Ll/ܺ֨ܶ;->᩶:Ljava/math/BigInteger;

    iget-object v1, p1, Ll/ܺ֨ܶ;->᩶:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 583
    :cond_1b
    iget-object v0, p1, Ll/ܺ֨ܶ;->ۧ:Ljava/lang/String;

    sget v1, Ll/ܳ֨ܶ;->֫:I

    .line 598
    iget-object v1, p0, Ll/ܺ֨ܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    .line 599
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_6e

    .line 602
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 603
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_3f

    goto :goto_6b

    :cond_3f
    const/16 v8, 0x7f

    const/4 v9, 0x1

    if-gt v6, v8, :cond_46

    const/4 v10, 0x1

    goto :goto_47

    :cond_46
    const/4 v10, 0x0

    :goto_47
    if-gt v7, v8, :cond_4b

    const/4 v8, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v8, 0x0

    :goto_4c
    if-eqz v10, :cond_53

    if-eqz v8, :cond_53

    sub-int v9, v6, v7

    goto :goto_72

    :cond_53
    if-eqz v10, :cond_57

    const/4 v9, -0x1

    goto :goto_72

    :cond_57
    if-eqz v8, :cond_5a

    goto :goto_72

    .line 614
    :cond_5a
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ll/ܺ֨ܶ;->᩹:Ljava/text/Collator;

    invoke-virtual {v8, v6, v7}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_6b

    goto :goto_72

    :cond_6b
    :goto_6b
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    .line 618
    :cond_6e
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v9

    :goto_72
    if-eqz v9, :cond_75

    return v9

    .line 587
    :cond_75
    iget-object v0, p0, Ll/ܺ֨ܶ;->ܽ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܺ֨ܶ;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
