.class public final synthetic Ll/᩶ۨܶ;
.super Ljava/lang/Object;
.source "65FC"

# interfaces
.implements Ll/۠۠;


# instance fields
.field public final synthetic ֫:Ll/֫ۢܶ;


# direct methods
.method public synthetic constructor <init>(Ll/֫ۢܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ۨܶ;->֫:Ll/֫ۢܶ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ll/۟۠᩵;

    new-instance v0, Ll/۠ۨܶ;

    iget-object v1, p0, Ll/᩶ۨܶ;->֫:Ll/֫ۢܶ;

    invoke-direct {v0, v1}, Ll/۠ۨܶ;-><init>(Ll/֫ۢܶ;)V

    invoke-virtual {p1}, Ll/۟۠᩵;->᩵()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {p1}, Ll/۟۠᩵;->ۙ()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {p1}, Ll/۟۠᩵;->᩵()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ll/۟۠᩵;->ۙ()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Ll/۟۠᩵;->ۡ()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
