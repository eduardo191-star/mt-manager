.class public final Ll/᩸ܶ;
.super Ljava/lang/Object;
.source "I9N6"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public ᩹:Landroid/graphics/drawable/Drawable$Callback;


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 6

    .line 1190
    iget-object v0, p0, Ll/᩸ܶ;->᩹:Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v0, :cond_7

    .line 1191
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 4

    .line 1197
    iget-object v0, p0, Ll/᩸ܶ;->᩹:Landroid/graphics/drawable/Drawable$Callback;

    if-eqz v0, :cond_7

    .line 1198
    invoke-interface {v0, p1, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final ֫()Landroid/graphics/drawable/Drawable$Callback;
    .registers 3

    .line 1178
    iget-object v0, p0, Ll/᩸ܶ;->᩹:Landroid/graphics/drawable/Drawable$Callback;

    const/4 v1, 0x0

    .line 1179
    iput-object v1, p0, Ll/᩸ܶ;->᩹:Landroid/graphics/drawable/Drawable$Callback;

    return-object v0
.end method

.method public final ֫(Landroid/graphics/drawable/Drawable$Callback;)V
    .registers 2

    .line 1173
    iput-object p1, p0, Ll/᩸ܶ;->᩹:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method
