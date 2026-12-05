.class public final Ll/᩵᩶۬;
.super Ll/ܰ۠۬;
.source "1BCD"


# instance fields
.field public ᩶:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܰ۠۬;-><init>(I)V

    const/4 p1, -0x1

    iput p1, p0, Ll/᩵᩶۬;->᩶:I

    return-void
.end method


# virtual methods
.method public final ֫(ILl/۟᩶۬;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ۠۬;->֫(ILl/֡۠۬;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/᩵᩶۬;->᩶:I

    return-void
.end method

.method public final ֫(Ll/۬᩶۬;)V
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_17

    invoke-virtual {p0, v1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟᩶۬;

    invoke-virtual {v2}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/ܰ᩶۬;->֫(Ll/۬᩶۬;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    return-void
.end method

.method public final ۙ(I)Ll/۟᩶۬;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ܰ۠۬;->۟(I)I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {p0, v0}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟᩶۬;

    return-object p1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "no such label: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۛ()Ll/᩵᩶۬;
    .registers 3

    new-instance v0, Ll/᩵᩶۬;

    invoke-direct {v0, p0}, Ll/ܰ۠۬;-><init>(Ll/᩵᩶۬;)V

    iget v1, p0, Ll/᩵᩶۬;->᩶:I

    iput v1, v0, Ll/᩵᩶۬;->᩶:I

    return-object v0
.end method

.method public final ۜ()I
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ll/ܶ۠۬;->֨(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟᩶۬;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܶ۠۬;->size()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1d
    return v2
.end method

.method public final ᩹()I
    .registers 3

    iget v0, p0, Ll/᩵᩶۬;->᩶:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    new-instance v0, Ll/ۙ᩶۬;

    invoke-direct {v0}, Ll/ۙ᩶۬;-><init>()V

    invoke-virtual {p0, v0}, Ll/᩵᩶۬;->֫(Ll/۬᩶۬;)V

    invoke-virtual {v0}, Ll/ۙ᩶۬;->֫()I

    move-result v0

    iput v0, p0, Ll/᩵᩶۬;->᩶:I

    :cond_13
    iget v0, p0, Ll/᩵᩶۬;->᩶:I

    return v0
.end method
