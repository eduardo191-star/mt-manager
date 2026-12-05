.class public final Ll/֡ۙ֫;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "ZB20"


# instance fields
.field public final ֨:Landroid/widget/TextView;

.field public final ֫:Ll/۬ۙ֫;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .registers 6

    new-instance v0, Ll/۬ۙ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p1, p0, Ll/֡ۙ֫;->֨:Landroid/widget/TextView;

    iput-object v0, p0, Ll/֡ۙ֫;->֫:Ll/۬ۙ֫;

    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object p1

    invoke-virtual {p1, p3}, Ll/۫۟֫;->֫(Landroid/view/inputmethod/EditorInfo;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .registers 5

    iget-object v0, p0, Ll/֡ۙ֫;->֨:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Ll/֡ۙ֫;->֫:Ll/۬ۙ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Ll/۫۟֫;->֫(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1a

    :cond_19
    return v1

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 5

    iget-object v0, p0, Ll/֡ۙ֫;->֨:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Ll/֡ۙ֫;->֫:Ll/۬ۙ֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, p2, v1}, Ll/۫۟֫;->֫(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    return v1
.end method
