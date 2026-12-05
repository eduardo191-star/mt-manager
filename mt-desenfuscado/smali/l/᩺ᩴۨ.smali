.class public final Ll/᩺ᩴۨ;
.super Ll/ۤ֫۬;
.source "31PG"


# instance fields
.field public final synthetic ᩵:Ll/᩸᩶ۨ;


# direct methods
.method public constructor <init>(Ll/᩸᩶ۨ;)V
    .registers 2

    iput-object p1, p0, Ll/᩺ᩴۨ;->᩵:Ll/᩸᩶ۨ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩺ᩴۨ;->᩵:Ll/᩸᩶ۨ;

    invoke-static {v0}, Ll/᩸᩶ۨ;->ܿ(Ll/᩸᩶ۨ;)Ll/᩸۠֨;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩸۠֨;->֫(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 3

    instance-of v0, p1, Ll/֫ۨ۬;

    if-nez v0, :cond_11

    instance-of v0, p1, Ll/᩸۫۬;

    if-eqz v0, :cond_9

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_11
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ۙ()V
    .registers 4

    invoke-static {}, Ll/ۖ᩶ۨ;->ۡ()V

    invoke-static {}, Ll/ᩳ۠ܿ;->ܿ()Z

    move-result v0

    iget-object v1, p0, Ll/᩺ᩴۨ;->᩵:Ll/᩸᩶ۨ;

    if-eqz v0, :cond_14

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1, v0}, Ll/᩸᩶ۨ;->֨(Ll/᩸᩶ۨ;Ljava/util/List;)V

    invoke-static {v1, v0}, Ll/᩸᩶ۨ;->֫(Ll/᩸᩶ۨ;Ljava/util/List;)V

    return-void

    :cond_14
    invoke-static {}, Ll/ۛ᩶ۨ;->֨()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ll/ۛ᩶ۨ;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩸᩶ۨ;->֨(Ll/᩸᩶ۨ;Ljava/util/List;)V

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩸᩶ۨ;->֫(Ll/᩸᩶ۨ;Ljava/util/List;)V

    new-instance v0, Ll/ܳᩴۨ;

    invoke-direct {v0, v1}, Ll/ܳᩴۨ;-><init>(Ll/᩸᩶ۨ;)V

    return-void
.end method

.method public final ۟()V
    .registers 8

    iget-object v0, p0, Ll/᩺ᩴۨ;->᩵:Ll/᩸᩶ۨ;

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ll/ᩳ۠ܿ;->۫()Z

    move-result v1

    const/16 v3, 0x8

    const v4, 0x7f0a0215

    if-eqz v1, :cond_33

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    const v5, 0x7f120570

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v5, Ll/ۖᩴۨ;

    invoke-direct {v5, p0}, Ll/ۖᩴۨ;-><init>(Ll/᩺ᩴۨ;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6b

    :cond_33
    invoke-static {}, Ll/ᩳ۠ܿ;->ܿ()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_53

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f1200bd

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6b

    :cond_53
    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f1200ca

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, Ll/᩸᩶ۨ;->ۡ(Ll/᩸᩶ۨ;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6b
    invoke-static {v0}, Ll/᩸᩶ۨ;->֨(Ll/᩸᩶ۨ;)Ll/ܺᩴۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    invoke-static {v0}, Ll/᩸᩶ۨ;->ܿ(Ll/᩸᩶ۨ;)Ll/᩸۠֨;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/᩸۠֨;->֫(Z)V

    return-void
.end method
