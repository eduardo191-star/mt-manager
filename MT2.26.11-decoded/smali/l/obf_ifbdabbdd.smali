.class public final Ll/᩹۠;
.super Ljava/lang/Object;
.source "Z21V"

# interfaces
.implements Landroid/text/Spannable;


# virtual methods
.method public final charAt(I)C
    .registers 2

    const/4 p1, 0x0

    .line 727
    throw p1
.end method

.method public final getSpanEnd(Ljava/lang/Object;)I
    .registers 2

    const/4 p1, 0x0

    .line 702
    throw p1
.end method

.method public final getSpanFlags(Ljava/lang/Object;)I
    .registers 2

    const/4 p1, 0x0

    .line 707
    throw p1
.end method

.method public final getSpanStart(Ljava/lang/Object;)I
    .registers 2

    const/4 p1, 0x0

    .line 697
    throw p1
.end method

.method public final getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .registers 4

    .line 687
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 p3, 0x0

    if-lt p1, p2, :cond_8

    .line 688
    throw p3

    .line 690
    :cond_8
    throw p3
.end method

.method public final length()I
    .registers 2

    const/4 v0, 0x0

    .line 722
    throw v0
.end method

.method public final nextSpanTransition(IILjava/lang/Class;)I
    .registers 4

    const/4 p1, 0x0

    .line 712
    throw p1
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .registers 4

    .line 669
    instance-of p1, p1, Landroid/text/style/MetricAffectingSpan;

    if-nez p1, :cond_d

    .line 673
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p1, v0, :cond_c

    .line 674
    throw v1

    .line 676
    :cond_c
    throw v1

    .line 670
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MetricAffectingSpan can not be removed from PrecomputedText."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSpan(Ljava/lang/Object;III)V
    .registers 5

    .line 653
    instance-of p1, p1, Landroid/text/style/MetricAffectingSpan;

    if-nez p1, :cond_d

    .line 657
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 p3, 0x0

    if-lt p1, p2, :cond_c

    .line 658
    throw p3

    .line 660
    :cond_c
    throw p3

    .line 654
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MetricAffectingSpan can not be set to PrecomputedText."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    const/4 p1, 0x0

    .line 732
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 738
    throw v0
.end method
