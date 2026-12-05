.class public final Ll/ܶۗۜ;
.super Ljava/lang/Object;
.source "R450"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/۫ۗۜ;

.field public final synthetic ܽ:Ljava/util/function/Predicate;

.field public ᩴ:I

.field public final synthetic ᩶:Ll/ܳ᩹ۜ;

.field public ᩹:Ll/ۛ᩹ۜ;


# direct methods
.method public constructor <init>(Ll/۫ۗۜ;Ll/ܳ᩹ۜ;Ljava/util/function/Predicate;)V
    .registers 4

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܶۗۜ;->᩶:Ll/ܳ᩹ۜ;

    iput-object p3, p0, Ll/ܶۗۜ;->ܽ:Ljava/util/function/Predicate;

    .line 574
    iput-object p1, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    .line 575
    iget-object p2, p1, Ll/۫ۗۜ;->ۡ:Ll/ۛ᩹ۜ;

    iput-object p2, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    .line 576
    iget p1, p1, Ll/۫ۗۜ;->ܶ:I

    iput p1, p0, Ll/ܶۗۜ;->ᩴ:I

    .line 578
    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 4

    .line 620
    :goto_0
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget-object v1, p0, Ll/ܶۗۜ;->ܽ:Ljava/util/function/Predicate;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 621
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    goto :goto_0

    .line 609
    :cond_17
    iget-object v0, p0, Ll/ܶۗۜ;->᩶:Ll/ܳ᩹ۜ;

    sget-object v2, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    if-ne v0, v2, :cond_46

    .line 610
    :cond_1d
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-nez v0, :cond_46

    iget-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget-object v0, v0, Ll/۫ۗۜ;->᩵:Ll/۫ۗۜ;

    if-eqz v0, :cond_46

    .line 611
    iput-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    .line 612
    iget-object v2, v0, Ll/۫ۗۜ;->ۡ:Ll/ۛ᩹ۜ;

    iput-object v2, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    .line 613
    iget v0, v0, Ll/۫ۗۜ;->ܶ:I

    iput v0, p0, Ll/ܶۗۜ;->ᩴ:I

    .line 620
    :goto_31
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 621
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    goto :goto_31

    :cond_46
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    .line 582
    iget v0, p0, Ll/ܶۗۜ;->ᩴ:I

    iget-object v1, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget v1, v1, Ll/۫ۗۜ;->ܶ:I

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_27

    iget-object v1, v0, Ll/ۛ᩹ۜ;->ۡ:Ll/۫ۗۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    .line 584
    invoke-virtual {v1, v0}, Ll/۫ۗۜ;->֨(Ll/ۨᩴۜ;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 599
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_1e

    .line 601
    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    .line 603
    :cond_1e
    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    .line 586
    iget-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget v0, v0, Ll/۫ۗۜ;->ܶ:I

    iput v0, p0, Ll/ܶۗۜ;->ᩴ:I

    .line 588
    :cond_27
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 592
    invoke-virtual {p0}, Ll/ܶۗۜ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 599
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    iget-object v1, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    :goto_e
    if-eqz v0, :cond_14

    .line 601
    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    .line 603
    :cond_14
    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    return-object v1

    .line 593
    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
