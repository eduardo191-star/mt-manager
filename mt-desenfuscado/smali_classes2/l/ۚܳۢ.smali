.class public final Ll/ۚܳۢ;
.super Landroid/widget/FrameLayout;
.source "Z6VB"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final ۗ:Landroid/widget/ImageView;

.field public ۘ:Ll/ۘܳۢ;

.field public final ۠:Landroid/view/TextureView;

.field public ۤ:Z

.field public final ۧ:Ll/ܰܳۢ;

.field public ܺ:I

.field public ܽ:Ll/᩷ۨ֫;

.field public ᩴ:Z

.field public final ᩶:Ll/ܽܳۢ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ll/ܰܳۢ;

    invoke-direct {p2, p0}, Ll/ܰܳۢ;-><init>(Ll/ۚܳۢ;)V

    iput-object p2, p0, Ll/ۚܳۢ;->ۧ:Ll/ܰܳۢ;

    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ll/ۚܳۢ;->۠:Landroid/view/TextureView;

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance p1, Ll/ܽܳۢ;

    new-instance v0, Ll/֫ۡۨ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/֫ۡۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v2, v0}, Ll/ܽܳۢ;-><init>(Landroid/view/TextureView;Ll/֫ۡۨ;)V

    iput-object p1, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    new-instance p1, Ll/᩻ܳۢ;

    invoke-direct {p1, p0}, Ll/᩻ܳۢ;-><init>(Ll/ۚܳۢ;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic ֨(Ll/ۚܳۢ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method private ֫(II)F
    .registers 6

    iget-object v0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, p2, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method private ֫(Landroid/graphics/SurfaceTexture;II)V
    .registers 14

    new-instance v9, Ll/ۘܳۢ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-direct {p0, p2, p3}, Ll/ۚܳۢ;->֫(II)F

    move-result v5

    iget v6, p0, Ll/ۚܳۢ;->ܺ:I

    iget-boolean v7, p0, Ll/ۚܳۢ;->ۤ:Z

    new-instance v8, Ll/᩺ܳۢ;

    invoke-direct {v8, p0}, Ll/᩺ܳۢ;-><init>(Ll/ۚܳۢ;)V

    move-object v0, v9

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v8}, Ll/ۘܳۢ;-><init>(Landroid/content/res/AssetManager;Landroid/graphics/SurfaceTexture;IIFIZLl/᩺ܳۢ;)V

    iput-object v9, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    iget-object p1, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    iget-object p1, p1, Ll/ܽܳۢ;->᩶:[F

    invoke-virtual {v9, p1}, Ll/ۘܳۢ;->֫([F)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    iget-object p1, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private ֫(Ll/ۘܳۢ;)V
    .registers 3

    iget-object v0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-ne v0, p1, :cond_23

    if-eqz p1, :cond_23

    iget-boolean p1, p1, Ll/ۘܳۢ;->ܽ:Z

    if-eqz p1, :cond_23

    iget-boolean p1, p0, Ll/ۚܳۢ;->ᩴ:Z

    if-eqz p1, :cond_23

    iget-boolean p1, p0, Ll/ۚܳۢ;->᩹:Z

    if-nez p1, :cond_23

    iget-object p1, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    :cond_23
    return-void
.end method

.method public static ֫(Ll/ۚܳۢ;)V
    .registers 2

    iget-object v0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz v0, :cond_b

    iget-object p0, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    iget-object p0, p0, Ll/ܽܳۢ;->᩶:[F

    invoke-virtual {v0, p0}, Ll/ۘܳۢ;->֫([F)V

    :cond_b
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۚܳۢ;Ll/ۘܳۢ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۚܳۢ;->֫(Ll/ۘܳۢ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۚܳۢ;Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    invoke-virtual {p0, p1}, Ll/ܽܳۢ;->֫(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/ۚܳۢ;)Landroid/view/TextureView;
    .registers 1

    iget-object p0, p0, Ll/ۚܳۢ;->۠:Landroid/view/TextureView;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۚܳۢ;)Ll/ۘܳۢ;
    .registers 1

    iget-object p0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    return-object p0
.end method

.method private ۟()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v0

    sget-object v2, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v0, v2}, Ll/ۤۨ֫;->֫(Ll/ۤۨ֫;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    iget-object v2, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz v2, :cond_50

    iget-object v2, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v2

    sget-object v3, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;

    if-ne v2, v3, :cond_42

    iget-object v2, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    invoke-virtual {v2}, Ll/ۘܳۢ;->֨()V

    goto :goto_50

    :cond_42
    iget-object v2, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz v0, :cond_4c

    iget-boolean v3, p0, Ll/ۚܳۢ;->᩹:Z

    if-nez v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v3, 0x0

    :goto_4d
    invoke-virtual {v2, v3}, Ll/ۘܳۢ;->֫(Z)V

    :cond_50
    :goto_50
    iget-object v2, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    if-eqz v2, :cond_73

    if-eqz v0, :cond_70

    iget-boolean v0, p0, Ll/ۚܳۢ;->᩹:Z

    if-nez v0, :cond_70

    iget-object v0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz v0, :cond_70

    iget-boolean v0, v0, Ll/ۘܳۢ;->ܽ:Z

    if-eqz v0, :cond_70

    iget-boolean v0, p0, Ll/ۚܳۢ;->ᩴ:Z

    if-eqz v0, :cond_70

    iget-object v0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_70

    const/4 v1, 0x1

    :cond_70
    invoke-virtual {v2, v1}, Ll/ܽܳۢ;->֨(Z)V

    :cond_73
    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ۚܳۢ;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۚܳۢ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۚܳۢ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚܳۢ;->᩹:Z

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    if-eqz v0, :cond_c

    iget-object v1, p0, Ll/ۚܳۢ;->ۧ:Ll/ܰܳۢ;

    invoke-virtual {v0, v1}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    :cond_c
    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    iget-object v0, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ll/ۚܳۢ;->ۧ:Ll/ܰܳۢ;

    invoke-virtual {v0, v1}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    :cond_9
    iget-object v0, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܽܳۢ;->֨(Z)V

    iget-object v0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Ll/ۘܳۢ;->֫(Z)V

    :cond_16
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚܳۢ;->ᩴ:Z

    iput-boolean v0, p0, Ll/ۚܳۢ;->᩹:Z

    iget-object v1, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    invoke-virtual {v1, v0}, Ll/ܽܳۢ;->֨(Z)V

    iget-object v1, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Ll/ۚܳۢ;->۠:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :try_start_16
    invoke-direct {p0, p1, p2, p3}, Ll/ۚܳۢ;->֫(Landroid/graphics/SurfaceTexture;II)V
    :try_end_19
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_19} :catch_1a
    .catch Ljava/lang/LinkageError; {:try_start_16 .. :try_end_19} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۚܳۢ;->᩹:Z

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 4

    iget-object p1, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚܳۢ;->ᩴ:Z

    iget-object v1, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    invoke-virtual {v1, v0}, Ll/ܽܳۢ;->֨(Z)V

    if-nez p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    invoke-virtual {p1}, Ll/ۘܳۢ;->֫()V

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 5

    iget-object p1, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    if-eqz p1, :cond_b

    invoke-direct {p0, p2, p3}, Ll/ۚܳۢ;->֫(II)F

    move-result v0

    invoke-virtual {p1, p2, v0, p3}, Ll/ۘܳۢ;->֫(IFI)V

    :cond_b
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۚܳۢ;->ᩴ:Z

    iget-object p1, p0, Ll/ۚܳۢ;->ۘ:Ll/ۘܳۢ;

    invoke-direct {p0, p1}, Ll/ۚܳۢ;->֫(Ll/ۘܳۢ;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    const-wide/16 v1, 0x1a4

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Ll/ܽܳۢ;->֫(JZ)V

    return-void
.end method

.method public final ֫()Landroid/widget/ImageView;
    .registers 2

    iget-object v0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 4

    iput p1, p0, Ll/ۚܳۢ;->ܺ:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x1

    aget v0, v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Ll/ۚܳۢ;->ۤ:Z

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 4

    iget-object v0, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    iget-object v1, p0, Ll/ۚܳۢ;->ۧ:Ll/ܰܳۢ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    :cond_9
    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Ll/ۚܳۢ;->ܽ:Ll/᩷ۨ֫;

    invoke-virtual {p1, v1}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    :cond_1a
    invoke-direct {p0}, Ll/ۚܳۢ;->۟()V

    return-void
.end method

.method public final ֫(Ll/ۜۡ۬;)V
    .registers 3

    iget-object v0, p0, Ll/ۚܳۢ;->ۗ:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    invoke-virtual {v0, p1}, Ll/ܽܳۢ;->֫(Z)V

    return-void
.end method

.method public final ۡ()V
    .registers 5

    const-wide/16 v0, 0x15e

    iget-object v2, p0, Ll/ۚܳۢ;->᩶:Ll/ܽܳۢ;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Ll/ܽܳۢ;->֫(JZ)V

    return-void
.end method
