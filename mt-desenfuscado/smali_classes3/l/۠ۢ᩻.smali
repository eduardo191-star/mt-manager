.class public abstract Ll/۠ۢ᩻;
.super Ljava/lang/Object;
.source "F90M"


# direct methods
.method public static ֨(Landroid/widget/TextView;)V
    .registers 8

    const v0, 0x7f0a0338

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1a

    goto :goto_5c

    :cond_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, Ll/۠ۢ᩻;->֫(Landroid/widget/TextView;)[Ll/ܺۢ᩻;

    move-result-object v0

    if-eqz v0, :cond_5c

    array-length v1, v0

    if-lez v1, :cond_5c

    const v1, 0x7f0a0337

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3e

    new-instance v2, Ll/᩶ۢ᩻;

    invoke-direct {v2, p0}, Ll/᩶ۢ᩻;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3e
    new-instance v1, Ll/ۘۢ᩻;

    invoke-direct {v1, p0}, Ll/ۘۢ᩻;-><init>(Landroid/widget/TextView;)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_45
    if-ge v3, v2, :cond_5c

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ll/ܺۢ᩻;->֫()Ll/᩺ۢ᩻;

    move-result-object v4

    new-instance v5, Ll/ۧۢ᩻;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-direct {v5, p0, v1, v6}, Ll/ۧۢ᩻;-><init>(Landroid/widget/TextView;Ll/ۘۢ᩻;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5}, Ll/᩺ۢ᩻;->֫(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_5c
    :goto_5c
    return-void
.end method

.method public static ֫(Landroid/widget/TextView;)[Ll/ܺۢ᩻;
    .registers 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_1f

    instance-of v2, p0, Landroid/text/Spanned;

    if-nez v2, :cond_14

    goto :goto_1f

    :cond_14
    check-cast p0, Landroid/text/Spanned;

    const-class v2, Ll/ܺۢ᩻;

    invoke-interface {p0, v0, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ll/ܺۢ᩻;

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۡ(Landroid/widget/TextView;)V
    .registers 5

    const v0, 0x7f0a0338

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_27

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, Ll/۠ۢ᩻;->֫(Landroid/widget/TextView;)[Ll/ܺۢ᩻;

    move-result-object p0

    if-eqz p0, :cond_27

    array-length v0, p0

    if-lez v0, :cond_27

    array-length v0, p0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ll/ܺۢ᩻;->֫()Ll/᩺ۢ᩻;

    move-result-object v3

    invoke-virtual {v3, v1}, Ll/᩺ۢ᩻;->֫(Landroid/graphics/drawable/Drawable$Callback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_27
    :goto_27
    return-void
.end method
