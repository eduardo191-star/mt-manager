.class public final Ll/ۖܿ۟;
.super Ljava/lang/Object;
.source "P5WS"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public ۗ:Ll/᩷ۤۨ;

.field public ۘ:Landroid/view/View;

.field public ۠:Landroid/widget/TextView;

.field public ۧ:Ll/᩻ۤ۟;

.field public final ܺ:Ll/ۡܿ۟;

.field public ܽ:Ll/᩻ۤ۟;

.field public ᩴ:Z

.field public ᩶:Z

.field public final ᩹:Ll/۟ܿ۟;


# direct methods
.method public constructor <init>(Ll/۟ܿ۟;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖܿ۟;->᩶:Z

    iput-object p1, p0, Ll/ۖܿ۟;->᩹:Ll/۟ܿ۟;

    iget-object v0, p1, Ll/۟ܿ۟;->ܿ֨:Ll/ۡܿ۟;

    iput-object v0, p0, Ll/ۖܿ۟;->ܺ:Ll/ۡܿ۟;

    const v0, 0x7f0d0083

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/᩻ۤ۟;

    iput-object v1, p0, Ll/ۖܿ۟;->ܽ:Ll/᩻ۤ۟;

    const v1, 0x7f0a0187

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Ll/᩻ۤ۟;

    iput-object v1, p0, Ll/ۖܿ۟;->ۧ:Ll/᩻ۤ۟;

    const v2, 0x7f0a0622

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ll/ۖܿ۟;->ۘ:Landroid/view/View;

    const v2, 0x7f0a063f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Ll/ۖܿ۟;->۠:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Ll/ۜᩳ۟;->֫(Landroid/text/TextWatcher;)V

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const p1, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v1, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/ۖܿ۟;->ۗ:Ll/᩷ۤۨ;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Ll/ۖܿ۟;->ܺ:Ll/ۡܿ۟;

    iget-object v0, v0, Ll/ۡܿ۟;->ۘ:Ll/ۗۡۡ;

    invoke-virtual {v0, p1}, Ll/ۗۡۡ;->ۡ(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    iget-object v0, p0, Ll/ۖܿ۟;->۠:Landroid/widget/TextView;

    if-eqz p1, :cond_2a

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_35

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_35

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-object p1, p0, Ll/ۖܿ۟;->ܽ:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f1200f1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_1a
    iget-object p1, p0, Ll/ۖܿ۟;->ܺ:Ll/ۡܿ۟;

    iget-object v1, p1, Ll/ۡܿ۟;->ᩴ:Ll/ܶۙۡ;

    iget-boolean v2, p0, Ll/ۖܿ۟;->ᩴ:Z

    if-eqz v2, :cond_43

    iget-object v2, p0, Ll/ۖܿ۟;->ۧ:Ll/᩻ۤ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۨ۬۬;->֫(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f120d11

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_3c
    invoke-static {v3}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ܶۙۡ;->ۖ(I)V

    :cond_43
    invoke-virtual {v1}, Ll/ܶۙۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v1, v0}, Ll/ܶۙۡ;->֫(Ljava/lang/String;)V

    :cond_50
    iget-object v0, p0, Ll/ۖܿ۟;->ۗ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v0, p0, Ll/ۖܿ۟;->᩹:Ll/۟ܿ۟;

    iget-object v0, v0, Ll/۟ܿ۟;->۟֨:Ll/ܿۤܰ;

    invoke-virtual {v0}, Ll/ۙۤܰ;->notifyDataSetChanged()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۡܿ۟;->ܺ:Z

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/ۖܿ۟;->ܺ:Ll/ۡܿ۟;

    iget-object v1, v0, Ll/ۡܿ۟;->ᩴ:Ll/ܶۙۡ;

    invoke-virtual {v1}, Ll/ܶۙۡ;->ܶ֫()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    iget-object v0, v0, Ll/ۡܿ۟;->ۧ:Ll/᩻ۙۡ;

    invoke-virtual {v0}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    iput-boolean v0, p0, Ll/ۖܿ۟;->ᩴ:Z

    iget-object v2, p0, Ll/ۖܿ۟;->ۘ:Landroid/view/View;

    iget-object v5, p0, Ll/ۖܿ۟;->ܽ:Ll/᩻ۤ۟;

    if-eqz v0, :cond_47

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ll/ܶۙۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/ۡ۟ۡ;->getParent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۖܿ۟;->ۧ:Ll/᩻ۤ۟;

    invoke-virtual {v1, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_53

    :cond_47
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ll/ܶۙۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :goto_53
    iget-object v0, p0, Ll/ۖܿ۟;->ۗ:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    iget-boolean v1, p0, Ll/ۖܿ۟;->᩶:Z

    if-eqz v1, :cond_6a

    iput-boolean v4, p0, Ll/ۖܿ۟;->᩶:Z

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ۖܿ۟;->۠:Landroid/widget/TextView;

    invoke-static {v0}, Ll/᩵ۡ۬;->֫(Landroid/widget/TextView;)V

    :cond_6a
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method
