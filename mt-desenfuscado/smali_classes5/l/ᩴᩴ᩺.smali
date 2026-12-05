.class public final Ll/ᩴᩴ᩺;
.super Ll/᩻ᩴ᩺;
.source "S8YL"


# instance fields
.field public ۢ:Ljava/lang/Integer;

.field public ۨ:Ljava/lang/String;

.field public ۫:Ljava/lang/String;

.field public ܶ:Ljava/lang/Integer;

.field public ܿ:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/᩻ᩴ᩺;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Integer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_21

    iget-object v0, p0, Ll/ᩴᩴ᩺;->ܶ:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fence lengths required to be: closingFenceLength >= openingFenceLength"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_1e
    iput-object p1, p0, Ll/ᩴᩴ᩺;->ۢ:Ljava/lang/Integer;

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "openingFenceLength needs to be >= 3"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴᩴ᩺;->ۨ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ᩴᩴ᩺;->ܿ:I

    return-void
.end method

.method public final ֫(Ljava/lang/Integer;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_21

    iget-object v0, p0, Ll/ᩴᩴ᩺;->ۢ:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fence lengths required to be: closingFenceLength >= openingFenceLength"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_1e
    iput-object p1, p0, Ll/ᩴᩴ᩺;->ܶ:Ljava/lang/Integer;

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "closingFenceLength needs to be >= 3"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴᩴ᩺;->۫:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/֡᩶᩺;)V
    .registers 2

    invoke-interface {p1, p0}, Ll/֡᩶᩺;->֫(Ll/ᩴᩴ᩺;)V

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴᩴ᩺;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴᩴ᩺;->۫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/ᩴᩴ᩺;->ܿ:I

    return v0
.end method

.method public final ۬()Ljava/lang/Integer;
    .registers 2

    iget-object v0, p0, Ll/ᩴᩴ᩺;->ۢ:Ljava/lang/Integer;

    return-object v0
.end method
