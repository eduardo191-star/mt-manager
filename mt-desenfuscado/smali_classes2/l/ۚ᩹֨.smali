.class public final Ll/ۚ᩹֨;
.super Ljava/lang/Object;
.source "6ALU"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic ᩹:Ll/ۜ᩹֨;


# direct methods
.method public constructor <init>(Ll/ۜ᩹֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩹֨;->᩹:Ll/ۜ᩹֨;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Ll/ۚ᩹֨;->᩹:Ll/ۜ᩹֨;

    invoke-static {p1}, Ll/ۜ᩹֨;->֨(Ll/ۜ᩹֨;)Ll/ۚۡ;

    move-result-object p2

    invoke-static {p2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p3

    check-cast p3, Ll/ۘۘ֨;

    invoke-virtual {p3}, Ll/ۘۘ֨;->ۙ()Z

    move-result p3

    if-eqz p3, :cond_29

    invoke-virtual {p1}, Ll/ۨܶ֫;->requireView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۘۘ֨;

    invoke-virtual {p1}, Ll/ۘۘ֨;->۟()Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_2a

    :cond_29
    const/4 p1, 0x0

    :goto_2a
    invoke-virtual {p2, p1}, Ll/ۚۡ;->֫(Z)V

    return-void
.end method
