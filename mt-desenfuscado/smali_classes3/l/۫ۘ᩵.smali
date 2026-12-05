.class public final Ll/۫ۘ᩵;
.super Ljava/lang/Object;
.source "QB4F"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic ᩹:Ll/۬ۘ᩵;


# direct methods
.method public constructor <init>(Ll/۬ۘ᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۘ᩵;->᩹:Ll/۬ۘ᩵;

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 12

    iget-object p1, p0, Ll/۫ۘ᩵;->᩹:Ll/۬ۘ᩵;

    invoke-static {p1}, Ll/۬ۘ᩵;->۟(Ll/۬ۘ᩵;)[Ll/ۢۘ᩵;

    move-result-object p2

    aget-object p2, p2, p3

    invoke-static {p1}, Ll/۬ۘ᩵;->ۚ(Ll/۬ۘ᩵;)V

    sget-object p3, Ll/ۨۘ᩵;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    const/4 p4, 0x1

    const/4 p5, 0x0

    packed-switch p3, :pswitch_data_116

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p2}, Ll/ۢۘ᩵;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_22
    invoke-static {p1}, Ll/۬ۘ᩵;->ۨ(Ll/۬ۘ᩵;)[Ljava/lang/String;

    move-result-object p2

    goto :goto_28

    :pswitch_27
    const/4 p2, 0x0

    :goto_28
    const/4 p3, 0x0

    const/4 v0, 0x0

    goto :goto_39

    :pswitch_2b
    invoke-static {p1}, Ll/۬ۘ᩵;->֡(Ll/۬ۘ᩵;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_3a

    :pswitch_33
    invoke-static {p1}, Ll/۬ۘ᩵;->᩺(Ll/۬ۘ᩵;)[Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v0, 0x1

    :goto_39
    const/4 v1, 0x0

    :goto_3a
    if-eqz p2, :cond_86

    invoke-static {p1}, Ll/۬ۘ᩵;->᩵(Ll/۬ۘ᩵;)Ll/᩸᩶ۢ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ᩹ۢ;->getCount()I

    move-result v2

    array-length v3, p2

    if-eq v2, v3, :cond_86

    invoke-static {p1}, Ll/۬ۘ᩵;->۫(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p1}, Ll/۬ۘ᩵;->ܶ(Ll/۬ۘ᩵;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Ll/۬ۘ᩵;->ܶ(Ll/۬ۘ᩵;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ll/۬ۘ᩵;->᩵(Ll/۬ۘ᩵;)Ll/᩸᩶ۢ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_7f

    invoke-static {p1}, Ll/۬ۘ᩵;->᩺(Ll/۬ۘ᩵;)[Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    aget-object v2, v2, v5

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, v4, :cond_7f

    const/4 v2, 0x0

    :cond_7f
    invoke-static {p1}, Ll/۬ۘ᩵;->۫(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_86
    const/16 v2, 0x8

    if-eqz v0, :cond_aa

    invoke-static {p1}, Ll/۬ۘ᩵;->ۢ(Ll/۬ۘ᩵;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->۬(Ll/۬ۘ᩵;)Ll/۫ۤ۟;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_a2

    invoke-static {p1}, Ll/۬ۘ᩵;->ۡ(Ll/۬ۘ᩵;)Ll/۠ܰ;

    move-result-object v0

    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_bf

    :cond_a2
    invoke-static {p1}, Ll/۬ۘ᩵;->ۡ(Ll/۬ۘ᩵;)Ll/۠ܰ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_bf

    :cond_aa
    invoke-static {p1}, Ll/۬ۘ᩵;->ۢ(Ll/۬ۘ᩵;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->۬(Ll/۬ۘ᩵;)Ll/۫ۤ۟;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->ۡ(Ll/۬ۘ᩵;)Ll/۠ܰ;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_bf
    if-eqz p3, :cond_de

    invoke-static {p1}, Ll/۬ۘ᩵;->᩻(Ll/۬ۘ᩵;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->ܰ(Ll/۬ۘ᩵;)Ll/᩻ۤ۟;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->᩸(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->ۖ(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_fa

    :cond_de
    invoke-static {p1}, Ll/۬ۘ᩵;->᩻(Ll/۬ۘ᩵;)Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->ܰ(Ll/۬ۘ᩵;)Ll/᩻ۤ۟;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->᩸(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Ll/۬ۘ᩵;->ۖ(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_fa
    invoke-static {p1}, Ll/۬ۘ᩵;->ܿ(Ll/۬ۘ᩵;)Landroid/widget/TextView;

    move-result-object p3

    if-eqz p2, :cond_103

    const/high16 p5, 0x3f800000    # 1.0f

    goto :goto_106

    :cond_103
    const p5, 0x3e99999a    # 0.3f

    :goto_106
    invoke-virtual {p3, p5}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, Ll/۬ۘ᩵;->۫(Ll/۬ۘ᩵;)Landroid/widget/Spinner;

    move-result-object p1

    if-eqz p2, :cond_110

    goto :goto_111

    :cond_110
    const/4 p4, 0x0

    :goto_111
    invoke-virtual {p1, p4}, Landroid/widget/Spinner;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_116
    .packed-switch 0x1
        :pswitch_33
        :pswitch_2b
        :pswitch_27
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 2

    return-void
.end method
