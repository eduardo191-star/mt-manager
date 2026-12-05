.class public final Ll/ܳ᩷ۙ;
.super Ljava/lang/Object;
.source "PAKQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ۡᩳۙ;


# direct methods
.method public constructor <init>(Ll/ۡᩳۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳ᩷ۙ;->᩹:Ll/ۡᩳۙ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Ll/ܳ᩷ۙ;->᩹:Ll/ۡᩳۙ;

    invoke-static {v2}, Ll/ۡᩳۙ;->ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    if-nez v4, :cond_1c

    aget v4, v1, v5

    if-nez v4, :cond_1c

    const-wide/16 v0, 0x32

    invoke-static {p0, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_1c
    new-array v4, v0, [I

    invoke-static {v2}, Ll/ۡᩳۙ;->ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v6

    invoke-virtual {v6, v4}, Ll/ܰᩴۢ;->֫([I)V

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v6

    aget v7, v1, v3

    aget v8, v4, v3

    sub-int/2addr v7, v8

    iput v7, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v6

    aget v7, v1, v5

    aget v4, v4, v5

    sub-int/2addr v7, v4

    iput v7, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, Ll/ۡᩳۙ;->᩻(Ll/ۡᩳۙ;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    add-int/2addr v6, v7

    iput v6, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v2}, Ll/ۡᩳۙ;->ۨ(Ll/ۡᩳۙ;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, Ll/ۡᩳۙ;->᩻(Ll/ۡᩳۙ;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->y:I

    add-int/2addr v6, v7

    iput v6, v4, Landroid/graphics/Rect;->bottom:I

    aget v3, v1, v3

    invoke-static {v2}, Ll/ۡᩳۙ;->ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v0

    add-int/2addr v4, v3

    aget v1, v1, v5

    invoke-static {v2}, Ll/ۡᩳۙ;->ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-static {v2, v4, v3}, Ll/ۡᩳۙ;->֫(Ll/ۡᩳۙ;II)V

    invoke-static {v2}, Ll/ۡᩳۙ;->۫(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰᩴۢ;->֫()V

    invoke-static {v2}, Ll/ۡᩳۙ;->ܿ(Ll/ۡᩳۙ;)Ll/ܰᩴۢ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܰᩴۢ;->֫(Ll/ۘ᩷ۙ;)V

    return-void
.end method
