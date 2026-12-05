.class public abstract Ll/ܿܺ᩵;
.super Ll/ۨۧ֨;
.source "H5MU"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final ۗ:Landroid/widget/ImageView;

.field public final ۘ:Landroid/view/View;

.field public final ۧ:Landroid/widget/TextView;

.field public final ܽ:Landroid/widget/TextView;

.field public final ᩴ:Ll/᩸᩶۫;

.field public ᩶:I

.field public final ᩹:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    sget v0, Ll/᩸ܺ۫;->᩻֫:I

    iput v0, p0, Ll/ܿܺ᩵;->᩶:I

    iput-object p1, p0, Ll/ܿܺ᩵;->᩹:Ll/֡᩶۫;

    invoke-static {p2}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const v0, 0x7f0a048a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܺ᩵;->ۘ:Landroid/view/View;

    const v0, 0x7f0a0296

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩸᩶۫;

    iput-object v0, p0, Ll/ܿܺ᩵;->ᩴ:Ll/᩸᩶۫;

    const v0, 0x7f0a0418

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    const v0, 0x7f0a03f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ܿܺ᩵;->ܽ:Landroid/widget/TextView;

    const v0, 0x7f0a016c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Ll/ܿܺ᩵;->ۗ:Landroid/widget/ImageView;

    if-eqz p2, :cond_66

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f08020a

    invoke-static {p1, v0}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0x77

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_66
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Ll/ܿܺ᩵;->ۗ:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapter()Ll/ܶܽ֨;

    move-result-object p1

    instance-of p2, p1, Ll/ܺܺ᩵;

    if-eqz p2, :cond_1f

    check-cast p1, Ll/ܺܺ᩵;

    invoke-virtual {p1, p0}, Ll/ܺܺ᩵;->֨(Ll/ܿܺ᩵;)V

    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Landroid/content/res/Resources$Theme;)V
    .registers 4

    iget-object p1, p0, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-static {p1}, Ll/֡ܽ۫;->֫(Landroid/view/View;)V

    iget-object p1, p0, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    sget-object v0, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ll/ܿܺ᩵;->ܽ:Landroid/widget/TextView;

    if-eqz p1, :cond_15

    sget-object v0, Ll/᩸ܺ۫;->ۢ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_15
    iget-object p1, p0, Ll/ܿܺ᩵;->ۗ:Landroid/widget/ImageView;

    if-eqz p1, :cond_31

    iget-object v0, p0, Ll/ܿܺ᩵;->᩹:Ll/֡᩶۫;

    const v1, 0x7f08020a

    invoke-static {v0, v1}, Ll/ܽ᩶;->ۡ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x77

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public ֫()Z
    .registers 2

    instance-of v0, p0, Ll/ۜܺ᩵;

    return v0
.end method

.method public ֫(Ll/ۨۧ֨;)Z
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Don\'t support"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
