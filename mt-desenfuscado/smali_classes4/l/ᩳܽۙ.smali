.class public final Ll/ᩳܽۙ;
.super Landroid/view/ActionMode;
.source "P6HO"


# instance fields
.field public final ֡:Landroid/graphics/Rect;

.field public final ֨:Landroid/view/ActionMode$Callback;

.field public final ֫:Landroid/view/View$OnAttachStateChangeListener;

.field public final ۖ:Landroid/view/View;

.field public final ۙ:I

.field public ۟:Z

.field public final ۡ:Landroid/graphics/Rect;

.field public final ۢ:Ll/᩸֡᩵;

.field public ۨ:Z

.field public final ۫:Ll/ۘܿ;

.field public final ۬:Ll/۠ܽۙ;

.field public final ܰ:Landroid/view/View;

.field public final ܶ:Ljava/util/ArrayList;

.field public final ܿ:[I

.field public ᩵:Z

.field public final ᩸:Ll/ۤۧۙ;

.field public final ᩺:Landroid/graphics/Rect;

.field public final ᩻:Ll/۟۫۟;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ActionMode$Callback;Ll/᩸֡᩵;)V
    .registers 7

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ᩳܽۙ;->ۡ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ᩳܽۙ;->᩺:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ᩳܽۙ;->֡:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ᩳܽۙ;->ܿ:[I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩳܽۙ;->ܶ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳܽۙ;->ۨ:Z

    new-instance v1, Ll/۟۫۟;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/۟۫۟;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ll/ᩳܽۙ;->᩻:Ll/۟۫۟;

    new-instance v1, Ll/۠ܽۙ;

    invoke-direct {v1, p0}, Ll/۠ܽۙ;-><init>(Ll/ᩳܽۙ;)V

    iput-object v1, p0, Ll/ᩳܽۙ;->۬:Ll/۠ܽۙ;

    new-instance v1, Ll/ۤܽۙ;

    invoke-direct {v1, p0}, Ll/ۤܽۙ;-><init>(Ll/ᩳܽۙ;)V

    iput-object v1, p0, Ll/ᩳܽۙ;->֫:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳܽۙ;->ܰ:Landroid/view/View;

    iput-object p2, p0, Ll/ᩳܽۙ;->֨:Landroid/view/ActionMode$Callback;

    iput-object p3, p0, Ll/ᩳܽۙ;->ۢ:Ll/᩸֡᩵;

    new-instance p3, Ll/ۘܿ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Ll/ۘܿ;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    invoke-virtual {p3, v0}, Ll/ۘܿ;->setDefaultShowAsAction(I)Ll/ۘܿ;

    new-instance v1, Ll/᩷ܽۙ;

    invoke-direct {v1, p0, p2}, Ll/᩷ܽۙ;-><init>(Ll/ᩳܽۙ;Landroid/view/ActionMode$Callback;)V

    invoke-virtual {p3, v1}, Ll/ۘܿ;->setCallback(Ll/ܽܿ;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Ll/ۤۧۙ;

    invoke-direct {p3, p2, p1}, Ll/ۤۧۙ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p3, p0, Ll/ᩳܽۙ;->᩸:Ll/ۤۧۙ;

    sget-object p2, Ll/᩷ۧۙ;->ۘ:Ll/᩷ۧۙ;

    invoke-virtual {p3, p2, p2}, Ll/ۤۧۙ;->֫(Ll/᩷ۧۙ;Ll/᩷ۧۙ;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_78

    invoke-virtual {p0, v0}, Landroid/view/ActionMode;->setType(I)V

    :cond_78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x10102c5

    const p3, 0x10102c6

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_8b
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez p3, :cond_97

    const/4 p3, 0x0

    goto :goto_9b

    :cond_97
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p3

    :goto_9b
    if-nez v0, :cond_9e

    goto :goto_a2

    :cond_9e
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p2

    :goto_a2
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2
    :try_end_a6
    .catchall {:try_start_8b .. :try_end_a6} :catchall_ac

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput p2, p0, Ll/ᩳܽۙ;->ۙ:I

    return-void

    :catchall_ac
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private ֨()V
    .registers 12

    iget-boolean v0, p0, Ll/ᩳܽۙ;->۟:Z

    if-eqz v0, :cond_5

    goto :goto_1e

    :cond_5
    iget-object v0, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v1, p0, Ll/ᩳܽۙ;->ܰ:Landroid/view/View;

    if-ne v0, v1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_ed

    if-ne v2, v1, :cond_e7

    :goto_1a
    iget-boolean v2, p0, Ll/ᩳܽۙ;->᩵:Z

    if-eqz v2, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    iget-object v3, p0, Ll/ᩳܽۙ;->᩸:Ll/ۤۧۙ;

    if-eqz v2, :cond_e3

    iget-object v2, p0, Ll/ᩳܽۙ;->᩺:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_31

    goto/16 :goto_e3

    :cond_31
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    iget v6, p0, Ll/ᩳܽۙ;->ۙ:I

    const/4 v7, 0x0

    iget-object v8, p0, Ll/ᩳܽۙ;->ۡ:Landroid/graphics/Rect;

    if-lt v4, v5, :cond_48

    iget-object v4, p0, Ll/ᩳܽۙ;->֨:Landroid/view/ActionMode$Callback;

    instance-of v5, v4, Landroid/view/ActionMode$Callback2;

    if-eqz v5, :cond_48

    check-cast v4, Landroid/view/ActionMode$Callback2;

    invoke-virtual {v4, p0, v0, v8}, Landroid/view/ActionMode$Callback2;->onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_54

    :cond_48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v6

    invoke-virtual {v8, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_54
    invoke-static {v8, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-virtual {v3}, Ll/ۤۧۙ;->ۡ()V

    return-void

    :cond_5e
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v6

    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    iget-object v4, p0, Ll/ᩳܽۙ;->ܿ:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v7

    const/4 v6, 0x1

    aget v9, v4, v6

    invoke-virtual {v8, v5, v9}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v7

    aget v9, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    add-int/2addr v10, v5

    aget v4, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v2, v5, v9, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v8, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_93

    invoke-virtual {v3}, Ll/ۤۧۙ;->ۡ()V

    return-void

    :cond_93
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_a0

    invoke-virtual {v3}, Ll/ۤۧۙ;->ۡ()V

    return-void

    :cond_a0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۤۧۙ;->֫(F)V

    iget-boolean v0, p0, Ll/ᩳܽۙ;->ۨ:Z

    iget-object v1, p0, Ll/ᩳܽۙ;->ܶ:Ljava/util/ArrayList;

    if-eqz v0, :cond_b9

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    invoke-direct {p0, v0}, Ll/ᩳܽۙ;->֫(Landroid/view/Menu;)V

    :cond_b9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Ll/ᩳܽۙ;->֡:Landroid/graphics/Rect;

    if-eqz v0, :cond_c5

    invoke-virtual {v3}, Ll/ۤۧۙ;->ۡ()V

    goto :goto_dd

    :cond_c5
    iget-boolean v0, p0, Ll/ᩳܽۙ;->ۨ:Z

    if-nez v0, :cond_d5

    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-virtual {v3}, Ll/ۤۧۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_dd

    :cond_d5
    new-instance v0, Ll/ܺܽۙ;

    invoke-direct {v0, p0}, Ll/ܺܽۙ;-><init>(Ll/ᩳܽۙ;)V

    invoke-virtual {v3, v1, v0, v8}, Ll/ۤۧۙ;->֫(Ljava/util/ArrayList;Landroid/view/MenuItem$OnMenuItemClickListener;Landroid/graphics/Rect;)V

    :cond_dd
    :goto_dd
    iput-boolean v7, p0, Ll/ᩳܽۙ;->ۨ:Z

    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_e3
    :goto_e3
    invoke-virtual {v3}, Ll/ۤۧۙ;->ۡ()V

    return-void

    :cond_e7
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto/16 :goto_16

    :cond_ed
    invoke-virtual {p0}, Ll/ᩳܽۙ;->finish()V

    return-void
.end method

.method public static synthetic ֨(Ll/ᩳܽۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩳܽۙ;->֨()V

    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/view/ActionMode$Callback;Ll/᩸֡᩵;)Ll/ᩳܽۙ;
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    new-instance v0, Ll/ᩳܽۙ;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩳܽۙ;-><init>(Landroid/view/View;Landroid/view/ActionMode$Callback;Ll/᩸֡᩵;)V

    iget-object p2, v0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    invoke-interface {p1, v0, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_14
    const/4 p0, 0x0

    return-object p0

    :cond_16
    iget-object p1, v0, Ll/ᩳܽۙ;->֫:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v0, Ll/ᩳܽۙ;->۬:Ll/۠ܽۙ;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0}, Ll/ᩳܽۙ;->invalidate()V

    return-object v0
.end method

.method private ֫(Landroid/view/Menu;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v1

    if-ge v0, v1, :cond_2e

    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_2b

    :cond_18
    invoke-interface {v1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ᩳܽۙ;->֫(Landroid/view/Menu;)V

    goto :goto_2b

    :cond_26
    iget-object v2, p0, Ll/ᩳܽۙ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2e
    return-void
.end method

.method public static synthetic ֫(Ll/ᩳܽۙ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳܽۙ;->᩵:Z

    invoke-direct {p0}, Ll/ᩳܽۙ;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳܽۙ;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۘܿ;->performItemAction(Landroid/view/MenuItem;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final finish()V
    .registers 4

    iget-object v0, p0, Ll/ᩳܽۙ;->ۢ:Ll/᩸֡᩵;

    iget-boolean v1, p0, Ll/ᩳܽۙ;->۟:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩳܽۙ;->۟:Z

    iget-object v1, p0, Ll/ᩳܽۙ;->᩻:Ll/۟۫۟;

    iget-object v2, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Ll/ᩳܽۙ;->֫:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Ll/ᩳܽۙ;->ܰ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳܽۙ;->۬:Ll/۠ܽۙ;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2b
    iget-object v1, p0, Ll/ᩳܽۙ;->᩸:Ll/ۤۧۙ;

    invoke-virtual {v1}, Ll/ۤۧۙ;->֫()V

    :try_start_30
    iget-object v1, p0, Ll/ᩳܽۙ;->֨:Landroid/view/ActionMode$Callback;

    invoke-interface {v1, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_39

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    return-void

    :catchall_39
    move-exception v1

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    throw v1
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hide(J)V
    .registers 9

    iget-boolean v0, p0, Ll/ᩳܽۙ;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    iget-object v1, p0, Ll/ᩳܽۙ;->᩻:Ll/۟۫۟;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_19

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ᩳܽۙ;->᩵:Z

    invoke-direct {p0}, Ll/ᩳܽۙ;->֨()V

    return-void

    :cond_19
    const/4 v5, 0x1

    iput-boolean v5, p0, Ll/ᩳܽۙ;->᩵:Z

    iget-object v5, p0, Ll/ᩳܽۙ;->᩸:Ll/ۤۧۙ;

    invoke-virtual {v5}, Ll/ۤۧۙ;->ۡ()V

    if-gez v4, :cond_2e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getDefaultActionModeHideDuration()J

    move-result-wide p1

    goto :goto_32

    :cond_2e
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :goto_32
    const-wide/16 v2, 0xbb8

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final invalidate()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳܽۙ;->۟:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ᩳܽۙ;->֨:Landroid/view/ActionMode$Callback;

    iget-object v1, p0, Ll/ᩳܽۙ;->۫:Ll/ۘܿ;

    invoke-interface {v0, p0, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳܽۙ;->ۨ:Z

    invoke-virtual {p0}, Ll/ᩳܽۙ;->invalidateContentRect()V

    return-void
.end method

.method public final invalidateContentRect()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳܽۙ;->᩵:Z

    if-nez v0, :cond_13

    iget-boolean v0, p0, Ll/ᩳܽۙ;->۟:Z

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    iget-object v0, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    iget-object v1, p0, Ll/ᩳܽۙ;->᩻:Ll/۟۫۟;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_13
    return-void
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 2

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    return-void
.end method

.method public final setTitle(I)V
    .registers 2

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    return-void
.end method

.method public final ֫()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/ᩳܽۙ;->ۖ:Landroid/view/View;

    return-object v0
.end method
