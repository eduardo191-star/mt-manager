.class public final Ll/᩵ۖۙ;
.super Ljava/lang/Object;
.source "014Z"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic ۗ:Landroid/view/View;

.field public final synthetic ᩴ:Ll/᩸᩶ۢ;

.field public final synthetic ᩹:Ll/ܶۖۙ;


# direct methods
.method public constructor <init>(Ll/ܶۖۙ;Ll/᩸᩶ۢ;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ۖۙ;->᩹:Ll/ܶۖۙ;

    iput-object p2, p0, Ll/᩵ۖۙ;->ᩴ:Ll/᩸᩶ۢ;

    iput-object p3, p0, Ll/᩵ۖۙ;->ۗ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7

    iget-object p1, p0, Ll/᩵ۖۙ;->᩹:Ll/ܶۖۙ;

    invoke-static {p1}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;)Ll/֨ۖۙ;

    move-result-object p2

    if-eqz p2, :cond_30

    invoke-static {p1}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;)Ll/֨ۖۙ;

    move-result-object p2

    invoke-interface {p2}, Ll/֨ۖۙ;->ۡ()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_30

    invoke-static {p1}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;)Ll/֨ۖۙ;

    move-result-object p2

    instance-of p2, p2, Ll/᩸᩸ۙ;

    invoke-static {p2}, Ll/ܶۖۙ;->֫(Z)Ll/ۚ᩸ۙ;

    move-result-object p2

    iget-object p4, p0, Ll/᩵ۖۙ;->ᩴ:Ll/᩸᩶ۢ;

    invoke-virtual {p4, p3}, Ll/ۧ᩹ۢ;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ll/ۚ᩸ۙ;->֨(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;Z)V

    goto :goto_34

    :cond_30
    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;Z)V

    :goto_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1}, Ll/ܶۖۙ;->ۡ(Ll/ܶۖۙ;)J

    move-result-wide p4

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x12c

    cmp-long v0, p2, p4

    if-lez v0, :cond_4c

    invoke-virtual {p1}, Ll/ܶۖۙ;->ۡ()Ll/ܿۖۙ;

    move-result-object p2

    if-eqz p2, :cond_4c

    invoke-virtual {p1, p2}, Ll/ܶۖۙ;->֫(Ll/ܿۖۙ;)V

    :cond_4c
    iget-object p2, p0, Ll/᩵ۖۙ;->ۗ:Landroid/view/View;

    invoke-static {p1, p2}, Ll/ܶۖۙ;->֫(Ll/ܶۖۙ;Landroid/view/View;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Ll/᩵ۖۙ;->᩹:Ll/ܶۖۙ;

    invoke-static {v0, p1}, Ll/ܶۖۙ;->֨(Ll/ܶۖۙ;Z)V

    iget-object p1, p0, Ll/᩵ۖۙ;->ۗ:Landroid/view/View;

    invoke-static {v0, p1}, Ll/ܶۖۙ;->֫(Ll/ܶۖۙ;Landroid/view/View;)V

    return-void
.end method
