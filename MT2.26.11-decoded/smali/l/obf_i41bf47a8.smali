.class public final Ll/᩹۫;
.super Landroid/graphics/drawable/Drawable;
.source "9649"


# instance fields
.field public final ֫:Ll/ۗ۫;


# direct methods
.method public constructor <init>(Ll/ۗ۫;)V
    .registers 2

    .line 32
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 33
    iput-object p1, p0, Ll/᩹۫;->֫:Ll/ۗ۫;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    .line 38
    iget-object v0, p0, Ll/᩹۫;->֫:Ll/ۗ۫;

    iget-boolean v1, v0, Ll/ۗ۫;->ܽ:Z

    if-eqz v1, :cond_e

    .line 39
    iget-object v0, v0, Ll/ۗ۫;->۠:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_20

    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 43
    :cond_e
    iget-object v1, v0, Ll/ۗ۫;->ۗ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_15

    .line 44
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    :cond_15
    iget-object v1, v0, Ll/ۗ۫;->ܺ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_20

    iget-boolean v0, v0, Ll/ۗ۫;->ۧ:Z

    if-eqz v0, :cond_20

    .line 47
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_20
    return-void
.end method

.method public final getOpacity()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 5

    .line 68
    iget-object v0, p0, Ll/᩹۫;->֫:Ll/ۗ۫;

    iget-boolean v1, v0, Ll/ۗ۫;->ܽ:Z

    iget-object v2, v0, Ll/ۗ۫;->ۗ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    .line 69
    iget-object v0, v0, Ll/ۗ۫;->۠:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_15

    .line 87
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    :cond_10
    if-eqz v2, :cond_15

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    :cond_15
    return-void
.end method

.method public final setAlpha(I)V
    .registers 2

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method
