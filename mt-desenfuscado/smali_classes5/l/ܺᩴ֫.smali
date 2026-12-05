.class public final Ll/ܺᩴ֫;
.super Ljava/lang/Object;
.source "M8TF"

# interfaces
.implements Ll/ۙܶ֨;
.implements Ll/ۧܶ֨;
.implements Ll/᩸ܽ֫;


# instance fields
.field public ۗ:Ll/ۧܶ֨;

.field public ᩴ:Ll/ۙܶ֨;

.field public ᩶:Ll/ۙܶ֨;

.field public ᩹:Ll/ۧܶ֨;


# virtual methods
.method public final ֫(ILjava/lang/Object;)V
    .registers 4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_28

    const/16 v0, 0x8

    if-eq p1, v0, :cond_23

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_c

    return-void

    :cond_c
    check-cast p2, Ll/ܿܿ֨;

    if-nez p2, :cond_16

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺᩴ֫;->ᩴ:Ll/ۙܶ֨;

    iput-object p1, p0, Ll/ܺᩴ֫;->ۗ:Ll/ۧܶ֨;

    return-void

    :cond_16
    invoke-virtual {p2}, Ll/ܿܿ֨;->֨()Ll/ۙܶ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ܺᩴ֫;->ᩴ:Ll/ۙܶ֨;

    invoke-virtual {p2}, Ll/ܿܿ֨;->֫()Ll/ۧܶ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ܺᩴ֫;->ۗ:Ll/ۧܶ֨;

    return-void

    :cond_23
    check-cast p2, Ll/ۧܶ֨;

    iput-object p2, p0, Ll/ܺᩴ֫;->᩹:Ll/ۧܶ֨;

    return-void

    :cond_28
    check-cast p2, Ll/ۙܶ֨;

    iput-object p2, p0, Ll/ܺᩴ֫;->᩶:Ll/ۙܶ֨;

    return-void
.end method

.method public final ֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V
    .registers 15

    iget-object v0, p0, Ll/ܺᩴ֫;->ᩴ:Ll/ۙܶ֨;

    if-eqz v0, :cond_b

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ll/ۙܶ֨;->֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V

    :cond_b
    iget-object v1, p0, Ll/ܺᩴ֫;->᩶:Ll/ۙܶ֨;

    if-eqz v1, :cond_16

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ll/ۙܶ֨;->֫(JJLl/᩵᩻֫;Landroid/media/MediaFormat;)V

    :cond_16
    return-void
.end method

.method public final ֫(J[F)V
    .registers 5

    iget-object v0, p0, Ll/ܺᩴ֫;->ۗ:Ll/ۧܶ֨;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Ll/ۧܶ֨;->֫(J[F)V

    :cond_7
    iget-object v0, p0, Ll/ܺᩴ֫;->᩹:Ll/ۧܶ֨;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1, p2, p3}, Ll/ۧܶ֨;->֫(J[F)V

    :cond_e
    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/ܺᩴ֫;->ۗ:Ll/ۧܶ֨;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ll/ۧܶ֨;->ۡ()V

    :cond_7
    iget-object v0, p0, Ll/ܺᩴ֫;->᩹:Ll/ۧܶ֨;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ll/ۧܶ֨;->ۡ()V

    :cond_e
    return-void
.end method
