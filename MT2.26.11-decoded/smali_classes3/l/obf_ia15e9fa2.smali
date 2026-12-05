.class public final Ll/ۛۗۨ;
.super Ll/ۚ᩷֨;
.source "K1PX"


# instance fields
.field public final synthetic ۡ:Ll/ۙᩴۨ;


# direct methods
.method public constructor <init>(Ll/ۙᩴۨ;)V
    .registers 2

    .line 90
    iput-object p1, p0, Ll/ۛۗۨ;->ۡ:Ll/ۙᩴۨ;

    invoke-direct {p0}, Ll/ۚ᩷֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public final ֫(I)Ljava/lang/CharSequence;
    .registers 3

    .line 99
    iget-object v0, p0, Ll/ۛۗۨ;->ۡ:Ll/ۙᩴۨ;

    if-nez p1, :cond_8

    const p1, 0x7f120088

    goto :goto_b

    :cond_8
    const p1, 0x7f120089

    :goto_b
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩵ᩳ֨;I)Ljava/lang/Object;
    .registers 4

    .line 105
    iget-object v0, p0, Ll/ۛۗۨ;->ۡ:Ll/ۙᩴۨ;

    if-nez p2, :cond_b

    invoke-static {v0}, Ll/ۙᩴۨ;->֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;

    move-result-object p2

    iget-object p2, p2, Ll/᩷ۗۨ;->֨:Ll/ۢۧ֨;

    goto :goto_11

    :cond_b
    invoke-static {v0}, Ll/ۙᩴۨ;->֫(Ll/ۙᩴۨ;)Ll/ᩴۗۨ;

    move-result-object p2

    iget-object p2, p2, Ll/ᩴۗۨ;->֨:Ll/ۢۧ֨;

    .line 106
    :goto_11
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final ֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V
    .registers 4

    .line 112
    iget-object p3, p0, Ll/ۛۗۨ;->ۡ:Ll/ۙᩴۨ;

    if-nez p2, :cond_b

    invoke-static {p3}, Ll/ۙᩴۨ;->֨(Ll/ۙᩴۨ;)Ll/᩷ۗۨ;

    move-result-object p2

    iget-object p2, p2, Ll/᩷ۗۨ;->֨:Ll/ۢۧ֨;

    goto :goto_11

    :cond_b
    invoke-static {p3}, Ll/ۙᩴۨ;->֫(Ll/ۙᩴۨ;)Ll/ᩴۗۨ;

    move-result-object p2

    iget-object p2, p2, Ll/ᩴۗۨ;->֨:Ll/ۢۧ֨;

    .line 113
    :goto_11
    invoke-virtual {p1, p2}, Ll/᩵ᩳ֨;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
