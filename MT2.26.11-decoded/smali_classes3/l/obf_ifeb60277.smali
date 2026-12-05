.class public final Ll/֡۟ܿ;
.super Ljava/lang/Object;
.source "Y6Y9"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic ֨:Ll/ܶۡܿ;

.field public final synthetic ֫:Ll/֡᩶۫;

.field public final synthetic ۙ:[Landroid/view/View;

.field public final synthetic ۟:Ll/᩷ۤۨ;

.field public final synthetic ۡ:Ll/᩷֨ܿ;

.field public final synthetic ܶ:Ll/ܿۡܿ;

.field public final synthetic ܿ:Landroid/view/View;

.field public final synthetic ᩵:Ll/ۗۡܿ;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;Ll/ۗۡܿ;Ll/ܿۡܿ;[Landroid/view/View;Ll/᩷֨ܿ;Ll/ܶۡܿ;)V
    .registers 9

    .line 486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡۟ܿ;->ܿ:Landroid/view/View;

    iput-object p2, p0, Ll/֡۟ܿ;->֫:Ll/֡᩶۫;

    iput-object p3, p0, Ll/֡۟ܿ;->۟:Ll/᩷ۤۨ;

    iput-object p4, p0, Ll/֡۟ܿ;->᩵:Ll/ۗۡܿ;

    iput-object p5, p0, Ll/֡۟ܿ;->ܶ:Ll/ܿۡܿ;

    iput-object p6, p0, Ll/֡۟ܿ;->ۙ:[Landroid/view/View;

    iput-object p7, p0, Ll/֡۟ܿ;->ۡ:Ll/᩷֨ܿ;

    iput-object p8, p0, Ll/֡۟ܿ;->֨:Ll/ܶۡܿ;

    return-void
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 2

    return-void
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 6

    .line 489
    iget-object v0, p0, Ll/֡۟ܿ;->ܿ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    .line 491
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 492
    iget-object v1, p0, Ll/֡۟ܿ;->֫:Ll/֡᩶۫;

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 493
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 495
    :cond_1d
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    .line 496
    iget-object v0, p0, Ll/֡۟ܿ;->۟:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    const/4 v3, 0x2

    if-lt p1, v3, :cond_2b

    goto :goto_2d

    :cond_2b
    const/16 v2, 0x8

    :goto_2d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 497
    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3b

    const v2, 0x7f1205d2

    goto :goto_3e

    :cond_3b
    const v2, 0x7f1205c4

    :goto_3e
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_49

    .line 498
    iget-object v0, p0, Ll/֡۟ܿ;->᩵:Ll/ۗۡܿ;

    invoke-virtual {v0}, Ll/ۗۡܿ;->run()V

    .line 499
    :cond_49
    iget-object v0, p0, Ll/֡۟ܿ;->ۙ:[Landroid/view/View;

    if-ne p1, v3, :cond_60

    .line 500
    iget-object v2, p0, Ll/֡۟ܿ;->ܶ:Ll/ܿۡܿ;

    invoke-virtual {v2}, Ll/ܿۡܿ;->run()V

    .line 501
    aget-object v2, v0, v3

    const v3, 0x7f0a0512

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ܿᩴۢ;

    .line 502
    invoke-virtual {v2}, Ll/ܿᩴۢ;->ܶ()V

    :cond_60
    if-ne p1, v1, :cond_75

    .line 505
    iget-object p1, p0, Ll/֡۟ܿ;->ۡ:Ll/᩷֨ܿ;

    invoke-virtual {p1}, Ll/᩷֨ܿ;->ۡ()V

    .line 506
    aget-object p1, v0, v1

    const v0, 0x7f0a0083

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܿᩴۢ;

    .line 507
    invoke-virtual {p1}, Ll/ܿᩴۢ;->ܶ()V

    :cond_75
    return-void
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .registers 2

    .line 513
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/֡۟ܿ;->֨:Ll/ܶۡܿ;

    invoke-virtual {p1}, Ll/ܶۡܿ;->run()V

    :cond_b
    return-void
.end method
