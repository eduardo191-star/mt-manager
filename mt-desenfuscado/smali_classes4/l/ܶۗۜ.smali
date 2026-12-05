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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܶۗۜ;->᩶:Ll/ܳ᩹ۜ;

    iput-object p3, p0, Ll/ܶۗۜ;->ܽ:Ljava/util/function/Predicate;

    iput-object p1, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget-object p2, p1, Ll/۫ۗۜ;->ۡ:Ll/ۛ᩹ۜ;

    iput-object p2, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget p1, p1, Ll/۫ۗۜ;->ܶ:I

    iput p1, p0, Ll/ܶۗۜ;->ᩴ:I

    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 4

    :goto_0
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget-object v1, p0, Ll/ܶۗۜ;->ܽ:Ljava/util/function/Predicate;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    goto :goto_0

    :cond_17
    iget-object v0, p0, Ll/ܶۗۜ;->᩶:Ll/ܳ᩹ۜ;

    sget-object v2, Ll/ܳ᩹ۜ;->ᩴ:Ll/ܳ᩹ۜ;

    if-ne v0, v2, :cond_46

    :cond_1d
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-nez v0, :cond_46

    iget-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget-object v0, v0, Ll/۫ۗۜ;->᩵:Ll/۫ۗۜ;

    if-eqz v0, :cond_46

    iput-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget-object v2, v0, Ll/۫ۗۜ;->ۡ:Ll/ۛ᩹ۜ;

    iput-object v2, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    iget v0, v0, Ll/۫ۗۜ;->ܶ:I

    iput v0, p0, Ll/ܶۗۜ;->ᩴ:I

    :goto_31
    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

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

    iget v0, p0, Ll/ܶۗۜ;->ᩴ:I

    iget-object v1, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget v1, v1, Ll/۫ۗۜ;->ܶ:I

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_27

    iget-object v1, v0, Ll/ۛ᩹ۜ;->ۡ:Ll/۫ۗۜ;

    iget-object v0, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    invoke-virtual {v1, v0}, Ll/۫ۗۜ;->֨(Ll/ۨᩴۜ;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    :cond_1e
    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    iget-object v0, p0, Ll/ܶۗۜ;->ۗ:Ll/۫ۗۜ;

    iget v0, v0, Ll/۫ۗۜ;->ܶ:I

    iput v0, p0, Ll/ܶۗۜ;->ᩴ:I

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

    invoke-virtual {p0}, Ll/ܶۗۜ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    iget-object v1, v0, Ll/ۛ᩹ۜ;->ۙ:Ll/ۨᩴۜ;

    :goto_e
    if-eqz v0, :cond_14

    iget-object v0, v0, Ll/ۛ᩹ۜ;->֫:Ll/ۛ᩹ۜ;

    iput-object v0, p0, Ll/ܶۗۜ;->᩹:Ll/ۛ᩹ۜ;

    :cond_14
    invoke-direct {p0}, Ll/ܶۗۜ;->֫()V

    return-object v1

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
