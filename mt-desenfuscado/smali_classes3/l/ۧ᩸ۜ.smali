.class public Ll/ۧ᩸ۜ;
.super Landroid/view/TextureView;
.source "D5IX"


# static fields
.field public static final ۘ:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field public ۗ:Ll/ܽ᩸ۜ;

.field public ۧ:Ll/ۤ᩸ۜ;

.field public final ܽ:Landroid/graphics/Matrix;

.field public ᩴ:Landroid/widget/ImageView$ScaleType;

.field public ᩶:F

.field public ᩹:Ll/ۡۖۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x8

    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Ll/ۧ᩸ۜ;->ۘ:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ᩴ:Landroid/widget/ImageView$ScaleType;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ܽ:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll/ۧ᩸ۜ;->᩶:F

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ll/ۧ᩸ۜ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ᩴ:Landroid/widget/ImageView$ScaleType;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ܽ:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ll/ۧ᩸ۜ;->᩶:F

    invoke-direct {p0, p2, p3}, Ll/ۧ᩸ۜ;->֫(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic ֨(Ll/ۧ᩸ۜ;)Ll/ۤ᩸ۜ;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩸ۜ;->ۧ:Ll/ۤ᩸ۜ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۧ᩸ۜ;)Ll/ۡۖۜ;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩸ۜ;->᩹:Ll/ۡۖۜ;

    return-object p0
.end method

