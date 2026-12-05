.class public abstract Ll/᩵᩷ۙ;
.super Ljava/lang/Object;
.source "M8VR"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final ۗ:Landroid/widget/EditText;

.field public final ᩴ:Landroid/widget/TextView;

.field public final ᩹:Ll/᩷ۤۨ;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d00a1

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0681

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/᩵᩷ۙ;->ᩴ:Landroid/widget/TextView;

    const v1, 0x7f0a01a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0a03f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0a03f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    const v2, 0x7f0a0116

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v2, 0x7f0a00ae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ll/ۤۤۨ;->֫(Z)V

    const p1, 0x7f1208c9

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    invoke-virtual {v2, p1, p0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    iput-object p1, p0, Ll/᩵᩷ۙ;->᩹:Ll/᩷ۤۨ;

    new-instance v0, Ll/۟᩷ۙ;

    invoke-direct {v0, p0}, Ll/۟᩷ۙ;-><init>(Ll/᩵᩷ۙ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {p1, p0}, Ll/᩷ۤۨ;->֫(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p1, Ll/ۙ᩷ۙ;

    invoke-direct {p1, p0}, Ll/ۙ᩷ۙ;-><init>(Ll/᩵᩷ۙ;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static ֫(Ll/᩵᩷ۙ;ILandroid/view/KeyEvent;)Z
    .registers 6

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    sget v2, Ll/᩻ۤ۟;->ܳۙ:I

    const v2, 0x2000f

    and-int/2addr v1, v2

    const v2, 0x20001

    if-ne v1, v2, :cond_12

    goto :goto_2a

    :cond_12
    const/16 v1, 0x42

    if-eq p1, v1, :cond_1a

    const/16 v1, 0xa0

    if-ne p1, v1, :cond_2a

    :cond_1a
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2c

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_36

    invoke-virtual {p0}, Ll/᩵᩷ۙ;->ۡ()V

    :cond_36
    return p2
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Ll/᩵᩷ۙ;->ۡ()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    return-void
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩷ۙ;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩷ۙ;->ᩴ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x6

    iget-object v1, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method

.method public abstract ۡ()V
.end method

.method public final ܶ()V
    .registers 2

    iget-object v0, p0, Ll/᩵᩷ۙ;->᩹:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܿ()V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    return-void
.end method

.method public final ᩵()V
    .registers 3

    const/4 v0, 0x2

    iget-object v1, p0, Ll/᩵᩷ۙ;->ۗ:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method
