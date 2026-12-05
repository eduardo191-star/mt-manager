.class public final synthetic Ll/ۘܿۙ;
.super Ljava/lang/Object;
.source "89CO"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ۙ۫ۙ;

.field public final synthetic ᩹:Ll/۠ܿۙ;


# direct methods
.method public synthetic constructor <init>(Ll/۠ܿۙ;Ll/ۙ۫ۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܿۙ;->᩹:Ll/۠ܿۙ;

    iput-object p2, p0, Ll/ۘܿۙ;->ۗ:Ll/ۙ۫ۙ;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 8

    iget-object p1, p0, Ll/ۘܿۙ;->ۗ:Ll/ۙ۫ۙ;

    invoke-virtual {p1}, Ll/ۙ۫ۙ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩻᩺۫;->ۡ(Ljava/lang/String;)Ll/ᩴ᩺۫;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_11
    const v0, 0x7f120917

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۙ۫ۙ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1}, Ll/ۙ۫ۙ;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    sget v4, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x12

    invoke-virtual {v1, v3, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct {v3, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1, v3, v2, p1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Ll/ۘܿۙ;->᩹:Ll/۠ܿۙ;

    iget-object p1, p1, Ll/۠ܿۙ;->ᩴ:Ll/֫۫ۙ;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v0, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-static {p1}, Ll/ܿ֫۬;->֫(Ll/᩷ۤۨ;)V

    const/4 p1, 0x1

    return p1
.end method
