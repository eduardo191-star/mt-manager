.class public final Ll/᩵֨֫;
.super Ljava/lang/Object;
.source "D33U"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final ۗ:Z

.field public final ᩴ:Landroid/graphics/Rect;

.field public final ᩶:Landroid/graphics/Rect;

.field public final ᩹:Ll/۟֨֫;


# direct methods
.method public constructor <init>(ZLl/۟֨֫;)V
    .registers 4

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩵֨֫;->ᩴ:Landroid/graphics/Rect;

    .line 96
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/᩵֨֫;->᩶:Landroid/graphics/Rect;

    .line 102
    iput-boolean p1, p0, Ll/᩵֨֫;->ۗ:Z

    .line 103
    iput-object p2, p0, Ll/᩵֨֫;->᩹:Ll/۟֨֫;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    .line 111
    iget-object v0, p0, Ll/᩵֨֫;->᩹:Ll/۟֨֫;

    check-cast v0, Ll/ܳ֫֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    check-cast p1, Ll/ۙܳ;

    .line 339
    iget-object v1, p0, Ll/᩵֨֫;->ᩴ:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    check-cast p2, Ll/ۙܳ;

    .line 339
    iget-object p1, p0, Ll/᩵֨֫;->᩶:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    .line 114
    iget p2, v1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-ge p2, v0, :cond_1f

    goto :goto_49

    :cond_1f
    if-le p2, v0, :cond_22

    goto :goto_4b

    .line 118
    :cond_22
    iget p2, v1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget-boolean v2, p0, Ll/᩵֨֫;->ۗ:Z

    if-ge p2, v0, :cond_2d

    if-eqz v2, :cond_49

    goto :goto_4b

    :cond_2d
    if-le p2, v0, :cond_32

    if-eqz v2, :cond_4b

    goto :goto_49

    .line 122
    :cond_32
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v0, :cond_39

    goto :goto_49

    :cond_39
    if-le p2, v0, :cond_3c

    goto :goto_4b

    .line 126
    :cond_3c
    iget p2, v1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-ge p2, p1, :cond_45

    if-eqz v2, :cond_49

    goto :goto_4b

    :cond_45
    if-le p2, p1, :cond_4d

    if-eqz v2, :cond_4b

    :cond_49
    :goto_49
    const/4 p1, -0x1

    return p1

    :cond_4b
    :goto_4b
    const/4 p1, 0x1

    return p1

    :cond_4d
    const/4 p1, 0x0

    return p1
.end method
