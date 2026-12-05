.class public final Ll/۠ۨ;
.super Ljava/lang/Object;
.source "WB0M"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final ۟:Ll/ۘۨ;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/ۘۨ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۨ;->֫:Z

    iput-boolean v0, p0, Ll/۠ۨ;->֨:Z

    iput-object p1, p0, Ll/۠ۨ;->۟:Ll/ۘۨ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-boolean v0, p0, Ll/۠ۨ;->ۡ:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠ۨ;->ۡ:Z

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ۨ;->ۡ:Z

    invoke-virtual {p0}, Ll/۠ۨ;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/۠ۨ;->۟:Ll/ۘۨ;

    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-boolean v2, p0, Ll/۠ۨ;->֫:Z

    if-nez v2, :cond_10

    iget-boolean v2, p0, Ll/۠ۨ;->֨:Z

    if-eqz v2, :cond_37

    :cond_10
    invoke-static {v1}, Ll/᩶ۧ;->᩵(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v2, p0, Ll/۠ۨ;->֫:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-static {v1, v3}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_20
    iget-boolean v2, p0, Ll/۠ۨ;->֨:Z

    if-eqz v2, :cond_27

    invoke-static {v1, v3}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_27
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_34
    invoke-virtual {v0, v1}, Ll/ۘۨ;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_37
    return-void
.end method

.method public final ֫(Landroid/util/AttributeSet;I)V
    .registers 12

    iget-object v6, p0, Ll/۠ۨ;->۟:Ll/ۘۨ;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ll/ۘ۟;->֡:[I

    const/4 v7, 0x0

    invoke-static {v0, p1, v2, p2, v7}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Ll/֫᩻;->ۡ()Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v0, v6

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Ll/۟᩷;->֫(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x1

    :try_start_1c
    invoke-virtual {v8, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {v8, p1, v7}, Ll/֫᩻;->᩵(II)I

    move-result p1
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_71

    if-eqz p1, :cond_34

    :try_start_28
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Ll/ۘۨ;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_33
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_28 .. :try_end_33} :catch_34
    .catchall {:try_start_28 .. :try_end_33} :catchall_71

    goto :goto_4b

    :catch_34
    :cond_34
    :try_start_34
    invoke-virtual {v8, v7}, Ll/֫᩻;->ܿ(I)Z

    move-result p1

    if-eqz p1, :cond_4b

    invoke-virtual {v8, v7, v7}, Ll/֫᩻;->᩵(II)I

    move-result p1

    if-eqz p1, :cond_4b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Ll/ۘۨ;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4b
    :goto_4b
    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_59

    invoke-virtual {v8, p1}, Ll/֫᩻;->֨(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_59
    const/4 p1, 0x3

    invoke-virtual {v8, p1}, Ll/֫᩻;->ܿ(I)Z

    move-result p2

    if-eqz p2, :cond_6d

    const/4 p2, -0x1

    invoke-virtual {v8, p1, p2}, Ll/֫᩻;->ۡ(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۗ۬;->֫(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_6d
    .catchall {:try_start_34 .. :try_end_6d} :catchall_71

    :cond_6d
    invoke-virtual {v8}, Ll/֫᩻;->ۙ()V

    return-void

    :catchall_71
    move-exception p1

    invoke-virtual {v8}, Ll/֫᩻;->ۙ()V

    throw p1
.end method
