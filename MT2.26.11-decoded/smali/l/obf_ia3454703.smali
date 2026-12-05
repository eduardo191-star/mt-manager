.class public final synthetic Ll/᩹ᩴۨ;
.super Ljava/lang/Object;
.source "31PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    if-eqz p2, :cond_c

    const/4 p2, 0x0

    .line 478
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const p1, 0x7f1200a1

    .line 479
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_c
    return-void
.end method