.method private ֫(Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_90

    const-string v1, "scaleType"

    const/4 v2, -0x1

    const-string v3, "http://schemas.android.com/apk/res/android"

    invoke-interface {p1, v3, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_17

    sget-object v2, Ll/ۧ᩸ۜ;->ۘ:[Landroid/widget/ImageView$ScaleType;

    array-length v3, v2

    if-ge v1, v3, :cond_17

    aget-object v1, v2, v1

    iput-object v1, p0, Ll/ۧ᩸ۜ;->ᩴ:Landroid/widget/ImageView$ScaleType;

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll/᩵ۖۜ;->֫:[I

    invoke-virtual {v1, p1, v2, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v3

    if-nez v3, :cond_2e

    const/4 v2, 0x0

    goto :goto_7b

    :cond_2e
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_67

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/᩷᩸ۜ;->֫:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    new-instance v3, Ll/֨ۖۜ;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v2, v4}, Ll/֨ۖۜ;-><init>(ILandroid/content/res/Resources;)V

    goto :goto_7a

    :cond_50
    const-string v4, "string"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    goto :goto_67

    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected string, drawable, mipmap or raw resource type. \'"

    const-string v0, "\' is not supported"

    invoke-static {p2, v3, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    :goto_67
    new-instance v3, Ll/ᩳ᩸ۜ;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    iget-object v2, v2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ll/ᩳ᩸ۜ;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    :goto_7a
    move-object v2, v3

    :goto_7b
    iput-object v2, p0, Ll/ۧ᩸ۜ;->᩹:Ll/ۡۖۜ;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-super {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ll/ۤ᩸ۜ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۤ᩸ۜ;-><init>(Landroid/view/View;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Ll/ۧ᩸ۜ;->ۧ:Ll/ۤ᩸ۜ;

    goto :goto_9a

    :cond_90
    invoke-super {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance p1, Ll/ۤ᩸ۜ;

    invoke-direct {p1}, Ll/ۤ᩸ۜ;-><init>()V

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ۧ:Ll/ۤ᩸ۜ;

    :goto_9a
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_ae

    new-instance p1, Ll/ܽ᩸ۜ;

    invoke-direct {p1, p0}, Ll/ܽ᩸ۜ;-><init>(Ll/ۧ᩸ۜ;)V

    iput-object p1, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    iget-object p2, p0, Ll/ۧ᩸ۜ;->᩹:Ll/ۡۖۜ;

    if-eqz p2, :cond_ae

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_ae
    return-void
.end method

.method public static ֫(Ll/ۧ᩸ۜ;Landroid/view/TextureView$SurfaceTextureListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧ᩸ۜ;Lpl/droidsonroids/gif/GifInfoHandle;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۧ᩸ۜ;->֫(Lpl/droidsonroids/gif/GifInfoHandle;)V

    return-void
.end method

.method private ֫(Lpl/droidsonroids/gif/GifInfoHandle;)V
    .registers 12

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->۬()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->᩵()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->۬()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->᩵()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v7, Ll/ᩴ᩸ۜ;->֫:[I

    iget-object v8, p0, Ll/ۧ᩸ۜ;->ᩴ:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40000000    # 2.0f

    packed-switch v7, :pswitch_data_a4

    goto :goto_9f

    :pswitch_42
    iget-object p1, p0, Ll/ۧ᩸ۜ;->ܽ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_9f

    :pswitch_4b
    return-void

    :pswitch_4c
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_9f

    :pswitch_55
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_9f

    :pswitch_5e
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_9f

    :pswitch_67
    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->۬()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v5, v1

    if-gtz v5, :cond_7a

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->᩵()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_7a

    goto :goto_81

    :cond_7a
    div-float p1, v8, v3

    div-float/2addr v8, v4

    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :goto_81
    mul-float v3, v3, v8

    mul-float v8, v8, v4

    div-float/2addr v1, v9

    div-float/2addr v2, v9

    invoke-virtual {v0, v3, v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_9f

    :pswitch_8b
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr v8, p1

    mul-float v3, v3, v8

    mul-float v8, v8, v4

    div-float/2addr v1, v9

    div-float/2addr v2, v9

    invoke-virtual {v0, v3, v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_9f

    :pswitch_9a
    div-float/2addr v1, v9

    div-float/2addr v2, v9

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    :goto_9f
    invoke-super {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    nop

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_9a
        :pswitch_8b
        :pswitch_67
        :pswitch_5e
        :pswitch_55
        :pswitch_4c
        :pswitch_4b
        :pswitch_42
    .end packed-switch
.end method

.method public static synthetic ۡ(Ll/ۧ᩸ۜ;)F
    .registers 1

    iget p0, p0, Ll/ۧ᩸ۜ;->᩶:F

    return p0
.end method


# virtual methods
.method public final getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .registers 3

    if-nez p1, :cond_7

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    :cond_7
    iget-object v0, p0, Ll/ۧ᩸ۜ;->ܽ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    invoke-virtual {v0, p0}, Ll/ܽ᩸ۜ;->֫(Ll/ۧ᩸ۜ;)V

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_11
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Ll/۠᩸ۜ;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/TextureView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Ll/۠᩸ۜ;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/TextureView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    iget-object p1, p1, Ll/۠᩸ۜ;->᩹:[[J

    const/4 v1, 0x0

    aget-object p1, p1, v1

    iput-object p1, v0, Ll/ܽ᩸ۜ;->᩶:[J

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    iget-object v0, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    invoke-static {v0}, Ll/ܽ᩸ۜ;->֫(Ll/ܽ᩸ۜ;)Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object v1

    invoke-virtual {v1}, Lpl/droidsonroids/gif/GifInfoHandle;->ۢ()[J

    move-result-object v1

    iput-object v1, v0, Ll/ܽ᩸ۜ;->᩶:[J

    new-instance v0, Ll/۠᩸ۜ;

    invoke-super {p0}, Landroid/view/TextureView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget-object v2, p0, Ll/ۧ᩸ۜ;->ۧ:Ll/ۤ᩸ۜ;

    iget-boolean v2, v2, Ll/ۤ᩸ۜ;->֫:Z

    if-eqz v2, :cond_1d

    iget-object v2, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    iget-object v2, v2, Ll/ܽ᩸ۜ;->᩶:[J

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    invoke-direct {v0, v1, v2}, Ll/۠᩸ۜ;-><init>(Landroid/os/Parcelable;[J)V

    return-object v0
.end method

.method public final setOpaque(Z)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    move-result v0

    if-eq p1, v0, :cond_15

    invoke-super {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object p1, p0, Ll/ۧ᩸ۜ;->᩹:Ll/ۡۖۜ;

    move-object v0, p0

    monitor-enter v0

    :try_start_d
    invoke-virtual {p0, p1}, Ll/ۧ᩸ۜ;->֫(Ll/ۡۖۜ;)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1

    :cond_15
    return-void
.end method

.method public final setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Changing SurfaceTexture is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Changing SurfaceTextureListener is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTransform(Landroid/graphics/Matrix;)V
    .registers 3

    iget-object v0, p0, Ll/ۧ᩸ۜ;->ܽ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    invoke-static {p1}, Ll/ܽ᩸ۜ;->֫(Ll/ܽ᩸ۜ;)Lpl/droidsonroids/gif/GifInfoHandle;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧ᩸ۜ;->֫(Lpl/droidsonroids/gif/GifInfoHandle;)V

    return-void
.end method

.method public final declared-synchronized ֫(Ll/ۡۖۜ;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    invoke-virtual {v1, p0}, Ll/ܽ᩸ۜ;->֫(Ll/ۧ᩸ۜ;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_39

    :try_start_7
    iget-object v1, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_c} :catch_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_39

    :catch_c
    :try_start_c
    iput-object p1, p0, Ll/ۧ᩸ۜ;->᩹:Ll/ۡۖۜ;

    new-instance v1, Ll/ܽ᩸ۜ;

    invoke-direct {v1, p0}, Ll/ܽ᩸ۜ;-><init>(Ll/ۧ᩸ۜ;)V

    iput-object v1, p0, Ll/ۧ᩸ۜ;->ۗ:Ll/ܽ᩸ۜ;

    if-eqz p1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_37

    :cond_1b
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-eqz p1, :cond_37

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_39

    const/4 p1, 0x0

    :try_start_27
    invoke-virtual {v1, p1}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_32

    :try_start_2e
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_37

    :catchall_32
    move-exception p1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    throw p1
    :try_end_37
    .catchall {:try_start_2e .. :try_end_37} :catchall_39

    :cond_37
    :goto_37
    monitor-exit v0

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p1
.end method
