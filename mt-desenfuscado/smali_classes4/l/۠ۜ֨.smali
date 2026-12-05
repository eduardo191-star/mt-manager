.class public Ll/۠ۜ֨;
.super Ll/ᩴۛ֨;
.source "S4SM"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public ۤ:Ljava/lang/CharSequence;

.field public ܺ:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ll/ᩴۛ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ᩴۛ֨;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_12

    invoke-virtual {p0}, Ll/ᩴۛ֨;->֫()Ll/᩹ۜ֨;

    move-result-object p1

    check-cast p1, Ll/ۘۜ֨;

    invoke-virtual {p1}, Ll/ۘۜ֨;->ܰ֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۜ֨;->ۤ:Ljava/lang/CharSequence;

    return-void

    :cond_12
    const-string v0, "EditTextPreferenceDialogFragment.text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۜ֨;->ۤ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ᩴۛ֨;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "EditTextPreferenceDialogFragment.text"

    iget-object v1, p0, Ll/۠ۜ֨;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ᩴۛ֨;->֫(Landroid/view/View;)V

    const v0, 0x1020003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Ll/۠ۜ֨;->ܺ:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Ll/۠ۜ֨;->ܺ:Landroid/widget/EditText;

    if-eqz p1, :cond_28

    iget-object v0, p0, Ll/۠ۜ֨;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/۠ۜ֨;->ܺ:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dialog view must contain an EditText with id @android:id/edit"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1e

    iget-object p1, p0, Ll/۠ۜ֨;->ܺ:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/ᩴۛ֨;->֫()Ll/᩹ۜ֨;

    move-result-object v0

    check-cast v0, Ll/ۘۜ֨;

    invoke-virtual {v0, p1}, Ll/ۛۛ֨;->֫(Ljava/io/Serializable;)V

    invoke-virtual {p0}, Ll/ᩴۛ֨;->֫()Ll/᩹ۜ֨;

    move-result-object v0

    check-cast v0, Ll/ۘۜ֨;

    invoke-virtual {v0, p1}, Ll/ۘۜ֨;->ۡ(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
