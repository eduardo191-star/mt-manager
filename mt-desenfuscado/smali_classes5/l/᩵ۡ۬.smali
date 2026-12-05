.class public final Ll/᩵ۡ۬;
.super Ljava/lang/Object;
.source "34TE"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final ᩹:Ll/᩵ۡ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩵ۡ۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ۡ۬;->᩹:Ll/᩵ۡ۬;

    return-void
.end method

.method public static ֨(Landroid/widget/TextView;)V
    .registers 2

    invoke-static {p0}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    sget-object v0, Ll/᩵ۡ۬;->᩹:Ll/᩵ۡ۬;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static ֫()Ll/᩵ۡ۬;
    .registers 1

    sget-object v0, Ll/᩵ۡ۬;->᩹:Ll/᩵ۡ۬;

    return-object v0
.end method

.method public static ֫(Landroid/widget/TextView;)V
    .registers 2

    invoke-static {p0}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    sget-object v0, Ll/᩵ۡ۬;->᩹:Ll/᩵ۡ۬;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static ֫(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    sget-object p1, Ll/᩵ۡ۬;->᩹:Ll/᩵ۡ۬;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    if-eqz v0, :cond_28

    :try_start_e
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f120c2a

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    const p1, 0x7f120202

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_28
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/ClipboardManager;

    if-eqz v0, :cond_2a

    :try_start_e
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f120c2a

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_22

    goto :goto_28

    :catchall_22
    const p1, 0x7f120202

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :goto_28
    const/4 p1, 0x1

    return p1

    :cond_2a
    const/4 p1, 0x0

    return p1
.end method
