.class public final Ll/ܽ۬۫;
.super Landroid/app/Dialog;
.source "OIRX"


# instance fields
.field public ۗ:Landroid/graphics/Bitmap;

.field public ܽ:Ll/᩷ۤۨ;

.field public final ᩴ:Landroid/view/MenuItem;

.field public final ᩶:Ll/۟۬۫;

.field public final ᩹:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    invoke-static {}, Ll/ᩳ᩵ۨ;->ܿ֫()I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_10a

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10a

    iput-object p2, p0, Ll/ܽ۬۫;->ۗ:Landroid/graphics/Bitmap;

    iput-object p1, p0, Ll/ܽ۬۫;->᩹:Ll/֡᩶۫;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Ll/۟۬۫;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll/۟۬۫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Ll/ܽ۬۫;->᩶:Ll/۟۬۫;

    const v2, 0x7f0a0236

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Ll/ܺܶ;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1302f7

    invoke-direct {v2, v4, v5}, Ll/ܺܶ;-><init>(Landroid/content/Context;I)V

    new-instance v4, Ll/ܰ᩻;

    invoke-direct {v4, v2}, Ll/ܰ᩻;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0a068a

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    const/high16 v5, 0x66000000

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const v5, -0xf0f10

    invoke-virtual {v4, v5}, Ll/ܰ᩻;->setTitleTextColor(I)V

    invoke-virtual {v4, p3}, Ll/ܰ᩻;->setTitle(Ljava/lang/CharSequence;)V

    const p3, 0x7f08003d

    invoke-static {v2, p3}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_74

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3, v5}, Ll/᩶ۧ;->֨(Landroid/graphics/drawable/Drawable;I)V

    :cond_74
    invoke-virtual {v4, p3}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const p3, 0x7f12018c

    invoke-virtual {v4, p3}, Ll/ܰ᩻;->setNavigationContentDescription(I)V

    new-instance p3, Ll/ۛ۬۫;

    invoke-direct {p3, p0}, Ll/ۛ۬۫;-><init>(Ll/ܽ۬۫;)V

    invoke-virtual {v4, p3}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0801c3

    invoke-static {v2, p3}, Ll/᩶ۨۡ;->֫(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_95

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p3, v5}, Ll/᩶ۧ;->֨(Landroid/graphics/drawable/Drawable;I)V

    :cond_95
    invoke-virtual {v4}, Ll/ܰ᩻;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const v5, 0x7f12078d

    invoke-interface {v2, p2, v5, p2, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object p3

    iput-object p3, p0, Ll/ܽ۬۫;->ᩴ:Landroid/view/MenuItem;

    const/4 v2, 0x2

    invoke-interface {p3, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance p3, Ll/۫ᩴۨ;

    invoke-direct {p3, p0, p4}, Ll/۫ᩴۨ;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    invoke-virtual {v4, p3}, Ll/ܰ᩻;->setOnMenuItemClickListener(Ll/ۢ᩻;)V

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p3, v3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_f1

    const p4, 0x7f130149

    invoke-virtual {p3, p4}, Landroid/view/Window;->setWindowAnimations(I)V

    const p4, 0x106000d

    invoke-virtual {p3, p4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {p3, v2}, Landroid/view/Window;->clearFlags(I)V

    invoke-static {p3, p2}, Ll/ᩴ᩷;->֫(Landroid/view/Window;Z)V

    invoke-virtual {p3, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p4, v2, :cond_f1

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x1e

    if-lt p4, v3, :cond_eb

    const/4 p1, 0x3

    :cond_eb
    invoke-static {v2, p1}, Ll/ܿ֡ۡ;->֫(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {p3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_f1
    new-instance p1, Ll/ۧۖۙ;

    invoke-direct {p1, v4}, Ll/ۧۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/۟ۤ;)V

    new-instance p1, Ll/᩹۬۫;

    invoke-direct {p1, p0}, Ll/᩹۬۫;-><init>(Ll/ܽ۬۫;)V

    invoke-virtual {v1, p1}, Ll/۟۬۫;->֫(Ll/ᩳܿ۫;)V

    new-instance p1, Ll/ۗ۬۫;

    invoke-direct {p1, p0}, Ll/ۗ۬۫;-><init>(Ll/ܽ۬۫;)V

    invoke-virtual {v1, p1, p2}, Ll/۟۬۫;->֫(Ll/᩷ܿ۫;I)V

    return-void

    :cond_10a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid cover bitmap"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ܽ۬۫;)Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Ll/ܽ۬۫;->ۗ:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܽ۬۫;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ܽ۬۫;->᩹:Ll/֡᩶۫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܽ۬۫;Ll/᩷ۤۨ;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ۬۫;->ܽ:Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֫(Ll/ܽ۬۫;Ljava/lang/String;Landroid/view/MenuItem;)Z
    .registers 6

    iget-object v0, p0, Ll/ܽ۬۫;->ᩴ:Landroid/view/MenuItem;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    return v1

    :cond_6
    iget-object p2, p0, Ll/ܽ۬۫;->ۗ:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1c

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_1c

    :cond_11
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    new-instance v0, Ll/ᩴ۬۫;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴ۬۫;-><init>(Ll/ܽ۬۫;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public static ۟(Ll/ܽ۬۫;)Z
    .registers 2

    iget-object v0, p0, Ll/ܽ۬۫;->᩹:Ll/֡᩶۫;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_26

    invoke-virtual {v0}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p0

    invoke-virtual {p0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object p0

    sget-object v0, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {p0, v0}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ܽ۬۫;)Landroid/view/MenuItem;
    .registers 1

    iget-object p0, p0, Ll/ܽ۬۫;->ᩴ:Landroid/view/MenuItem;

    return-object p0
.end method


# virtual methods
.method public final dismiss()V
    .registers 3

    iget-object v0, p0, Ll/ܽ۬۫;->ܽ:Ll/᩷ۤۨ;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    iput-object v1, p0, Ll/ܽ۬۫;->ܽ:Ll/᩷ۤۨ;

    :cond_a
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Ll/ܽ۬۫;->᩶:Ll/۟۬۫;

    invoke-virtual {v0}, Ll/۟۬۫;->ۙ()V

    iput-object v1, p0, Ll/ܽ۬۫;->ۗ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onStart()V
    .registers 4

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_d
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Ll/ۧᩳ;

    invoke-direct {v2, v0, v1}, Ll/ۧᩳ;-><init>(Landroid/view/Window;Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ll/ۧᩳ;->֨(Z)V

    invoke-virtual {v2, v0}, Ll/ۧᩳ;->֫(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ll/ۧᩳ;->֨(I)V

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ll/ۧᩳ;->ۡ(I)V

    return-void
.end method
