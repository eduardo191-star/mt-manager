.class public final Ll/᩸ۙۡ;
.super Ll/ۗ۟ۡ;
.source "Y4TR"


# instance fields
.field public ܽ:Ll/ۖۙۡ;


# direct methods
.method public constructor <init>(Ll/ܶۙۡ;III)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۗ۟ۡ;-><init>(Ll/ۡ۟ۡ;)V

    iput p2, p0, Ll/ۗ۟ۡ;->ۗ:I

    iput p3, p0, Ll/ۗ۟ۡ;->᩶:I

    iput p4, p0, Ll/ۗ۟ۡ;->ᩴ:I

    return-void
.end method

.method public constructor <init>(Ll/ܶۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;I)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۗ۟ۡ;-><init>(Ll/ۡ۟ۡ;)V

    invoke-super {p0}, Ll/ۗ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object p1

    check-cast p1, Ll/۟ۙۡ;

    invoke-virtual {p1}, Ll/۟ۙۡ;->ܶ֨()Ll/᩺ۙۡ;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ll/᩺ۙۡ;->֫(Ljava/lang/String;[Ll/ۢܶۡ;)Ll/ۖۙۡ;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    const/4 p1, 0x3

    iput p1, p0, Ll/ۗ۟ۡ;->᩶:I

    iput p4, p0, Ll/ۗ۟ۡ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final getEntry()Ll/ܶۙۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ܶۙۡ;

    return-object v0
.end method

.method public final getEntry()Ll/᩷᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ܶۙۡ;

    return-object v0
.end method

.method public final getValue()I
    .registers 3

    invoke-virtual {p0}, Ll/ۗ۟ۡ;->֡()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ۖۙۡ;->᩵()I

    move-result v0

    return v0

    :cond_10
    invoke-super {p0}, Ll/ۗ۟ۡ;->getValue()I

    move-result v0

    return v0
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۗ۟ۡ;->ۗ:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;[Ll/ۢܶۡ;)V
    .registers 4

    invoke-super {p0}, Ll/ۗ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    invoke-virtual {v0}, Ll/۟ۙۡ;->ܶ֨()Ll/᩺ۙۡ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/᩺ۙۡ;->֫(Ljava/lang/String;[Ll/ۢܶۡ;)Ll/ۖۙۡ;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    const/4 p1, 0x3

    iput p1, p0, Ll/ۗ۟ۡ;->᩶:I

    return-void
.end method

.method public final ۙ֨()Ll/ۖۙۡ;
    .registers 3

    iget-object v0, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "stringItem == null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic ۙ֨()Ll/ܰܶۡ;
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۙۡ;->ۙ֨()Ll/ۖۙۡ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ۗ۟ۡ;->ᩴ:I

    return-void
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/ۗ۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ۫֫()I
    .registers 5

    invoke-super {p0}, Ll/ۗ۟ۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ܶۙۡ;

    invoke-virtual {v0}, Ll/ܶۙۡ;->ۡ֫()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ll/ܶۙۡ;->getValue(I)Ll/᩸ۙۡ;

    move-result-object v3

    if-ne v3, p0, :cond_14

    return v2

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    const/4 v0, -0x1

    return v0
.end method

.method public final ܶ(I)V
    .registers 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    iget-object v0, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    :cond_a
    iput p1, p0, Ll/ۗ۟ۡ;->᩶:I

    return-void
.end method
