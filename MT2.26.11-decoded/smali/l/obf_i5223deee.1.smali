.class public final synthetic Ll/᩺ۛۙ;
.super Ljava/lang/Object;
.source "313O"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 0
    iput p1, p0, Ll/᩺ۛۙ;->᩹:I

    iput-object p2, p0, Ll/᩺ۛۙ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩺ۛۙ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    .line 2
    iget v0, p0, Ll/᩺ۛۙ;->᩹:I

    packed-switch v0, :pswitch_data_4c

    .line 7
    iget-object v0, p0, Ll/᩺ۛۙ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/material/snackbar/Snackbar;

    .line 11
    iget-object v1, p0, Ll/᩺ۛۙ;->ᩴ:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 16
    invoke-static {v0, v1, p1}, Lcom/google/android/material/snackbar/Snackbar;->$r8$lambda$ZL3iUXwiA9cXrXziL1n5sSCbc_4(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    .line 19
    :pswitch_11
    iget-object p1, p0, Ll/᩺ۛۙ;->ۗ:Ljava/lang/Object;

    .line 21
    check-cast p1, Ll/ۚۛ۫;

    .line 23
    iget-object v0, p0, Ll/᩺ۛۙ;->ᩴ:Ljava/lang/Object;

    .line 25
    check-cast v0, Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    invoke-interface {v0, p1}, Lbin/mt/plugin/api/ui/PluginView$OnClickListener;->onClick(Lbin/mt/plugin/api/ui/PluginView;)V

    return-void

    .line 0
    :pswitch_20
    iget-object v0, p0, Ll/᩺ۛۙ;->ۗ:Ljava/lang/Object;

    check-cast v0, [Landroid/widget/RadioButton;

    iget-object v1, p0, Ll/᩺ۛۙ;->ᩴ:Ljava/lang/Object;

    check-cast v1, [I

    .line 373
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v2, :cond_3e

    .line 374
    aget-object v5, v0, v4

    if-ne v5, p1, :cond_38

    const/4 v6, 0x1

    .line 376
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 377
    aput v4, v1, v3

    goto :goto_3b

    .line 379
    :cond_38
    invoke-virtual {v5, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_3e
    return-void

    .line 0
    :pswitch_3f
    iget-object p1, p0, Ll/᩺ۛۙ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/۫ۙۨ;

    iget-object v0, p0, Ll/᩺ۛۙ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ll/ۢ᩹ۙ;

    invoke-static {p1, v0}, Ll/ۢ᩹ۙ;->֫(Ll/۫ۙۨ;Ll/ۢ᩹ۙ;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_20
        :pswitch_11
    .end packed-switch
.end method
