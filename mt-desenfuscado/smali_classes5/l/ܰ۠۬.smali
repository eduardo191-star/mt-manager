.class public Ll/ܰ۠۬;
.super Ll/ܶ۠۬;
.source "LBEV"


# instance fields
.field public final ᩴ:Ll/ۢ۠۬;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ܶ۠۬;-><init>(I)V

    new-instance v0, Ll/ۢ۠۬;

    invoke-direct {v0, p1}, Ll/ۢ۠۬;-><init>(I)V

    iput-object v0, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    return-void
.end method

.method public constructor <init>(Ll/᩵᩶۬;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܶ۠۬;-><init>(I)V

    iget-object v0, p1, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->᩺()Ll/ۢ۠۬;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_20

    invoke-virtual {p1, v1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_20
    return-void
.end method


# virtual methods
.method public final ֫(ILl/֡۠۬;)V
    .registers 8

    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֨(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡۠۬;

    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    const/4 v1, -0x1

    iget-object v2, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ll/֡۠۬;->֫()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Ll/ۢ۠۬;->set(II)V

    :cond_15
    if-eqz p2, :cond_2d

    invoke-interface {p2}, Ll/֡۠۬;->֫()I

    move-result p2

    invoke-virtual {v2}, Ll/ۢ۠۬;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_20
    sub-int v4, p2, v0

    if-gt v3, v4, :cond_2a

    invoke-virtual {v2, v1}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2a
    invoke-virtual {v2, p2, p1}, Ll/ۢ۠۬;->set(II)V

    :cond_2d
    return-void
.end method

.method public ֫(ILl/᩺ۖ۬;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܰ۠۬;->֫(ILl/֡۠۬;)V

    return-void
.end method

.method public final ۚ()I
    .registers 4

    iget-object v0, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    :goto_6
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_11

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v2

    if-gez v2, :cond_11

    goto :goto_6

    :cond_11
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۢ۠۬;->۟(I)V

    return v1
.end method

.method public final ۟(I)I
    .registers 4

    iget-object v0, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    invoke-virtual {v0}, Ll/ۢ۠۬;->size()I

    move-result v1

    if-lt p1, v1, :cond_a

    const/4 p1, -0x1

    return p1

    :cond_a
    invoke-virtual {v0, p1}, Ll/ۢ۠۬;->get(I)I

    move-result p1

    return p1
.end method

.method public final ᩺()V
    .registers 5

    invoke-super {p0}, Ll/ܶ۠۬;->᩺()V

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡۠۬;

    iget-object v3, p0, Ll/ܰ۠۬;->ᩴ:Ll/ۢ۠۬;

    invoke-interface {v2}, Ll/֡۠۬;->֫()I

    move-result v2

    invoke-virtual {v3, v2, v1}, Ll/ۢ۠۬;->set(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1c
    return-void
.end method
