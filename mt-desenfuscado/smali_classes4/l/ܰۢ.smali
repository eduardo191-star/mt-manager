.class public Ll/ܰۢ;
.super Landroid/widget/SeekBar;
.source "I5W3"


# instance fields
.field public final ᩹:Ll/᩻ۢ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040411

    invoke-direct {p0, p1, p2, v0}, Ll/ܰۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Ll/ܺܰ;->֫(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Ll/᩻ۢ;

    invoke-direct {p1, p0}, Ll/᩻ۢ;-><init>(Ll/ܰۢ;)V

    iput-object p1, p0, Ll/ܰۢ;->᩹:Ll/᩻ۢ;

    invoke-virtual {p1, p2, p3}, Ll/᩻ۢ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/SeekBar;->drawableStateChanged()V

    iget-object v0, p0, Ll/ܰۢ;->᩹:Ll/᩻ۢ;

    invoke-virtual {v0}, Ll/᩻ۢ;->֨()V

    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 2

    invoke-super {p0}, Landroid/widget/SeekBar;->jumpDrawablesToCurrentState()V

    iget-object v0, p0, Ll/ܰۢ;->᩹:Ll/᩻ۢ;

    invoke-virtual {v0}, Ll/᩻ۢ;->ۡ()V

    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Ll/ܰۢ;->᩹:Ll/᩻ۢ;

    invoke-virtual {v1, p1}, Ll/᩻ۢ;->֫(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method
