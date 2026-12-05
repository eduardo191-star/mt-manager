.class public final Ll/ۤۛۢ;
.super Ll/ۡ᩹ۢ;
.source "98W2"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ۙ:Ll/ۡ᩹ۢ;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ll/ۡ᩹ۢ;

.field public final ۫:Ljava/lang/String;

.field public final ܶ:Ll/ۡ᩹ۢ;

.field public final ܿ:Ljava/lang/String;

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 4

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۡ᩹ۢ;-><init>(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۛۢ;->۫:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۛۢ;->֨:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۛۢ;->ܿ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p1}, Ll/ۡ᩹ۢ;->֫(Ll/ۖܿۡ;)Ll/ۡ᩹ۢ;

    move-result-object v0

    goto :goto_29

    :cond_28
    move-object v0, v1

    :goto_29
    iput-object v0, p0, Ll/ۤۛۢ;->ܶ:Ll/ۡ᩹ۢ;

    goto :goto_30

    :cond_2c
    iput-object v1, p0, Ll/ۤۛۢ;->ܿ:Ljava/lang/String;

    iput-object v1, p0, Ll/ۤۛۢ;->ܶ:Ll/ۡ᩹ۢ;

    :goto_30
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۛۢ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {p1}, Ll/ۡ᩹ۢ;->֫(Ll/ۖܿۡ;)Ll/ۡ᩹ۢ;

    move-result-object v0

    goto :goto_48

    :cond_47
    move-object v0, v1

    :goto_48
    iput-object v0, p0, Ll/ۤۛۢ;->ۡ:Ll/ۡ᩹ۢ;

    goto :goto_4f

    :cond_4b
    iput-object v1, p0, Ll/ۤۛۢ;->۟:Ljava/lang/String;

    iput-object v1, p0, Ll/ۤۛۢ;->ۡ:Ll/ۡ᩹ۢ;

    :goto_4f
    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۤۛۢ;->᩵:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {p1}, Ll/ۡ᩹ۢ;->֫(Ll/ۖܿۡ;)Ll/ۡ᩹ۢ;

    move-result-object v1

    :cond_65
    iput-object v1, p0, Ll/ۤۛۢ;->ۙ:Ll/ۡ᩹ۢ;

    return-void

    :cond_68
    iput-object v1, p0, Ll/ۤۛۢ;->᩵:Ljava/lang/String;

    iput-object v1, p0, Ll/ۤۛۢ;->ۙ:Ll/ۡ᩹ۢ;

    return-void
.end method

.method public static synthetic ֨(Ll/ۤۛۢ;Ll/֡᩶۫;)V
    .registers 2

    iget-object p0, p0, Ll/ۤۛۢ;->ۡ:Ll/ۡ᩹ۢ;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ll/ۡ᩹ۢ;->֫(Ll/֡᩶۫;)V

    :cond_7
    return-void
.end method

.method public static synthetic ֫(Ll/ۤۛۢ;Ll/֡᩶۫;)V
    .registers 2

    iget-object p0, p0, Ll/ۤۛۢ;->ۙ:Ll/ۡ᩹ۢ;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ll/ۡ᩹ۢ;->֫(Ll/֡᩶۫;)V

    :cond_7
    return-void
.end method

.method public static synthetic ۡ(Ll/ۤۛۢ;Ll/֡᩶۫;)V
    .registers 2

    iget-object p0, p0, Ll/ۤۛۢ;->ܶ:Ll/ۡ᩹ۢ;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ll/ۡ᩹ۢ;->֫(Ll/֡᩶۫;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 6

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    iget-object v1, p0, Ll/ۤۛۢ;->۫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/ۤۛۢ;->ܿ:Ljava/lang/String;

    if-eqz v1, :cond_1b

    new-instance v2, Ll/ۧۛۢ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Ll/ۧۛۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->ۡ(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1b
    iget-object v1, p0, Ll/ۤۛۢ;->۟:Ljava/lang/String;

    if-eqz v1, :cond_27

    new-instance v2, Ll/ۘۛۢ;

    invoke-direct {v2, p0, p1}, Ll/ۘۛۢ;-><init>(Ll/ۤۛۢ;Ll/֡᩶۫;)V

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_27
    iget-object v1, p0, Ll/ۤۛۢ;->᩵:Ljava/lang/String;

    if-eqz v1, :cond_33

    new-instance v2, Ll/۠ۛۢ;

    invoke-direct {v2, p0, p1}, Ll/۠ۛۢ;-><init>(Ll/ۤۛۢ;Ll/֡᩶۫;)V

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_33
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    const v1, 0x102000b

    invoke-virtual {v0, v1}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-static {p1}, Ll/᩶۟᩻;->֫(Landroid/content/Context;)Ll/ᩴ۟᩻;

    move-result-object p1

    new-instance v2, Ll/ܺۛۢ;

    invoke-direct {v2, v1}, Ll/᩻ۛۢ;-><init>(Z)V

    invoke-virtual {v2}, Ll/᩻ۛۢ;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ll/ᩴ۟᩻;->֫(Ljava/util/List;)Ll/ᩴ۟᩻;

    invoke-interface {p1}, Ll/ᩴ۟᩻;->build()Ll/᩶۟᩻;

    move-result-object p1

    iget-object v1, p0, Ll/ۤۛۢ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ll/᩶۟᩻;->֫(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
