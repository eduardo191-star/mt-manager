.class public final synthetic Ll/ۡܿ۬;
.super Ljava/lang/Object;
.source "1AG9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:F

.field public final synthetic ᩴ:Ljava/lang/Runnable;

.field public final synthetic ᩹:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Canvas;FLjava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܿ۬;->᩹:Landroid/graphics/Canvas;

    iput p2, p0, Ll/ۡܿ۬;->ۗ:F

    iput-object p3, p0, Ll/ۡܿ۬;->ᩴ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, Ll/ۡܿ۬;->ۗ:F

    iget-object v1, p0, Ll/ۡܿ۬;->ᩴ:Ljava/lang/Runnable;

    iget-object v2, p0, Ll/ۡܿ۬;->᩹:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v4, 0x0

    :try_start_b
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Canvas;->skew(FF)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_1b

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1b
    move-exception v0

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
