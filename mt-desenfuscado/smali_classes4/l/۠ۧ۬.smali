.class public final Ll/۠ۧ۬;
.super Ll/ܿۘ۬;
.source "RBFE"


# instance fields
.field public ᩴ:Ll/֡᩶۬;


# direct methods
.method public constructor <init>(Ll/֡᩶۬;Ll/ۙۘ۬;)V
    .registers 4

    invoke-virtual {p1}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/ܿۘ۬;-><init>(Ll/ۗ᩶۬;Ll/ۙۘ۬;)V

    iput-object p1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/ܿۘ۬;->clone()Ll/ܿۘ۬;

    move-result-object v0

    check-cast v0, Ll/۠ۧ۬;

    return-object v0
.end method

.method public final clone()Ll/ܿۘ۬;
    .registers 2

    invoke-super {p0}, Ll/ܿۘ۬;->clone()Ll/ܿۘ۬;

    move-result-object v0

    check-cast v0, Ll/۠ۧ۬;

    return-object v0
.end method

.method public final ֨(Ll/֨ۘ۬;)V
    .registers 5

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨ۘ۬;->֫(Ll/᩶᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    if-eq p1, v0, :cond_23

    iget-object v1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ll/֡᩶۬;->֫(Ll/ۗ᩶۬;Ll/᩶᩶۬;)Ll/֡᩶۬;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙۘ۬;->ۙ()Ll/ۢۘ۬;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Ll/ۢۘ۬;->֫(Ll/۠ۧ۬;Ll/᩶᩶۬;)V

    :cond_23
    return-void
.end method

.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֨()Z

    move-result v0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/۠ۧ۬;->ۜ()Ll/֡᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡᩶۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(ILl/ۗ᩶۬;)V
    .registers 8

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v1

    new-instance v2, Ll/᩶᩶۬;

    invoke-direct {v2, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_20

    if-ne v3, p1, :cond_16

    move-object v4, p2

    goto :goto_1a

    :cond_16
    invoke-virtual {v0, v3}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v4

    :goto_1a
    invoke-virtual {v2, v3, v4}, Ll/ܶ۠۬;->֫(ILl/ۗ᩶۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_20
    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v0, p1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p2}, Ll/ۗ᩶۬;->᩻()I

    move-result v1

    if-eq v0, v1, :cond_3c

    invoke-virtual {p0}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۘ۬;->ۙ()Ll/ۢۘ۬;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Ll/ۢۘ۬;->֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;Ll/ۗ᩶۬;)V

    :cond_3c
    iget-object p1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Ll/֡᩶۬;->֫(Ll/ۗ᩶۬;Ll/᩶᩶۬;)Ll/֡᩶۬;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    return-void
.end method

.method public final ֫(Ll/ܶۘ۬;)V
    .registers 3

    invoke-virtual {p0}, Ll/۠ۧ۬;->᩺()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, p0}, Ll/ܶۘ۬;->֫(Ll/۠ۧ۬;)V

    return-void

    :cond_a
    invoke-interface {p1, p0}, Ll/ܶۘ۬;->֨(Ll/۠ۧ۬;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩶۬;)V
    .registers 4

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v0

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v1

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/֡᩶۬;->֫(Ll/ۗ᩶۬;Ll/᩶᩶۬;)Ll/֡᩶۬;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    return-void

    :cond_1d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Sources counts don\'t match"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۖ()Z
    .registers 3

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ()Z
    .registers 2

    invoke-virtual {p0}, Ll/۠ۧ۬;->᩺()Z

    move-result v0

    return v0
.end method

.method public final ۛ()V
    .registers 3

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    iget-object v1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v1}, Ll/֡᩶۬;->ܰ()Ll/֡᩶۬;

    move-result-object v1

    iput-object v1, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۙۘ۬;->ۙ()Ll/ۢۘ۬;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ll/ۢۘ۬;->֫(Ll/۠ۧ۬;Ll/᩶᩶۬;)V

    return-void
.end method

.method public final ۜ()Ll/֡᩶۬;
    .registers 4

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {p0}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v1

    iget-object v2, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v2}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ll/֡᩶۬;->֫(Ll/ۗ᩶۬;Ll/᩶᩶۬;)Ll/֡᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ll/֡᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    return-object v0
.end method

.method public final ܰ()Ll/᩶᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ll/ۧ᩶۬;
    .registers 2

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ll/ۗ᩶۬;
    .registers 3

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->֡()Ll/᩶᩶۬;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v0

    :goto_1e
    if-nez v0, :cond_21

    goto :goto_27

    :cond_21
    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v1

    if-nez v1, :cond_28

    :goto_27
    const/4 v0, 0x0

    :cond_28
    return-object v0
.end method

.method public final ᩸()Z
    .registers 5

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->֨()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    goto :goto_2b

    :cond_e
    invoke-static {}, Ll/ۤۧ۬;->֨()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Ll/۠ۧ۬;->᩵()Ll/ۗ᩶۬;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2c

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2c

    const/16 v3, 0x37

    if-eq v0, v3, :cond_2c

    :goto_2b
    return v2

    :cond_2c
    return v1
.end method

.method public final ᩺()Z
    .registers 3

    iget-object v0, p0, Ll/۠ۧ۬;->ᩴ:Ll/֡᩶۬;

    invoke-virtual {v0}, Ll/֡᩶۬;->ܶ()Ll/ۧ᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩶۬;->۟()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method
