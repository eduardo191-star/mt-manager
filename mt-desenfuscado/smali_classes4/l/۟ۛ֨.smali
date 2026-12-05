.class public Ll/۟ۛ֨;
.super Ll/ᩴۛ֨;
.source "Q4II"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public ۤ:[Ljava/lang/CharSequence;

.field public ܺ:I

.field public ᩷:[Ljava/lang/CharSequence;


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
    .registers 4

    invoke-super {p0, p1}, Ll/ᩴۛ֨;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_36

    invoke-virtual {p0}, Ll/ᩴۛ֨;->֫()Ll/᩹ۜ֨;

    move-result-object p1

    check-cast p1, Ll/֨ۛ֨;

    invoke-virtual {p1}, Ll/֨ۛ֨;->ܰ֫()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/֨ۛ֨;->᩸֫()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Ll/֨ۛ֨;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨ۛ֨;->ۡ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/۟ۛ֨;->ܺ:I

    invoke-virtual {p1}, Ll/֨ۛ֨;->ܰ֫()[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۛ֨;->ۤ:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ll/֨ۛ֨;->᩸֫()[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۛ֨;->᩷:[Ljava/lang/CharSequence;

    return-void

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    const-string v0, "ListPreferenceDialogFragment.index"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ll/۟ۛ֨;->ܺ:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۛ֨;->ۤ:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ll/۟ۛ֨;->᩷:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ᩴۛ֨;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "ListPreferenceDialogFragment.index"

    iget v1, p0, Ll/۟ۛ֨;->ܺ:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ListPreferenceDialogFragment.entries"

    iget-object v1, p0, Ll/۟ۛ֨;->ۤ:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    iget-object v1, p0, Ll/۟ۛ֨;->᩷:[Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Landroid/app/AlertDialog$Builder;)V
    .registers 5

    iget-object v0, p0, Ll/۟ۛ֨;->ۤ:[Ljava/lang/CharSequence;

    iget v1, p0, Ll/۟ۛ֨;->ܺ:I

    new-instance v2, Ll/ۡۛ֨;

    invoke-direct {v2, p0}, Ll/ۡۛ֨;-><init>(Ll/۟ۛ֨;)V

    invoke-virtual {p1, v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public final ֫(Z)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/ᩴۛ֨;->֫()Ll/᩹ۜ֨;

    move-result-object v0

    check-cast v0, Ll/֨ۛ֨;

    if-eqz p1, :cond_1a

    iget p1, p0, Ll/۟ۛ֨;->ܺ:I

    if-ltz p1, :cond_1a

    iget-object v1, p0, Ll/۟ۛ֨;->᩷:[Ljava/lang/CharSequence;

    aget-object p1, v1, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۛۛ֨;->֫(Ljava/io/Serializable;)V

    invoke-virtual {v0, p1}, Ll/֨ۛ֨;->۟(Ljava/lang/String;)V

    :cond_1a
    return-void
.end method
