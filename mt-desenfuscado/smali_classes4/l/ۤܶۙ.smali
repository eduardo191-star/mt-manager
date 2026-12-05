.class public final Ll/ۤܶۙ;
.super Ll/ۨۧ֨;
.source "4AWI"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ۗ:Landroid/graphics/drawable/Drawable;

.field public ܽ:Landroid/widget/TextView;

.field public ᩴ:Landroid/widget/TextView;

.field public final synthetic ᩶:Ll/᩷ܶۙ;

.field public ᩹:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ll/᩷ܶۙ;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Ll/ۤܶۙ;->᩶:Ll/᩷ܶۙ;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    sget v0, Ll/۟ۡ۬;->֫:I

    new-instance v0, Ll/ۡۡ۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a0681

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۤܶۙ;->ܽ:Landroid/widget/TextView;

    const v0, 0x7f0a03f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۤܶۙ;->ᩴ:Landroid/widget/TextView;

    const v0, 0x7f0a016c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ۤܶۙ;->᩹:Landroid/widget/ImageView;

    iget-object p1, p1, Ll/᩷ܶۙ;->ۨ:Ll/ܿܿۙ;

    const v0, 0x7f08020a

    invoke-static {p1, v0}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܶۙ;->ۗ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x77

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Ll/ۤܶۙ;->᩶:Ll/᩷ܶۙ;

    iget-object v1, v0, Ll/᩷ܶۙ;->ۡ:Ljava/util/BitSet;

    iget-object v2, v0, Ll/᩷ܶۙ;->ۨ:Ll/ܿܿۙ;

    invoke-static {v2}, Ll/ܿܿۙ;->֨(Ll/ܿܿۙ;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6c

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, p1, v5}, Ljava/util/BitSet;->set(IZ)V

    const/4 p1, 0x1

    if-nez v3, :cond_23

    iget v1, v0, Ll/᩷ܶۙ;->֨:I

    add-int/2addr v1, p1

    iput v1, v0, Ll/᩷ܶۙ;->֨:I

    goto :goto_28

    :cond_23
    iget v1, v0, Ll/᩷ܶۙ;->֨:I

    sub-int/2addr v1, p1

    iput v1, v0, Ll/᩷ܶۙ;->֨:I

    :goto_28
    const/4 v1, -0x1

    iput v1, v0, Ll/᩷ܶۙ;->۟:I

    iget-object v1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    if-nez v3, :cond_32

    sget v5, Ll/᩸ܺ۫;->۬:I

    goto :goto_33

    :cond_32
    const/4 v5, 0x0

    :goto_33
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget v1, v0, Ll/᩷ܶۙ;->֨:I

    if-lez v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v1, 0x0

    :goto_3d
    invoke-static {v2, v1}, Ll/ܿܿۙ;->֫(Ll/ܿܿۙ;Z)V

    if-nez v3, :cond_68

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v1

    iget v2, v0, Ll/᩷ܶۙ;->ܿ:I

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iput v1, v0, Ll/᩷ܶۙ;->ܿ:I

    if-ne v2, p1, :cond_58

    iget v1, v0, Ll/᩷ܶۙ;->ۙ:I

    add-int/2addr v1, p1

    iput v1, v0, Ll/᩷ܶۙ;->ۙ:I

    goto :goto_5a

    :cond_58
    iput p1, v0, Ll/᩷ܶۙ;->ۙ:I

    :goto_5a
    iget p1, v0, Ll/᩷ܶۙ;->ۙ:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_67

    const p1, 0x7f120ad6

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    iput v4, v0, Ll/᩷ܶۙ;->ۙ:I

    :cond_67
    return-void

    :cond_68
    const/4 p1, -0x2

    iput p1, v0, Ll/᩷ܶۙ;->ܿ:I

    return-void

    :cond_6c
    invoke-virtual {v0}, Ll/᩷ܶۙ;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܿۙ;

    new-instance v1, Ll/ۧܶۙ;

    invoke-direct {v1, p0, p1}, Ll/ۧܶۙ;-><init>(Ll/ۤܶۙ;I)V

    const p1, 0x7f1202e1

    invoke-static {v2, v0, p1, v4, v1}, Ll/ܿܿۙ;->֫(Ll/ܿܿۙ;Ll/۬ܿۙ;IZLl/۠۠;)V

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 10

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    iget-object v2, p0, Ll/ۤܶۙ;->᩶:Ll/᩷ܶۙ;

    iget-object v3, v2, Ll/᩷ܶۙ;->ۡ:Ljava/util/BitSet;

    iget-object v4, v2, Ll/᩷ܶۙ;->ۨ:Ll/ܿܿۙ;

    invoke-static {v4}, Ll/ܿܿۙ;->֨(Ll/ܿܿۙ;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_67

    iget p1, v2, Ll/᩷ܶۙ;->۟:I

    const/4 v5, -0x1

    if-ne p1, v5, :cond_3e

    iput v0, v2, Ll/᩷ܶۙ;->۟:I

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-nez p1, :cond_3d

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget p1, v2, Ll/᩷ܶۙ;->֨:I

    add-int/2addr p1, v1

    iput p1, v2, Ll/᩷ܶۙ;->֨:I

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    sget v0, Ll/᩸ܺ۫;->۬:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget p1, v2, Ll/᩷ܶۙ;->֨:I

    if-lez p1, :cond_3a

    const/4 v6, 0x1

    :cond_3a
    invoke-static {v4, v6}, Ll/ܿܿۙ;->֫(Ll/ܿܿۙ;Z)V

    :cond_3d
    return v1

    :cond_3e
    iput v5, v2, Ll/᩷ܶۙ;->۟:I

    if-le p1, v0, :cond_43

    goto :goto_46

    :cond_43
    move v7, v0

    move v0, p1

    move p1, v7

    :goto_46
    if-gt v0, p1, :cond_59

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-nez v5, :cond_56

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    iget v5, v2, Ll/᩷ܶۙ;->֨:I

    add-int/2addr v5, v1

    iput v5, v2, Ll/᩷ܶۙ;->֨:I

    :cond_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_59
    iget-object p1, v2, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    iget p1, v2, Ll/᩷ܶۙ;->֨:I

    if-lez p1, :cond_63

    const/4 v6, 0x1

    :cond_63
    invoke-static {v4, v6}, Ll/ܿܿۙ;->֫(Ll/ܿܿۙ;Z)V

    return v1

    :cond_67
    new-instance v2, Ll/ᩴ֡;

    invoke-direct {v2, v4, p1, v6}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f1202e1

    invoke-interface {v3, v6, v4, v6, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f08020c

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120769

    invoke-interface {v3, v6, v4, v6, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f0801ea

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f12077f

    invoke-interface {v3, v6, v4, v6, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f080200

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120787

    invoke-interface {v3, v6, v4, v6, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f080203

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    const v4, 0x7f120122

    invoke-interface {v3, v6, v4, v6, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    const v4, 0x7f08020a

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance v3, Ll/ܽܶۙ;

    invoke-direct {v3, p0, p1, v0}, Ll/ܽܶۙ;-><init>(Ll/ۤܶۙ;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p1, v2}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p1, p0, Ll/ۤܶۙ;->᩹:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Ll/ۤܶۙ;->᩶:Ll/᩷ܶۙ;

    iget-object p1, p1, Ll/᩷ܶۙ;->ܶ:Ll/᩺᩶֨;

    invoke-virtual {p1, p0}, Ll/᩺᩶֨;->֨(Ll/ۨۧ֨;)V

    :cond_15
    const/4 p1, 0x0

    return p1
.end method
