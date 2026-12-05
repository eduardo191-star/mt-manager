.class public final Ll/ܿۧ۬;
.super Ljava/lang/Object;
.source "VBFX"

# interfaces
.implements Ll/ܶۘ۬;


# instance fields
.field public ֫:Ljava/util/BitSet;


# virtual methods
.method public final ֨(Ll/۠ۧ۬;)V
    .registers 3

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ۧ۬;->᩸()Z

    move-result p1

    if-nez p1, :cond_15

    if-eqz v0, :cond_15

    iget-object p1, p0, Ll/ܿۧ۬;->֫:Ljava/util/BitSet;

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_15
    return-void
.end method

.method public final ֫(Ll/۠ۧ۬;)V
    .registers 3

    invoke-virtual {p1}, Ll/۠ۧ۬;->᩸()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܿۧ۬;->֫:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    :cond_13
    return-void
.end method

.method public final ֫(Ll/ܳۧ۬;)V
    .registers 3

    invoke-virtual {p1}, Ll/ܳۧ۬;->᩸()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܿۧ۬;->֫:Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۗ᩶۬;->᩻()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    :cond_13
    return-void
.end method
