.class public final Ll/ܶۢۨ;
.super Landroid/text/SpannableString;
.source "51FV"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ᩴ:Ljava/lang/String;

.field public final ᩹:Ll/᩵ۨۨ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ll/᩵ۨۨ;)V
    .registers 9

    const-string v0, " [line: "

    invoke-static {p2, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p3, Ll/᩵ۨۨ;->᩹:I

    const-string v2, "]"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v1

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v3, Ll/᩸ܺ۫;->᩵֫:I

    const v4, -0x7f000001

    and-int/2addr v3, v4

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v2, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object p1, p0, Ll/ܶۢۨ;->ۗ:Ljava/lang/String;

    iput-object p2, p0, Ll/ܶۢۨ;->ᩴ:Ljava/lang/String;

    iput-object p3, p0, Ll/ܶۢۨ;->᩹:Ll/᩵ۨۨ;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    check-cast p1, Ll/ܶۢۨ;

    iget-object p1, p1, Ll/ܶۢۨ;->ۗ:Ljava/lang/String;

    iget-object v0, p0, Ll/ܶۢۨ;->ۗ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 p1, 0x0

    return p1

    :cond_e
    const-string v1, "type-info"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p1, -0x1

    return p1

    :cond_18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
