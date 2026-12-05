.class public final Ll/ۗۙ֫;
.super Ljava/lang/Object;
.source "NB2C"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public ۗ:Z

.field public ܽ:I

.field public ᩴ:Ll/֨۟֫;

.field public ᩶:I

.field public final ᩹:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۙ֫;->᩹:Landroid/widget/EditText;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۗۙ֫;->ۗ:Z

    return-void
.end method

.method public static ֫(Landroid/widget/EditText;I)V
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3d

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p0, :cond_20

    const/4 v3, 0x0

    goto :goto_27

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :goto_27
    invoke-virtual {v1, v2, v3, p0}, Ll/۫۟֫;->֫(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    if-ltz p1, :cond_32

    if-ltz v0, :cond_32

    invoke-static {p0, p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return-void

    :cond_32
    if-ltz p1, :cond_38

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :cond_38
    if-ltz v0, :cond_3d

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_3d
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 7

    iget-object v0, p0, Ll/ۗۙ֫;->᩹:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_47

    iget-boolean v1, p0, Ll/ۗۙ֫;->ۗ:Z

    if-eqz v1, :cond_47

    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_47

    :cond_13
    iget v1, p0, Ll/ۗۙ֫;->ܽ:I

    iget v2, p0, Ll/ۗۙ֫;->᩶:I

    if-lez v2, :cond_47

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v3

    invoke-virtual {v3}, Ll/۫۟֫;->֫()I

    move-result v3

    if-eqz v3, :cond_33

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2a

    const/4 p1, 0x3

    if-eq v3, p1, :cond_33

    goto :goto_47

    :cond_2a
    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v0

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2, p1}, Ll/۫۟֫;->֫(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    return-void

    :cond_33
    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object p1

    iget-object v1, p0, Ll/ۗۙ֫;->ᩴ:Ll/֨۟֫;

    if-nez v1, :cond_42

    new-instance v1, Ll/᩹ۙ֫;

    invoke-direct {v1, v0}, Ll/᩹ۙ֫;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Ll/ۗۙ֫;->ᩴ:Ll/֨۟֫;

    :cond_42
    iget-object v0, p0, Ll/ۗۙ֫;->ᩴ:Ll/֨۟֫;

    invoke-virtual {p1, v0}, Ll/۫۟֫;->֫(Ll/֨۟֫;)V

    :cond_47
    :goto_47
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iput p2, p0, Ll/ۗۙ֫;->ܽ:I

    iput p4, p0, Ll/ۗۙ֫;->᩶:I

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/ۗۙ֫;->ۗ:Z

    if-eq v0, p1, :cond_22

    iget-object v0, p0, Ll/ۗۙ֫;->ᩴ:Ll/֨۟֫;

    if-eqz v0, :cond_11

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v0

    iget-object v1, p0, Ll/ۗۙ֫;->ᩴ:Ll/֨۟֫;

    invoke-virtual {v0, v1}, Ll/۫۟֫;->֨(Ll/֨۟֫;)V

    :cond_11
    iput-boolean p1, p0, Ll/ۗۙ֫;->ۗ:Z

    if-eqz p1, :cond_22

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/۫۟֫;->֫()I

    move-result p1

    iget-object v0, p0, Ll/ۗۙ֫;->᩹:Landroid/widget/EditText;

    invoke-static {v0, p1}, Ll/ۗۙ֫;->֫(Landroid/widget/EditText;I)V

    :cond_22
    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗۙ֫;->ۗ:Z

    return v0
.end method
