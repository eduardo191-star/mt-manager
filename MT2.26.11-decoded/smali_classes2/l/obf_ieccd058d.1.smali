.class public Ll/ۗ۫֫;
.super Ljava/lang/Object;
.source "VB94"


# instance fields
.field public ֨:Ll/᩹۫֫;

.field public final ֫:Ljava/util/ArrayList;

.field public ۙ:Z

.field public ۟:Z

.field public final ۡ:Ll/ۨܶ֫;

.field public final ܶ:Ljava/util/HashSet;

.field public ᩵:Ll/ۛ۫֫;


# direct methods
.method public constructor <init>(Ll/᩹۫֫;Ll/ۛ۫֫;Ll/ۨܶ֫;Ll/ۢۘ;)V
    .registers 6

    .line 540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 523
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۗ۫֫;->֫:Ljava/util/ArrayList;

    .line 525
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۗ۫֫;->ܶ:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 528
    iput-boolean v0, p0, Ll/ۗ۫֫;->۟:Z

    .line 529
    iput-boolean v0, p0, Ll/ۗ۫֫;->ۙ:Z

    .line 541
    iput-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    .line 542
    iput-object p2, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    .line 543
    iput-object p3, p0, Ll/ۗ۫֫;->ۡ:Ll/ۨܶ֫;

    .line 545
    new-instance p1, Ll/ۜ۫֫;

    invoke-direct {p1, p0}, Ll/ۜ۫֫;-><init>(Ll/ۗ۫֫;)V

    invoke-virtual {p4, p1}, Ll/ۢۘ;->֫(Ll/ۨۘ;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Operation {"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} {mFinalState = "

    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    iget-object v1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "} {mLifecycleImpact = "

    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    iget-object v1, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "} {mFragment = "

    .line 601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    iget-object v1, p0, Ll/ۗ۫֫;->ۡ:Ll/ۨܶ֫;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()V
    .registers 3

    .line 704
    iget-boolean v0, p0, Ll/ۗ۫֫;->ۙ:Z

    if-eqz v0, :cond_5

    goto :goto_28

    :cond_5
    const/4 v0, 0x2

    .line 707
    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 708
    invoke-virtual {p0}, Ll/ۗ۫֫;->toString()Ljava/lang/String;

    :cond_f
    const/4 v0, 0x1

    .line 711
    iput-boolean v0, p0, Ll/ۗ۫֫;->ۙ:Z

    .line 712
    iget-object v0, p0, Ll/ۗ۫֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 713
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    :cond_28
    :goto_28
    return-void
.end method

.method public final ֨(Ll/ۢۘ;)V
    .registers 3

    .line 677
    invoke-virtual {p0}, Ll/ۗ۫֫;->ܿ()V

    .line 678
    iget-object v0, p0, Ll/ۗ۫֫;->ܶ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫()V
    .registers 3

    .line 583
    iget-boolean v0, p0, Ll/ۗ۫֫;->۟:Z

    if-eqz v0, :cond_5

    goto :goto_2d

    :cond_5
    const/4 v0, 0x1

    .line 613
    iput-boolean v0, p0, Ll/ۗ۫֫;->۟:Z

    .line 614
    iget-object v0, p0, Ll/ۗ۫֫;->ܶ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 615
    invoke-virtual {p0}, Ll/ۗ۫֫;->֨()V

    return-void

    .line 617
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 618
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۢۘ;

    .line 619
    invoke-virtual {v1}, Ll/ۢۘ;->֫()V

    goto :goto_1d

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 3

    .line 663
    iget-object v0, p0, Ll/ۗ۫֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۢۘ;)V
    .registers 3

    .line 689
    iget-object v0, p0, Ll/ۗ۫֫;->ܶ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 690
    invoke-virtual {p0}, Ll/ۗ۫֫;->֨()V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/᩹۫֫;Ll/ۛ۫֫;)V
    .registers 6

    .line 625
    sget-object v0, Ll/᩺۫֫;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, Ll/ۗ۫֫;->ۡ:Ll/ۨܶ֫;

    const/4 v2, 0x2

    if-eq p2, v0, :cond_4a

    if-eq p2, v2, :cond_2e

    const/4 v0, 0x3

    if-eq p2, v0, :cond_14

    goto :goto_66

    .line 651
    :cond_14
    iget-object p2, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    sget-object v0, Ll/᩹۫֫;->᩶:Ll/᩹۫֫;

    if-eq p2, v0, :cond_66

    .line 652
    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p2

    if-eqz p2, :cond_2b

    .line 653
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    invoke-static {p2}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    :cond_2b
    iput-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    return-void

    .line 640
    :cond_2e
    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_41

    .line 641
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    :cond_41
    sget-object p1, Ll/᩹۫֫;->᩶:Ll/᩹۫֫;

    iput-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    .line 647
    sget-object p1, Ll/ۛ۫֫;->᩶:Ll/ۛ۫֫;

    iput-object p1, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    return-void

    .line 627
    :cond_4a
    iget-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    sget-object p2, Ll/᩹۫֫;->᩶:Ll/᩹۫֫;

    if-ne p1, p2, :cond_66

    .line 628
    invoke-static {v2}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p1

    if-eqz p1, :cond_5e

    .line 629
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    :cond_5e
    sget-object p1, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    iput-object p1, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    .line 636
    sget-object p1, Ll/ۛ۫֫;->ۗ:Ll/ۛ۫֫;

    iput-object p1, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    :cond_66
    :goto_66
    return-void
.end method

.method public final ۙ()Ll/ۛ۫֫;
    .registers 2

    .line 570
    iget-object v0, p0, Ll/ۗ۫֫;->᩵:Ll/ۛ۫֫;

    return-object v0
.end method

.method public final ۟()Ll/ۨܶ֫;
    .registers 2

    .line 579
    iget-object v0, p0, Ll/ۗ۫֫;->ۡ:Ll/ۨܶ֫;

    return-object v0
.end method

.method public final ۡ()Ll/᩹۫֫;
    .registers 2

    .line 560
    iget-object v0, p0, Ll/ۗ۫֫;->֨:Ll/᩹۫֫;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 695
    iget-boolean v0, p0, Ll/ۗ۫֫;->ۙ:Z

    return v0
.end method

.method public ܿ()V
    .registers 1

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    .line 583
    iget-boolean v0, p0, Ll/ۗ۫֫;->۟:Z

    return v0
.end method
