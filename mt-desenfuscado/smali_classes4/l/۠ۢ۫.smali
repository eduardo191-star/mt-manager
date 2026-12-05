.class public final Ll/۠ۢ۫;
.super Ljava/lang/Object;
.source "66IQ"

# interfaces
.implements Ll/֫ۨ۫;


# instance fields
.field public final ֨:I

.field public ֫:Ll/ۜۡ۬;

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ۜۡ۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ۢ۫;->֫:Ll/ۜۡ۬;

    invoke-virtual {p1}, Ll/ۜۡ۬;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Ll/۠ۢ۫;->ۡ:I

    invoke-virtual {p1}, Ll/ۜۡ۬;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Ll/۠ۢ۫;->֨:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ۢ۫;->֫:Ll/ۜۡ۬;

    return-void
.end method

.method public final getHeight()I
    .registers 2

    iget v0, p0, Ll/۠ۢ۫;->֨:I

    return v0
.end method

.method public final getWidth()I
    .registers 2

    iget v0, p0, Ll/۠ۢ۫;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 3

    iget-object p2, p0, Ll/۠ۢ۫;->֫:Ll/ۜۡ۬;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ll/ۜۡ۬;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public final ֫(Landroid/graphics/RectF;FZ)V
    .registers 4

    return-void
.end method
