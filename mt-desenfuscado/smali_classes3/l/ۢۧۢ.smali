.class public final Ll/ۢۧۢ;
.super Ljava/lang/Object;
.source "W5L3"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ۗ:Ll/ۘܽۢ;

.field public final ۘ:Landroid/widget/TextView;

.field public final synthetic ۠:Ll/֡ۧۢ;

.field public ۧ:Ljava/lang/String;

.field public ܽ:I

.field public final ᩴ:Landroid/widget/ImageView;

.field public ᩶:I

.field public final ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Ll/֡ۧۢ;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢۧۢ;->۠:Ll/֡ۧۢ;

    const p1, 0x7f0a0634

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۢۧۢ;->ۘ:Landroid/widget/TextView;

    const p1, 0x7f0a06cf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ۢۧۢ;->᩹:Landroid/view/View;

    const v0, 0x7f0a02a4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ۢۧۢ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget p1, p0, Ll/ۢۧۢ;->᩶:I

    if-nez p1, :cond_1c

    iget-object p1, p0, Ll/ۢۧۢ;->۠:Ll/֡ۧۢ;

    invoke-static {p1}, Ll/֡ۧۢ;->᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;

    move-result-object v0

    iget v1, p0, Ll/ۢۧۢ;->ܽ:I

    invoke-virtual {v0, v1}, Ll/ܰۧۢ;->֨(I)V

    invoke-static {p1}, Ll/֡ۧۢ;->᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰۧۢ;->۟()V

    invoke-static {p1}, Ll/֡ۧۢ;->۫(Ll/֡ۧۢ;)V

    invoke-virtual {p1}, Ll/֡ۧۢ;->ۙ()V

    :cond_1c
    return-void
.end method

.method public final ֫(I)V
    .registers 8

    iput p1, p0, Ll/ۢۧۢ;->᩶:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۢۧۢ;->ۘ:Landroid/widget/TextView;

    iget-object v3, p0, Ll/ۢۧۢ;->ᩴ:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_39

    const p1, 0x7f0802c8

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Landroid/text/SpannableString;

    const v0, 0x7f1202e1

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget p1, Ll/᩸ܺ۫;->᩵֫:I

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_6c

    :cond_39
    const/4 v0, 0x2

    if-ne p1, v0, :cond_53

    const p1, 0x7f0802c9

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f12086b

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    sget p1, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Ll/᩸ܺ۫;->֫:I

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_6c

    :cond_53
    const/4 v0, 0x5

    if-ne p1, v0, :cond_75

    const p1, 0x7f0802c7

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f12076e

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    sget p1, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget p1, Ll/᩸ܺ۫;->ܰ֫:I

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_6c
    iget-object p1, p0, Ll/ۢۧۢ;->᩹:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢۧۢ;->᩶:I

    iput p1, p0, Ll/ۢۧۢ;->ܽ:I

    iput-object p2, p0, Ll/ۢۧۢ;->ۧ:Ljava/lang/String;

    const p1, 0x7f0802c6

    iget-object v1, p0, Ll/ۢۧۢ;->ᩴ:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Ll/ۢۧۢ;->᩹:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0xc8

    if-le p1, v2, :cond_24

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_24
    iget-object p1, p0, Ll/ۢۧۢ;->ۘ:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget p1, Ll/᩸ܺ۫;->᩵֫:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
