.class public final Ll/᩵ۡܶ;
.super Ll/ܶܽ֨;
.source "A940"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ll/֡᩶۫;

.field public final ۡ:Ll/᩺᩶֨;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ljava/util/ArrayList;Ll/᩺᩶֨;)V
    .registers 4

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    iput-object p1, p0, Ll/᩵ۡܶ;->֫:Ll/֡᩶۫;

    iput-object p2, p0, Ll/᩵ۡܶ;->֨:Ljava/util/ArrayList;

    iput-object p3, p0, Ll/᩵ۡܶ;->ۡ:Ll/᩺᩶֨;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/᩵ۡܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 6

    check-cast p1, Ll/ܶۡܶ;

    iget-object v0, p0, Ll/᩵ۡܶ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۤ᩸᩵;

    iget-object p1, p1, Ll/ܶۡܶ;->᩹:Ll/᩷᩸᩵;

    invoke-virtual {p1}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v0

    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩷()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ll/ۤ᩸᩵;->ܽ֫()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_43

    :cond_25
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v0

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_43

    :cond_3b
    invoke-virtual {p1}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_43
    invoke-virtual {p1}, Ll/᩷᩸᩵;->᩵()Ll/ܿ۬;

    move-result-object v0

    invoke-interface {p2}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_57

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "->"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6f

    :cond_57
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩻()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "* "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6f

    :cond_66
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6f
    invoke-interface {p2}, Ll/ۤ᩸᩵;->᩹()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_7d

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/۟۫۬;->ۡ(J)Ljava/lang/String;

    move-result-object v0

    :cond_7d
    invoke-virtual {p1}, Ll/᩷᩸᩵;->ۡ()Ll/ܿ۬;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ll/ۤ᩸᩵;->getIcon()Ll/᩺᩶۫;

    move-result-object p2

    if-eqz p2, :cond_95

    invoke-virtual {p1}, Ll/᩷᩸᩵;->ۙ()Ll/᩵ۢ;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩺᩶۫;->֨()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/᩵ۢ;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_95
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 8

    new-instance p2, Ll/ܶۡܶ;

    iget-object v0, p0, Ll/᩵ۡܶ;->֫:Ll/֡᩶۫;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d015b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Ll/᩵ۡܶ;->ۡ:Ll/᩺᩶֨;

    iput-object p1, p2, Ll/ܶۡܶ;->ۗ:Ll/᩺᩶֨;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩷᩸᩵;

    iput-object v0, p2, Ll/ܶۡܶ;->᩹:Ll/᩷᩸᩵;

    invoke-virtual {v0}, Ll/᩷᩸᩵;->۫()V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v1

    sget v3, Ll/֡ܽ۫;->۫:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_30

    const/4 v2, 0x1

    :cond_30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v1

    sget v2, Ll/֡ܽ۫;->۫:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget v1, Ll/֡ܽ۫;->ܿ:I

    const/4 v2, 0x2

    if-ne v1, v4, :cond_62

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->᩵()Ll/ܿ۬;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ۡ()Ll/ܿ۬;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    goto :goto_a8

    :cond_62
    if-ne v1, v2, :cond_85

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->᩵()Ll/ܿ۬;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ۡ()Ll/ܿ۬;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    goto :goto_a8

    :cond_85
    const/4 v3, 0x3

    if-ne v1, v3, :cond_a8

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܶ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ܿ()Ll/ܿ۬;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->᩵()Ll/ܿ۬;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    invoke-virtual {v0}, Ll/᩷᩸᩵;->ۡ()Ll/ܿ۬;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ll/ܿ۬;->setTextSize(IF)V

    :cond_a8
    :goto_a8
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    return-object p2
.end method
