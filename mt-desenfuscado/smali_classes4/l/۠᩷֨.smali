.class public final Ll/۠᩷֨;
.super Ljava/lang/Object;
.source "Q69A"

# interfaces
.implements Ll/۟ۤ;


# instance fields
.field public final synthetic ۗ:Ll/᩵ᩳ֨;

.field public final ᩹:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ll/᩵ᩳ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠᩷֨;->ۗ:Ll/᩵ᩳ֨;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/۠᩷֨;->᩹:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;
    .registers 9

    invoke-static {p1, p2}, Ll/۟᩷;->֨(Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛᩳ;->۬()Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p1

    :cond_b
    invoke-virtual {p1}, Ll/ۛᩳ;->ܿ()I

    move-result p2

    iget-object v0, p0, Ll/۠᩷֨;->᩹:Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ll/ۛᩳ;->ۨ()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ll/ۛᩳ;->۫()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ll/ۛᩳ;->ܶ()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Ll/۠᩷֨;->ۗ:Ll/᩵ᩳ֨;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v1, :cond_69

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Ll/۟᩷;->֫(Landroid/view/View;Ll/ۛᩳ;)Ll/ۛᩳ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۛᩳ;->ܿ()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Ll/ۛᩳ;->ۨ()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Ll/ۛᩳ;->۫()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Ll/ۛᩳ;->ܶ()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_69
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v3, Ll/᩵ᩳ;

    invoke-direct {v3, p1}, Ll/᩵ᩳ;-><init>(Ll/ۛᩳ;)V

    invoke-static {p2, v1, v2, v0}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/᩵ᩳ;->֨(Ll/ܶۧ;)V

    invoke-virtual {v3}, Ll/᩵ᩳ;->֫()Ll/ۛᩳ;

    move-result-object p1

    return-object p1
.end method
