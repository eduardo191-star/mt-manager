.class public final Ll/᩹᩻;
.super Ljava/lang/Object;
.source "95DO"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static ᩳ:Ll/᩹᩻;

.field public static ᩷:Ll/᩹᩻;


# instance fields
.field public ۗ:I

.field public final ۘ:I

.field public ۠:Ll/ۗ᩻;

.field public final ۤ:Ljava/lang/CharSequence;

.field public final ۧ:Ll/ۛ᩻;

.field public final ܺ:Ll/ۜ᩻;

.field public ܽ:Z

.field public ᩴ:I

.field public ᩶:Z

.field public final ᩹:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۜ᩻;

    invoke-direct {v0, p0}, Ll/ۜ᩻;-><init>(Ll/᩹᩻;)V

    iput-object v0, p0, Ll/᩹᩻;->ܺ:Ll/ۜ᩻;

    new-instance v0, Ll/ۛ᩻;

    invoke-direct {v0, p0}, Ll/ۛ᩻;-><init>(Ll/᩹᩻;)V

    iput-object v0, p0, Ll/᩹᩻;->ۧ:Ll/ۛ᩻;

    iput-object p1, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    iput-object p2, p0, Ll/᩹᩻;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-static {p2}, Ll/ܿ᩷;->֫(Landroid/view/ViewConfiguration;)I

    move-result p2

    iput p2, p0, Ll/᩹᩻;->ۘ:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/᩹᩻;->᩶:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public static ֫(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 4

    sget-object v0, Ll/᩹᩻;->ᩳ:Ll/᩹᩻;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Ll/᩹᩻;->᩹:Landroid/view/View;

    if-ne v0, p0, :cond_c

    invoke-static {v1}, Ll/᩹᩻;->֫(Ll/᩹᩻;)V

    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object p1, Ll/᩹᩻;->᩷:Ll/᩹᩻;

    if-eqz p1, :cond_1d

    iget-object v0, p1, Ll/᩹᩻;->᩹:Landroid/view/View;

    if-ne v0, p0, :cond_1d

    invoke-virtual {p1}, Ll/᩹᩻;->֫()V

    :cond_1d
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void

    :cond_28
    new-instance v0, Ll/᩹᩻;

    invoke-direct {v0, p0, p1}, Ll/᩹᩻;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ֫(Ll/᩹᩻;)V
    .registers 4

    sget-object v0, Ll/᩹᩻;->ᩳ:Ll/᩹᩻;

    if-eqz v0, :cond_b

    iget-object v1, v0, Ll/᩹᩻;->᩹:Landroid/view/View;

    iget-object v0, v0, Ll/᩹᩻;->ܺ:Ll/ۜ᩻;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b
    sput-object p0, Ll/᩹᩻;->ᩳ:Ll/᩹᩻;

    if-eqz p0, :cond_1b

    iget-object v0, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    iget-object p0, p0, Ll/᩹᩻;->ܺ:Ll/ۜ᩻;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object p1, p0, Ll/᩹᩻;->۠:Ll/ۗ᩻;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Ll/᩹᩻;->ܽ:Z

    if-eqz p1, :cond_a

    goto :goto_6f

    :cond_a
    iget-object p1, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_6f

    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_38

    const/16 p1, 0xa

    if-eq v1, p1, :cond_31

    goto :goto_6f

    :cond_31
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩹᩻;->᩶:Z

    invoke-virtual {p0}, Ll/᩹᩻;->֫()V

    return v0

    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6f

    iget-object p1, p0, Ll/᩹᩻;->۠:Ll/ۗ᩻;

    if-nez p1, :cond_6f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-boolean v1, p0, Ll/᩹᩻;->᩶:Z

    if-nez v1, :cond_66

    iget v1, p0, Ll/᩹᩻;->ۗ:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Ll/᩹᩻;->ۘ:I

    if-gt v1, v2, :cond_66

    iget v1, p0, Ll/᩹᩻;->ᩴ:I

    sub-int v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v2, :cond_6f

    :cond_66
    iput p1, p0, Ll/᩹᩻;->ۗ:I

    iput p2, p0, Ll/᩹᩻;->ᩴ:I

    iput-boolean v0, p0, Ll/᩹᩻;->᩶:Z

    invoke-static {p0}, Ll/᩹᩻;->֫(Ll/᩹᩻;)V

    :cond_6f
    :goto_6f
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/᩹᩻;->ۗ:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll/᩹᩻;->ᩴ:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/᩹᩻;->֫(Z)V

    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Ll/᩹᩻;->֫()V

    return-void
.end method

.method public final ֫()V
    .registers 4

    sget-object v0, Ll/᩹᩻;->᩷:Ll/᩹᩻;

    iget-object v1, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_18

    sput-object v2, Ll/᩹᩻;->᩷:Ll/᩹᩻;

    iget-object v0, p0, Ll/᩹᩻;->۠:Ll/ۗ᩻;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ll/ۗ᩻;->֫()V

    iput-object v2, p0, Ll/᩹᩻;->۠:Ll/ۗ᩻;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹᩻;->᩶:Z

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_18
    sget-object v0, Ll/᩹᩻;->ᩳ:Ll/᩹᩻;

    if-ne v0, p0, :cond_1f

    invoke-static {v2}, Ll/᩹᩻;->֫(Ll/᩹᩻;)V

    :cond_1f
    iget-object v0, p0, Ll/᩹᩻;->ۧ:Ll/ۛ᩻;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 10

    iget-object v0, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    invoke-static {v1}, Ll/᩹᩻;->֫(Ll/᩹᩻;)V

    sget-object v1, Ll/᩹᩻;->᩷:Ll/᩹᩻;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ll/᩹᩻;->֫()V

    :cond_14
    sput-object p0, Ll/᩹᩻;->᩷:Ll/᩹᩻;

    iput-boolean p1, p0, Ll/᩹᩻;->ܽ:Z

    new-instance v2, Ll/ۗ᩻;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Ll/ۗ᩻;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ll/᩹᩻;->۠:Ll/ۗ᩻;

    iget v4, p0, Ll/᩹᩻;->ۗ:I

    iget v5, p0, Ll/᩹᩻;->ᩴ:I

    iget-boolean v6, p0, Ll/᩹᩻;->ܽ:Z

    iget-object v7, p0, Ll/᩹᩻;->ۤ:Ljava/lang/CharSequence;

    iget-object v3, p0, Ll/᩹᩻;->᩹:Landroid/view/View;

    invoke-virtual/range {v2 .. v7}, Ll/ۗ᩻;->֫(Landroid/view/View;IIZLjava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean p1, p0, Ll/᩹᩻;->ܽ:Z

    if-eqz p1, :cond_3a

    const-wide/16 v1, 0x9c4

    goto :goto_55

    :cond_3a
    sget p1, Ll/۟᩷;->֫:I

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_4c

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0xbb8

    goto :goto_53

    :cond_4c
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x3a98

    :goto_53
    sub-long v1, v3, v1

    :goto_55
    iget-object p1, p0, Ll/᩹᩻;->ۧ:Ll/ۛ᩻;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
