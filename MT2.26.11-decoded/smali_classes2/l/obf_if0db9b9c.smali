.class public final Ll/ۘܺ֨;
.super Ljava/lang/Object;
.source "K5ZM"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public ۗ:Ll/᩶ܺ֨;

.field public ᩹:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .registers 8

    .line 267
    iget-object v0, p0, Ll/ۘܺ֨;->ۗ:Ll/᩶ܺ֨;

    .line 243
    iget-object v1, p0, Ll/ۘܺ֨;->᩹:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 244
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 270
    sget-object v2, Ll/۠ܺ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_18

    return v3

    .line 276
    :cond_18
    invoke-static {}, Ll/۠ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v2

    .line 277
    invoke-virtual {v2, v1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v4, :cond_2e

    .line 280
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-virtual {v2, v1, v4}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    .line 282
    :cond_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_39

    .line 283
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 285
    :cond_39
    :goto_39
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    new-instance v4, Ll/ۧܺ֨;

    invoke-direct {v4, p0, v2}, Ll/ۧܺ֨;-><init>(Ll/ۘܺ֨;Ll/᩹᩸;)V

    invoke-virtual {v0, v4}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    const/4 v2, 0x0

    .line 294
    invoke-virtual {v0, v1, v2}, Ll/᩶ܺ֨;->captureValues(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_5e

    .line 296
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩶ܺ֨;

    .line 297
    invoke-virtual {v4, v1}, Ll/᩶ܺ֨;->resume(Landroid/view/View;)V

    goto :goto_4e

    .line 300
    :cond_5e
    invoke-virtual {v0, v1}, Ll/᩶ܺ֨;->playTransition(Landroid/view/ViewGroup;)V

    return v3
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 243
    iget-object p1, p0, Ll/ۘܺ֨;->᩹:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 244
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 255
    sget-object v0, Ll/۠ܺ֨;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    invoke-static {}, Ll/۠ܺ֨;->֫()Ll/᩹᩸;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܺ᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_37

    .line 258
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    .line 259
    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->resume(Landroid/view/View;)V

    goto :goto_27

    .line 262
    :cond_37
    iget-object p1, p0, Ll/ۘܺ֨;->ۗ:Ll/᩶ܺ֨;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->clearValues(Z)V

    return-void
.end method
