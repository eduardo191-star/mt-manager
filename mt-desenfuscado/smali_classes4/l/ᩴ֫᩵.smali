.class public final Ll/ᩴ֫᩵;
.super Landroid/view/ViewGroup;
.source "2IQX"


# instance fields
.field public ֨֫:Ll/ۛ֫᩵;

.field public ֫֫:I

.field public ۗ:Ll/ܳ֫᩵;

.field public final ۘ:Ll/᩺֨᩵;

.field public ۙ֫:I

.field public final ۟֫:Ll/᩺֨᩵;

.field public ۠:Z

.field public ۡ֫:Z

.field public ۤ:I

.field public ۧ:Z

.field public ۫֫:Z

.field public ܳ:I

.field public ܶ֫:Ll/᩻֫᩵;

.field public ܺ:Ll/۟֫᩵;

.field public ܽ:Ll/֫ۡ᩵;

.field public ܿ֫:Z

.field public ᩳ:J

.field public ᩴ:Z

.field public ᩵֫:Ll/᩻֫᩵;

.field public ᩶:J

.field public ᩷:J

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/۟֫᩵;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->۠:Z

    const/4 v1, 0x4

    iput v1, p0, Ll/ᩴ֫᩵;->᩹:I

    const/4 v1, -0x1

    iput v1, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    iput v1, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput v1, p0, Ll/ᩴ֫᩵;->֫֫:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ll/ᩴ֫᩵;->᩷:J

    iput-wide v2, p0, Ll/ᩴ֫᩵;->ᩳ:J

    iput v1, p0, Ll/ᩴ֫᩵;->ۤ:I

    iput-wide v2, p0, Ll/ᩴ֫᩵;->᩶:J

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    new-instance v1, Ll/᩺֨᩵;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ll/᩺֨᩵;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    new-instance v3, Ll/᩺֨᩵;

    invoke-direct {v3, p1, v2}, Ll/᩺֨᩵;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-direct {p0, v1, v0}, Ll/ᩴ֫᩵;->֫(Ll/᩺֨᩵;Z)V

    const/4 p1, 0x0

    invoke-direct {p0, v3, p1}, Ll/ᩴ֫᩵;->֫(Ll/᩺֨᩵;Z)V

    iput-boolean p1, v1, Ll/᩺֨᩵;->ۜ֫:Z

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method private ֡()V
    .registers 10

    iget v0, p0, Ll/ᩴ֫᩵;->ܳ:I

    if-gez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, -0x1

    iput v1, p0, Ll/ᩴ֫᩵;->ܳ:I

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v2, v1, Ll/ܳ֫᩵;->ܶ:Ll/᩷֫᩵;

    iget-object v1, v1, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget-object v1, v1, Ll/ۘ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v1, v1, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ll/֫ܳۙ;->֫(IZ)I

    move-result v1

    invoke-virtual {v2, v1}, Ll/᩷֫᩵;->get(I)Ll/ܺ֫᩵;

    move-result-object v1

    iget-wide v1, v1, Ll/ܺ֫᩵;->ܶ:J

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩺֨᩵;->ۖ()V

    iput-wide v1, p0, Ll/ᩴ֫᩵;->᩶:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    invoke-direct {p0}, Ll/ᩴ֫᩵;->᩻()V

    iput v0, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    iget v0, p0, Ll/ᩴ֫᩵;->᩹:I

    int-to-long v5, v0

    div-long/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v5, v4, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v5}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v5, v0

    iget-object v0, v4, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->ۢ:I

    int-to-long v7, v0

    mul-long v1, v1, v7

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x2

    div-long/2addr v7, v5

    add-long/2addr v7, v1

    invoke-virtual {v4, v7, v8}, Ll/᩺֨᩵;->ۡ(J)V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ᩴ֫᩵;)V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩴ֫᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴ֫᩵;->᩶:J

    return-void
.end method

.method private ֨(Ll/᩺֨᩵;Z)V
    .registers 14

    iget-object v0, p1, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v2, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v3, p0, Ll/ᩴ֫᩵;->᩶:J

    invoke-virtual {v2, v3, v4, p2}, Ll/ܳ֫᩵;->֫(JZ)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_1f

    iget-wide v5, p0, Ll/ᩴ֫᩵;->᩶:J

    iget-object v7, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v7, v7, Ll/ܳ֫᩵;->۟:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_1f

    const/4 v5, 0x1

    goto :goto_20

    :cond_1f
    const/4 v5, 0x0

    :goto_20
    if-gez v2, :cond_30

    iget-object v2, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v2, v2, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    goto :goto_30

    :cond_2a
    iget-wide v6, p0, Ll/ᩴ֫᩵;->᩶:J

    invoke-virtual {v2, v6, v7, p2}, Ll/֫ܳۙ;->֫(JZ)I

    move-result v2

    :cond_30
    :goto_30
    iput-boolean v3, p0, Ll/ᩴ֫᩵;->ܿ֫:Z

    :try_start_32
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v6

    if-nez v6, :cond_54

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v6

    if-ne v6, v2, :cond_54

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v6

    iget-boolean v7, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    if-ne v6, v7, :cond_54

    iget-wide v6, v0, Ll/᩸֫᩵;->ۡ:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_59

    iget-wide v8, p0, Ll/ᩴ֫᩵;->᩶:J

    cmp-long v10, v6, v8

    if-eqz v10, :cond_59

    :cond_54
    iget-boolean v6, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    invoke-virtual {v1, v2, v6}, Ll/ܿ֨᩵;->֫(IZ)V
    :try_end_59
    .catchall {:try_start_32 .. :try_end_59} :catchall_77

    :cond_59
    iput-boolean v4, p0, Ll/ᩴ֫᩵;->ܿ֫:Z

    iput-boolean v5, v0, Ll/᩸֫᩵;->ܰ:Z

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۠:Z

    if-eq p2, v1, :cond_62

    goto :goto_63

    :cond_62
    const/4 v3, 0x0

    :goto_63
    iput-boolean v3, v0, Ll/᩸֫᩵;->ܿ:Z

    iget-wide v1, p0, Ll/ᩴ֫᩵;->᩶:J

    iput-wide v1, v0, Ll/᩸֫᩵;->ۡ:J

    iput-wide v1, v0, Ll/᩸֫᩵;->۫:J

    iput-wide v1, v0, Ll/᩸֫᩵;->۬:J

    iput-boolean v4, v0, Ll/᩸֫᩵;->ۢ:Z

    iget-boolean p2, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    iput-boolean p2, v0, Ll/᩸֫᩵;->ۨ:Z

    invoke-virtual {p1}, Ll/᩺֨᩵;->᩻()V

    return-void

    :catchall_77
    move-exception p1

    iput-boolean v4, p0, Ll/ᩴ֫᩵;->ܿ֫:Z

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/ᩴ֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩴ֫᩵;->ۧ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ᩴ֫᩵;)Ll/ܳ֫᩵;
    .registers 1

    iget-object p0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    return-object p0
.end method

.method private ֫(Landroid/graphics/Canvas;)V
    .registers 15

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->computeScroll()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩺֨᩵;->ۤ:Z

    const/4 v1, 0x0

    :try_start_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_76

    iput-boolean v1, v0, Ll/᩺֨᩵;->ۤ:Z

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۫֫:Z

    iget-object v2, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-eqz v1, :cond_5e

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v3, v2, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, v3, Ll/֫֨᩵;->ۗ:Ll/ۘ۬ۡ;

    sget v6, Ll/᩸ܺ۫;->ۨ:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    const/high16 v7, -0x60000000

    or-int/2addr v6, v7

    sget v7, Ll/᩸ܺ۫;->֡:I

    invoke-static {v6, v7}, Ll/ۙۧ;->֨(II)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v10, v5

    int-to-float v11, v4

    iget-object v12, v3, Ll/֫֨᩵;->ۗ:Ll/ۘ۬ۡ;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-int v5, v4, v1

    const/4 v6, 0x4

    if-le v5, v6, :cond_5e

    iget-object v5, v3, Ll/֫֨᩵;->ۗ:Ll/ۘ۬ۡ;

    sget v6, Ll/᩸ܺ۫;->ۨ:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 v1, v1, 0x2

    int-to-float v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    add-int/lit8 v4, v4, -0x2

    int-to-float v9, v4

    iget-object v10, v3, Ll/֫֨᩵;->ۗ:Ll/ۘ۬ۡ;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5e
    invoke-virtual {v2}, Ll/᩺֨᩵;->ۜ()V

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۜ()V

    iget p1, p0, Ll/ᩴ֫᩵;->֫֫:I

    if-ltz p1, :cond_75

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩺֨᩵;->֡()Z

    move-result p1

    if-eqz p1, :cond_75

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩴ֫᩵;->֫֫:I

    :cond_75
    return-void

    :catchall_76
    move-exception p1

    iput-boolean v1, v0, Ll/᩺֨᩵;->ۤ:Z

    throw p1
.end method

.method public static synthetic ֫(Ll/ᩴ֫᩵;J)V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴ֫᩵;->֨֫:Ll/ۛ֫᩵;

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۖ()V

    iget-object v1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۖ()V

    iget v1, p0, Ll/ᩴ֫᩵;->᩹:I

    int-to-long v1, v1

    div-long/2addr p1, v1

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->ۢ:I

    int-to-long v1, v1

    mul-long p1, p1, v1

    invoke-virtual {v0, p1, p2}, Ll/᩺֨᩵;->֫(J)V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ֫᩵;Ll/᩺֨᩵;J)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    :cond_6
    invoke-virtual {v0}, Ll/᩺֨᩵;->ۖ()V

    invoke-virtual {v0, p2, p3}, Ll/᩺֨᩵;->۟(J)V

    iget-object p1, p0, Ll/ᩴ֫᩵;->ܺ:Ll/۟֫᩵;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->۬()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ll/۟֫᩵;->֨(J)V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ֫᩵;ZLandroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_1f

    const/4 p2, -0x1

    iput p2, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput p2, p0, Ll/ᩴ֫᩵;->֫֫:I

    if-eqz p1, :cond_1a

    iget-object p0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    goto :goto_1c

    :cond_1a
    iget-object p0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    :goto_1c
    invoke-virtual {p0}, Ll/᩺֨᩵;->ۖ()V

    :cond_1f
    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ֫᩵;ZZ)V
    .registers 3

    if-eqz p2, :cond_b

    iget-boolean p2, p0, Ll/ᩴ֫᩵;->۠:Z

    if-eq p2, p1, :cond_b

    iput-boolean p1, p0, Ll/ᩴ֫᩵;->۠:Z

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    :cond_b
    return-void
.end method

.method public static ֫(Ll/᩺֨᩵;)V
    .registers 4

    invoke-virtual {p0}, Ll/᩺֨᩵;->᩵()V

    iget-object v0, p0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩺֨᩵;->ۙ()V

    invoke-virtual {p0}, Ll/᩺֨᩵;->۟()Z

    new-instance v1, Ll/ۖ֫᩵;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Ll/ۖ֫᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Ll/᩺֨᩵;->֫(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1e

    :try_start_1b
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1e} :catch_1e

    :catch_1e
    :cond_1e
    return-void
.end method

.method private ֫(Ll/᩺֨᩵;Z)V
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->֨(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->֫(Z)V

    iget v0, p0, Ll/ᩴ֫᩵;->᩹:I

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->۟(I)V

    new-instance v0, Ll/᩺֫᩵;

    invoke-direct {v0, p0, p2}, Ll/᩺֫᩵;-><init>(Ll/ᩴ֫᩵;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, Ll/ۚ֫᩵;

    invoke-direct {v0, p0, p2}, Ll/ۚ֫᩵;-><init>(Ll/ᩴ֫᩵;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Ll/ۜ֫᩵;

    invoke-direct {v0, p0}, Ll/ۜ֫᩵;-><init>(Ll/ᩴ֫᩵;)V

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->֫(Ll/ۜ֫᩵;)V

    new-instance v0, Ll/᩹֫᩵;

    invoke-direct {v0, p0, p2}, Ll/᩹֫᩵;-><init>(Ll/ᩴ֫᩵;Z)V

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->֫(Ll/ܰ֨᩵;)V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ᩴ֫᩵;)Ll/ۗ֫᩵;
    .registers 1

    iget-object p0, p0, Ll/ᩴ֫᩵;->ܺ:Ll/۟֫᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ᩴ֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩴ֫᩵;->۠:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ᩴ֫᩵;)Ll/᩺֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/ᩴ֫᩵;)V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->֫֫:I

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ᩴ֫᩵;)V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->ܳ:I

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ᩴ֫᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ᩴ֫᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->ۡ֫:Z

    return-void
.end method

.method private ܰ()V
    .registers 3

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->۫()V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->᩻()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ᩴ֫᩵;->ܺ:Ll/۟֫᩵;

    if-eqz v0, :cond_1e

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->ۧ:Z

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Ll/۟֫᩵;->֨֫()V

    :cond_1e
    return-void
.end method

.method public static bridge synthetic ܰ(Ll/ᩴ֫᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ᩴ֫᩵;)Ll/᩺֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ᩴ֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩴ֫᩵;->ܿ֫:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ᩴ֫᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩴ֫᩵;->ۡ֫:Z

    return p0
.end method

.method private ᩻()V
    .registers 18

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v2, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-object v3, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    iget-object v7, v1, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v8, v1, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    const/4 v9, 0x0

    if-eqz v2, :cond_e3

    iget-wide v10, v1, Ll/ᩴ֫᩵;->᩶:J

    cmp-long v2, v10, v5

    if-gez v2, :cond_e3

    const-wide/16 v5, -0x1

    iput-wide v5, v1, Ll/ᩴ֫᩵;->᩶:J

    iget-object v2, v8, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v2, :cond_28

    iput-boolean v9, v2, Ll/᩸֫᩵;->ܰ:Z

    :cond_28
    iget-object v2, v7, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v2, :cond_2e

    iput-boolean v9, v2, Ll/᩸֫᩵;->ܰ:Z

    :cond_2e
    iget-boolean v2, v1, Ll/ᩴ֫᩵;->۠:Z

    if-eqz v2, :cond_34

    move-object v2, v7

    goto :goto_35

    :cond_34
    move-object v2, v8

    :goto_35
    iget-object v10, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    if-eqz v10, :cond_d6

    iget-object v11, v2, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    if-nez v11, :cond_43

    goto/16 :goto_d6

    :cond_43
    iput-boolean v9, v10, Ll/᩸֫᩵;->ܿ:Z

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ܿ()I

    move-result v10

    invoke-virtual {v0, v10}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v12

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ܶ()I

    move-result v10

    invoke-virtual {v0, v10}, Ll/᩵ۡ᩵;->ۙ(I)J

    move-result-wide v14

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v3

    iput-boolean v4, v11, Ll/᩸֫᩵;->ܿ:Z

    iput-wide v12, v11, Ll/᩸֫᩵;->۬:J

    iput-wide v14, v11, Ll/᩸֫᩵;->۫:J

    iput-boolean v0, v11, Ll/᩸֫᩵;->ۢ:Z

    iput-boolean v3, v11, Ll/᩸֫᩵;->ۨ:Z

    invoke-virtual {v11, v12, v13}, Ll/᩸֫᩵;->֫(J)I

    move-result v10

    invoke-virtual {v11, v14, v15}, Ll/᩸֫᩵;->֫(J)I

    move-result v16

    if-gez v10, :cond_75

    invoke-virtual {v11, v12, v13, v4}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v10

    :cond_75
    if-gez v16, :cond_7b

    invoke-virtual {v11, v14, v15, v9}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v16

    :cond_7b
    move/from16 v14, v16

    if-eqz v0, :cond_85

    if-ltz v10, :cond_85

    if-lt v14, v10, :cond_85

    const/4 v0, 0x1

    goto :goto_86

    :cond_85
    const/4 v0, 0x0

    :goto_86
    if-nez v0, :cond_a9

    invoke-virtual {v11, v12, v13}, Ll/᩸֫᩵;->֫(J)I

    move-result v10

    if-gez v10, :cond_92

    invoke-virtual {v11, v12, v13, v4}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v10

    :cond_92
    if-gez v10, :cond_98

    invoke-virtual {v11, v12, v13, v9}, Ll/᩸֫᩵;->֫(JZ)I

    move-result v10

    :cond_98
    iget-object v11, v1, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v14, v11, Ll/ܳ֫᩵;->۟:J

    cmp-long v11, v12, v14

    if-ltz v11, :cond_a4

    invoke-virtual {v2}, Ll/ܿ֨᩵;->۟()I

    move-result v10

    :cond_a4
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v14, v10

    :cond_a9
    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v11

    if-ne v11, v0, :cond_c4

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result v11

    if-ne v11, v10, :cond_c4

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܶ()I

    move-result v11

    if-ne v11, v14, :cond_c4

    if-nez v0, :cond_d6

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v11

    if-ne v11, v3, :cond_c4

    goto :goto_d6

    :cond_c4
    iput-boolean v4, v1, Ll/ᩴ֫᩵;->ܿ֫:Z

    if-eqz v0, :cond_cc

    :try_start_c8
    invoke-virtual {v2, v10, v14}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_cf

    :cond_cc
    invoke-virtual {v2, v10, v3}, Ll/ܿ֨᩵;->֫(IZ)V
    :try_end_cf
    .catchall {:try_start_c8 .. :try_end_cf} :catchall_d2

    :goto_cf
    iput-boolean v9, v1, Ll/ᩴ֫᩵;->ܿ֫:Z

    goto :goto_d6

    :catchall_d2
    move-exception v0

    iput-boolean v9, v1, Ll/ᩴ֫᩵;->ܿ֫:Z

    throw v0

    :cond_d6
    :goto_d6
    iget-object v0, v8, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_dc

    iput-wide v5, v0, Ll/᩸֫᩵;->ۡ:J

    :cond_dc
    iget-object v0, v7, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_e7

    iput-wide v5, v0, Ll/᩸֫᩵;->ۡ:J

    return-void

    :cond_e3
    iget-object v0, v1, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-nez v0, :cond_e8

    :cond_e7
    return-void

    :cond_e8
    iget-wide v10, v1, Ll/ᩴ֫᩵;->᩶:J

    cmp-long v2, v10, v5

    if-gez v2, :cond_100

    iget-boolean v2, v1, Ll/ᩴ֫᩵;->۠:Z

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ܿ()I

    move-result v5

    invoke-virtual {v0, v5, v2}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v5

    iput-wide v5, v1, Ll/ᩴ֫᩵;->᩶:J

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v0

    iput-boolean v0, v1, Ll/ᩴ֫᩵;->ᩴ:Z

    :cond_100
    iget-wide v2, v1, Ll/ᩴ֫᩵;->᩶:J

    iget-object v0, v1, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v5, v0, Ll/ܳ֫᩵;->۟:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll/ᩴ֫᩵;->᩶:J

    invoke-direct {v1, v8, v4}, Ll/ᩴ֫᩵;->֨(Ll/᩺֨᩵;Z)V

    invoke-direct {v1, v7, v9}, Ll/ᩴ֫᩵;->֨(Ll/᩺֨᩵;Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 5

    iget-object v2, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    if-nez v2, :cond_8

    invoke-direct {p0, p1}, Ll/ᩴ֫᩵;->֫(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    move-object v0, v2

    monitor-enter v0

    :try_start_a
    iget-object v1, v2, Ll/֫ۡ᩵;->ᩴ:Ll/ۧ᩵᩵;

    monitor-enter v1
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_20

    :try_start_d
    iget-object v2, v2, Ll/֫ۡ᩵;->۠:Ll/ۧ᩵᩵;

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_1d

    :try_start_10
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->۫()V

    invoke-direct {p0, p1}, Ll/ᩴ֫᩵;->֫(Landroid/graphics/Canvas;)V

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_1a

    :try_start_17
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_1d

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_20

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    :try_start_1c
    throw p1

    :catchall_1d
    move-exception p1

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw p1

    :catchall_20
    move-exception p1

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_20

    throw p1
.end method

.method public final onLayout(ZIIII)V
    .registers 22

    move-object/from16 v0, p0

    iget-wide v1, v0, Ll/ᩴ֫᩵;->᩷:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_b

    goto :goto_f

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->۬()J

    move-result-wide v1

    :goto_f
    iget-wide v5, v0, Ll/ᩴ֫᩵;->ᩳ:J

    iget v7, v0, Ll/ᩴ֫᩵;->ۤ:I

    iget-object v8, v0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-ltz v7, :cond_18

    goto :goto_1c

    :cond_18
    iget-object v7, v8, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v7, v7, Ll/֫֨᩵;->ۢ:I

    :goto_1c
    const-wide/16 v9, -0x1

    iput-wide v9, v0, Ll/ᩴ֫᩵;->᩷:J

    iput-wide v9, v0, Ll/ᩴ֫᩵;->ᩳ:J

    const/4 v9, -0x1

    iput v9, v0, Ll/ᩴ֫᩵;->ۤ:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_35

    const/16 v9, 0x8

    goto :goto_36

    :cond_35
    const/4 v9, 0x4

    :goto_36
    iget-boolean v10, v0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v10, :cond_3c

    mul-int/lit8 v9, v9, 0x2

    :cond_3c
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iget-object v12, v0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v14, v0, Ll/ᩴ֫᩵;->᩹:I

    const/4 v15, 0x1

    if-ne v14, v9, :cond_67

    iget-object v14, v8, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v14, v14, Ll/֫֨᩵;->ۢ:I

    if-ne v7, v14, :cond_67

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v7

    if-ne v7, v10, :cond_67

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    if-ne v7, v14, :cond_67

    const/4 v7, 0x1

    goto :goto_68

    :cond_67
    const/4 v7, 0x0

    :goto_68
    if-eqz v7, :cond_79

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v14

    if-ne v14, v11, :cond_79

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v14

    if-eq v14, v13, :cond_77

    goto :goto_79

    :cond_77
    const/4 v14, 0x0

    goto :goto_7a

    :cond_79
    :goto_79
    const/4 v14, 0x1

    :goto_7a
    if-eqz v7, :cond_81

    invoke-virtual {v8}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v1

    goto :goto_8a

    :cond_81
    int-to-long v3, v9

    div-long/2addr v1, v3

    iget-object v3, v8, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v3, v3, Ll/֫֨᩵;->ۢ:I

    int-to-long v3, v3

    mul-long v1, v1, v3

    :goto_8a
    if-eqz v7, :cond_b4

    const-wide/16 v3, 0x0

    cmp-long v7, v5, v3

    if-ltz v7, :cond_b4

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->֨()J

    move-result-wide v3

    cmp-long v7, v5, v3

    if-nez v7, :cond_b4

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-boolean v4, v0, Ll/ᩴ֫᩵;->۠:Z

    if-eqz v4, :cond_a8

    move v4, v11

    goto :goto_a9

    :cond_a8
    move v4, v13

    :goto_a9
    if-le v3, v4, :cond_b4

    iget v3, v0, Ll/ᩴ֫᩵;->ܳ:I

    if-gez v3, :cond_b4

    iget v3, v0, Ll/ᩴ֫᩵;->֫֫:I

    if-gez v3, :cond_b4

    goto :goto_b5

    :cond_b4
    const/4 v15, 0x0

    :goto_b5
    if-eqz v14, :cond_bd

    invoke-virtual {v8}, Ll/᩺֨᩵;->ۖ()V

    invoke-virtual {v12}, Ll/᩺֨᩵;->ۖ()V

    :cond_bd
    iput v9, v0, Ll/ᩴ֫᩵;->᩹:I

    invoke-virtual {v8, v9}, Ll/᩺֨᩵;->۟(I)V

    iget v3, v0, Ll/ᩴ֫᩵;->᩹:I

    invoke-virtual {v12, v3}, Ll/᩺֨᩵;->۟(I)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v10, v11}, Landroid/view/View;->layout(IIII)V

    iget-boolean v4, v0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v4, :cond_d0

    const/4 v10, 0x0

    :cond_d0
    if-eqz v4, :cond_d7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v13

    :cond_d7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-boolean v7, v0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v7, :cond_e3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    :cond_e3
    invoke-virtual {v12, v10, v3, v4, v13}, Landroid/view/View;->layout(IIII)V

    if-eqz v15, :cond_10f

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    iget-object v4, v3, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v4}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v4

    int-to-long v9, v4

    iget v4, v0, Ll/ᩴ֫᩵;->᩹:I

    move/from16 p1, v14

    int-to-long v13, v4

    div-long/2addr v5, v13

    const-wide/16 v13, 0x1

    add-long/2addr v5, v13

    iget-object v4, v3, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v4, v4, Ll/֫֨᩵;->ۢ:I

    int-to-long v13, v4

    mul-long v5, v5, v13

    add-long/2addr v5, v9

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_111

    :cond_10f
    move/from16 p1, v14

    :goto_111
    invoke-virtual {v8, v1, v2}, Ll/᩺֨᩵;->֨(J)V

    invoke-virtual {v8}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ll/᩺֨᩵;->֨(J)V

    invoke-direct/range {p0 .. p0}, Ll/ᩴ֫᩵;->֡()V

    if-eqz p1, :cond_12d

    iget v1, v0, Ll/ᩴ֫᩵;->֫֫:I

    if-ltz v1, :cond_12d

    invoke-virtual/range {p0 .. p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v1

    iget v2, v0, Ll/ᩴ֫᩵;->֫֫:I

    invoke-virtual {v1, v2}, Ll/᩺֨᩵;->֫(I)Z

    :cond_12d
    return-void
.end method

.method public final onMeasure(II)V
    .registers 14

    iget-wide v0, p0, Ll/ᩴ֫᩵;->᩷:J

    iget-object v2, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gez v5, :cond_58

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->۬()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴ֫᩵;->᩷:J

    iget-object v0, v2, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->ۢ:I

    iput v0, p0, Ll/ᩴ֫᩵;->ۤ:I

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->֨()J

    move-result-wide v5

    iget v1, p0, Ll/ᩴ֫᩵;->᩹:I

    int-to-long v7, v1

    div-long v7, v5, v7

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->ۢ:I

    int-to-long v9, v1

    mul-long v7, v7, v9

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-eqz v1, :cond_54

    cmp-long v1, v5, v3

    if-ltz v1, :cond_54

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->ۢ:I

    if-lez v1, :cond_54

    cmp-long v9, v7, v3

    if-ltz v9, :cond_54

    int-to-long v3, v1

    add-long/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v0}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v0, v1

    cmp-long v3, v7, v0

    if-gtz v3, :cond_54

    goto :goto_56

    :cond_54
    const-wide/16 v5, -0x1

    :goto_56
    iput-wide v5, p0, Ll/ᩴ֫᩵;->ᩳ:J

    :cond_58
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->۫:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_85

    const/16 v3, 0x8

    goto :goto_86

    :cond_85
    const/4 v3, 0x4

    :goto_86
    iget-boolean v5, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v5, :cond_8c

    mul-int/lit8 v3, v3, 0x2

    :cond_8c
    invoke-virtual {v2, v3}, Ll/᩺֨᩵;->۟(I)V

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->۟(I)V

    iget-boolean v3, p0, Ll/ᩴ֫᩵;->۫֫:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_99

    move v3, p1

    goto :goto_a0

    :cond_99
    sub-int v3, p1, v1

    div-int/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_a0
    iget-boolean v6, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v6, :cond_a6

    move v6, v1

    goto :goto_a7

    :cond_a6
    const/4 v6, 0x0

    :goto_a7
    invoke-virtual {v2, v5, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v6, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v6, :cond_af

    goto :goto_b3

    :cond_af
    mul-int/lit8 v1, v3, 0x2

    sub-int v1, p1, v1

    :goto_b3
    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v1, :cond_cc

    iget-object v1, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v1, v1, Ll/֫֨᩵;->ۙ:F

    const/high16 v5, 0x40200000    # 2.5f

    mul-float v1, v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_cc
    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v1, :cond_d4

    sub-int v1, p2, v5

    div-int/2addr v1, v4

    goto :goto_d5

    :cond_d4
    move v1, p2

    :goto_d5
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    iget-boolean v7, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v7, :cond_e8

    move v3, p1

    goto :goto_ea

    :cond_e8
    sub-int v3, p1, v3

    :goto_ea
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-boolean v7, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v7, :cond_f6

    sub-int v7, p2, v5

    sub-int/2addr v7, v1

    goto :goto_f7

    :cond_f6
    move v7, p2

    :goto_f7
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-eqz v1, :cond_132

    sub-int/2addr p2, v5

    iget-object v1, v2, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v1}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, v0, Ll/᩺֨᩵;->֨֫:Ll/᩵ۡ᩵;

    invoke-virtual {v3}, Ll/᩵ۡ᩵;->ۨ()I

    move-result v3

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr p2, v3

    div-int/2addr p2, v4

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/2addr v1, p2

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    add-int/2addr p2, v3

    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_132
    return-void
.end method

.method public final ֨()J
    .registers 6

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_f
    iget-wide v0, p0, Ll/ᩴ֫᩵;->᩶:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_18

    return-wide v0

    :cond_18
    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-nez v0, :cond_1d

    return-wide v2

    :cond_1d
    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۠:Z

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨(I)V
    .registers 4

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput v0, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ᩴ֫᩵;->᩶:J

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۖ()V

    iget-object v1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۖ()V

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֨(I)V

    iget-object p1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    iput p1, p0, Ll/ᩴ֫᩵;->֫֫:I

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void
.end method

.method public final ֨(Z)Z
    .registers 2

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    goto :goto_7

    :cond_5
    iget-object p1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    :goto_7
    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    return p1
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-eqz v0, :cond_30

    if-ltz p1, :cond_30

    iget-object v0, v0, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v0, v0, Ll/ۘ֫᩵;->᩹:I

    if-lt p1, v0, :cond_d

    goto :goto_30

    :cond_d
    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->֫֫:I

    iput p1, p0, Ll/ᩴ֫᩵;->ܳ:I

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-eqz p1, :cond_29

    goto :goto_2d

    :cond_29
    invoke-direct {p0}, Ll/ᩴ֫᩵;->֡()V

    return-void

    :cond_2d
    :goto_2d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_30
    :goto_30
    return-void
.end method

.method public final ֫(JZ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_24

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-eqz v0, :cond_24

    iget-wide v0, v0, Ll/ܳ֫᩵;->۟:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_24

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_24

    :cond_1d
    iput-wide p1, p0, Ll/ᩴ֫᩵;->᩶:J

    iput-boolean p3, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    :cond_24
    :goto_24
    return-void
.end method

.method public final ֫(Ll/۟֫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴ֫᩵;->ܺ:Ll/۟֫᩵;

    return-void
.end method

.method public final ֫(Ll/ۧ᩵᩵;Ll/ۧ᩵᩵;Ll/ܳ֫᩵;)V
    .registers 9

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ᩴ֫᩵;->ۧ:Z

    const/4 v3, 0x0

    :try_start_8
    iget-object v4, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ll/֫ۡ᩵;->close()V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    iput-object v4, p0, Ll/ᩴ֫᩵;->ܶ֫:Ll/᩻֫᩵;

    iput-object v4, p0, Ll/ᩴ֫᩵;->᩵֫:Ll/᩻֫᩵;

    invoke-virtual {v1, p1}, Ll/᩺֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_56

    :try_start_1a
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_56

    :catch_1d
    :try_start_1d
    invoke-virtual {v0, p2}, Ll/᩺֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object p1
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_56

    :try_start_21
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_56

    :catch_24
    :try_start_24
    iput-object p3, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/ᩴ֫᩵;->᩶:J

    new-instance p1, Ll/᩸֫᩵;

    invoke-direct {p1, p3, v2}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v1, p1}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    new-instance p1, Ll/᩸֫᩵;

    invoke-direct {p1, p3, v3}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    iget-object p1, v1, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object p2, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-boolean p3, p0, Ll/ᩴ֫᩵;->۫֫:Z

    iput-boolean p3, p2, Ll/᩸֫᩵;->֡:Z

    iput-boolean p3, p1, Ll/᩸֫᩵;->֡:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput p1, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    iput p1, p0, Ll/ᩴ֫᩵;->֫֫:I

    iput-boolean v3, p0, Ll/ᩴ֫᩵;->ۡ֫:Z
    :try_end_4d
    .catchall {:try_start_24 .. :try_end_4d} :catchall_56

    iput-boolean v3, p0, Ll/ᩴ֫᩵;->ۧ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void

    :catchall_56
    move-exception p1

    iput-boolean v3, p0, Ll/ᩴ֫᩵;->ۧ:Z

    throw p1
.end method

.method public final ֫(Ll/᩻֫᩵;Ll/᩻֫᩵;Ll/ܳ֫᩵;)V
    .registers 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->ۧ:Z

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Ll/ᩴ֫᩵;->᩵֫:Ll/᩻֫᩵;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_75

    iget-object v3, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v4, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-ne v2, p1, :cond_10

    :try_start_c
    iget-object v2, p0, Ll/ᩴ֫᩵;->ܶ֫:Ll/᩻֫᩵;

    if-eq v2, p2, :cond_3c

    :cond_10
    iget-object v2, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ll/֫ۡ᩵;->close()V

    :cond_17
    const/4 v2, 0x0

    iput-object v2, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    new-instance v5, Ll/ۧ᩵᩵;

    invoke-virtual {p1}, Ll/᩻֫᩵;->᩷֨()V

    invoke-direct {v5, p1, v2}, Ll/ۧ᩵᩵;-><init>(Ll/۟ܶ᩵;Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_75

    :try_start_22
    new-instance v6, Ll/ۧ᩵᩵;

    invoke-virtual {p2}, Ll/᩻֫᩵;->᩷֨()V

    invoke-direct {v6, p2, v2}, Ll/ۧ᩵᩵;-><init>(Ll/۟ܶ᩵;Ljava/io/File;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_70
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_2a} :catch_6e
    .catchall {:try_start_22 .. :try_end_2a} :catchall_75

    :try_start_2a
    invoke-virtual {v4, v5}, Ll/᩺֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object v2
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_75

    :try_start_2e
    invoke-virtual {v2}, Ll/ۧ᩵᩵;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_75

    :catch_31
    :try_start_31
    invoke-virtual {v3, v6}, Ll/᩺֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object v2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_75

    :try_start_35
    invoke-virtual {v2}, Ll/ۧ᩵᩵;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_75

    :catch_38
    :try_start_38
    iput-object p1, p0, Ll/ᩴ֫᩵;->᩵֫:Ll/᩻֫᩵;

    iput-object p2, p0, Ll/ᩴ֫᩵;->ܶ֫:Ll/᩻֫᩵;

    :cond_3c
    iput-object p3, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/ᩴ֫᩵;->᩶:J

    new-instance p1, Ll/᩸֫᩵;

    invoke-direct {p1, p3, v0}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v4, p1}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    new-instance p1, Ll/᩸֫᩵;

    invoke-direct {p1, p3, v1}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v3, p1}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    iget-object p1, v4, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object p2, v3, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-boolean p3, p0, Ll/ᩴ֫᩵;->۫֫:Z

    iput-boolean p3, p2, Ll/᩸֫᩵;->֡:Z

    iput-boolean p3, p1, Ll/᩸֫᩵;->֡:Z

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    iput p1, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput p1, p0, Ll/ᩴ֫᩵;->֫֫:I

    iput-boolean v1, p0, Ll/ᩴ֫᩵;->ۡ֫:Z
    :try_end_65
    .catchall {:try_start_38 .. :try_end_65} :catchall_75

    iput-boolean v1, p0, Ll/ᩴ֫᩵;->ۧ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void

    :catch_6e
    move-exception p1

    goto :goto_71

    :catch_70
    move-exception p1

    :goto_71
    :try_start_71
    invoke-virtual {v5}, Ll/ۧ᩵᩵;->close()V

    throw p1
    :try_end_75
    .catchall {:try_start_71 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception p1

    iput-boolean v1, p0, Ll/ᩴ֫᩵;->ۧ:Z

    throw p1
.end method

.method public final ֫(Z)V
    .registers 8

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-eqz v0, :cond_50

    iget-object v0, v0, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v0, v0, Ll/ۘ֫᩵;->᩹:I

    if-nez v0, :cond_b

    goto :goto_50

    :cond_b
    iget v1, p0, Ll/ᩴ֫᩵;->ܳ:I

    if-ltz v1, :cond_10

    goto :goto_12

    :cond_10
    iget v1, p0, Ll/ᩴ֫᩵;->ۙ֫:I

    :goto_12
    const/4 v2, 0x1

    if-ltz v1, :cond_20

    if-eqz p1, :cond_18

    goto :goto_1a

    :cond_18
    add-int/lit8 v2, v0, -0x1

    :goto_1a
    add-int/2addr v1, v2

    rem-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ll/ᩴ֫᩵;->֫(I)V

    return-void

    :cond_20
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v1

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-boolean v3, p0, Ll/ᩴ֫᩵;->۠:Z

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v4

    invoke-virtual {v1, v4, v3}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v3

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->֨()J

    move-result-wide v3

    :goto_3d
    iget-object v1, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v1, v1, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const/4 v5, 0x0

    if-nez v1, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {v1, v3, v4, p1, v5}, Ll/֫ܳۙ;->֫(JZZ)I

    move-result v5

    :goto_49
    xor-int/2addr p1, v2

    sub-int/2addr v5, p1

    add-int/2addr v5, v0

    rem-int/2addr v5, v0

    invoke-virtual {p0, v5}, Ll/ᩴ֫᩵;->֫(I)V

    :cond_50
    :goto_50
    return-void
.end method

.method public final ֫(ZIIZZIIZZJ)V
    .registers 14

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput v0, p0, Ll/ᩴ֫᩵;->֫֫:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ᩴ֫᩵;->᩶:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴ֫᩵;->ۧ:Z

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-eqz p4, :cond_16

    iget-object p4, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p4, p2, p3}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_1b

    :cond_16
    iget-object p3, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p3, p2, p5}, Ll/ܿ֨᩵;->֫(IZ)V

    :goto_1b
    iget-object p2, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object p2, p2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    if-eqz p8, :cond_25

    invoke-virtual {p2, p6, p7}, Ll/ܿ֨᩵;->֨(II)V

    goto :goto_28

    :cond_25
    invoke-virtual {p2, p6, p9}, Ll/ܿ֨᩵;->֫(IZ)V

    :goto_28
    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ᩴ֫᩵;->ۧ:Z

    iput-boolean p1, p0, Ll/ᩴ֫᩵;->۠:Z

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Ll/ᩴ֫᩵;->֨֫:Ll/ۛ֫᩵;

    if-eqz p1, :cond_3b

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3b
    new-instance p1, Ll/ۛ֫᩵;

    invoke-direct {p1, p0, p10, p11}, Ll/ۛ֫᩵;-><init>(Ll/ᩴ֫᩵;J)V

    iput-object p1, p0, Ll/ᩴ֫᩵;->֨֫:Ll/ۛ֫᩵;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ֫()Z
    .registers 6

    iget-wide v0, p0, Ll/ᩴ֫᩵;->᩶:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_13

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۢ()Z

    move-result v0

    return v0

    :cond_13
    iget-boolean v0, p0, Ll/ᩴ֫᩵;->ᩴ:Z

    return v0
.end method

.method public final ۙ(Z)I
    .registers 2

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    goto :goto_7

    :cond_5
    iget-object p1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    :goto_7
    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    return p1
.end method

.method public final ۙ()Ll/᩺֨᩵;
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ֫᩵;->۠:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    return-object v0
.end method

.method public final ۟(Z)I
    .registers 2

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    goto :goto_7

    :cond_5
    iget-object p1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    :goto_7
    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܶ()I

    move-result p1

    return p1
.end method

.method public final ۟()V
    .registers 7

    iget-object v0, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    iget-object v1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v2, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    if-nez v0, :cond_1d

    new-instance v0, Ll/֫ۡ᩵;

    iget-object v3, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v3}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v3

    iget-object v4, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v4}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v4

    iget-object v5, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    invoke-direct {v0, v3, v4, v5}, Ll/֫ۡ᩵;-><init>(Ll/ۧ᩵᩵;Ll/ۧ᩵᩵;Ll/ܳ֫᩵;)V

    iput-object v0, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ll/᩺֨᩵;->֨(Z)V

    invoke-virtual {v1, v0}, Ll/᩺֨᩵;->֨(Z)V

    iget-object v0, v2, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/᩸֫᩵;->۟:Z

    iput-boolean v2, v0, Ll/᩸֫᩵;->۟:Z

    return-void
.end method

.method public final ۡ()I
    .registers 11

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-eqz v0, :cond_59

    iget-object v0, v0, Ll/ܳ֫᩵;->֨:Ll/ۘ֫᩵;

    iget v0, v0, Ll/ۘ֫᩵;->᩹:I

    if-nez v0, :cond_b

    goto :goto_59

    :cond_b
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-boolean v1, p0, Ll/ᩴ֫᩵;->۠:Z

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۢ()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v0

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->֨()J

    move-result-wide v0

    :goto_28
    iget-object v2, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-wide v3, v2, Ll/ܳ֫᩵;->۟:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_59

    iget-object v2, v2, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    const/4 v3, 0x0

    if-nez v2, :cond_37

    const/4 v2, 0x0

    goto :goto_4a

    :cond_37
    move-wide v4, v0

    :goto_38
    iget-object v6, v2, Ll/֫ܳۙ;->ܶ:Ll/֫ܳۙ;

    if-eqz v6, :cond_48

    iget-wide v7, v6, Ll/֫ܳۙ;->ۢ:J

    cmp-long v9, v4, v7

    if-gez v9, :cond_44

    move-object v2, v6

    goto :goto_38

    :cond_44
    sub-long/2addr v4, v7

    iget-object v2, v2, Ll/֫ܳۙ;->ܰ:Ll/֫ܳۙ;

    goto :goto_38

    :cond_48
    iget v2, v2, Ll/֫ܳۙ;->۫:I

    :goto_4a
    if-nez v2, :cond_4d

    goto :goto_59

    :cond_4d
    iget-object v2, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-object v2, v2, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-nez v2, :cond_54

    return v3

    :cond_54
    invoke-virtual {v2, v0, v1, v3, v3}, Ll/֫ܳۙ;->֫(JZZ)I

    move-result v0

    return v0

    :cond_59
    :goto_59
    const/4 v0, -0x1

    return v0
.end method

.method public final ۡ(Z)Ll/᩺֨᩵;
    .registers 2

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    return-object p1

    :cond_5
    iget-object p1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    return-object p1
.end method

.method public final ۢ()I
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v0

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    return v0
.end method

.method public final ۨ()V
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/֫ۡ᩵;->close()V

    iput-object v1, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput v0, p0, Ll/ᩴ֫᩵;->֫֫:I

    iget-object v0, p0, Ll/ᩴ֫᩵;->֨֫:Ll/ۛ֫᩵;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Ll/ᩴ֫᩵;->֨֫:Ll/ۛ֫᩵;

    :cond_18
    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۖ()V

    iget-object v1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۖ()V

    invoke-static {v0}, Ll/ᩴ֫᩵;->֫(Ll/᩺֨᩵;)V

    invoke-static {v1}, Ll/ᩴ֫᩵;->֫(Ll/᩺֨᩵;)V

    return-void
.end method

.method public final ۫()V
    .registers 11

    iget-object v0, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    iget-object v1, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    iget-object v2, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    if-eqz v2, :cond_82

    iget-boolean v3, p0, Ll/ᩴ֫᩵;->ۧ:Z

    if-eqz v3, :cond_e

    goto/16 :goto_82

    :cond_e
    invoke-virtual {v2}, Ll/֫ۡ᩵;->֨()Ll/ܳ֫᩵;

    move-result-object v2

    iget-object v3, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-ne v3, v2, :cond_17

    goto :goto_82

    :cond_17
    invoke-virtual {p0}, Ll/ᩴ֫᩵;->ۙ()Ll/᩺֨᩵;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩺֨᩵;->ܿ()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_35

    iget-wide v6, p0, Ll/ᩴ֫᩵;->᩶:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-ltz v3, :cond_35

    iget-object v3, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    iget-boolean v8, p0, Ll/ᩴ֫᩵;->۠:Z

    xor-int/2addr v8, v5

    invoke-virtual {v3, v6, v7, v8}, Ll/ܳ֫᩵;->֫(JZ)I

    move-result v3

    goto :goto_36

    :cond_35
    const/4 v3, -0x1

    :goto_36
    iput-boolean v5, p0, Ll/ᩴ֫᩵;->ۧ:Z

    const/4 v6, 0x0

    :try_start_39
    iput-object v2, p0, Ll/ᩴ֫᩵;->ۗ:Ll/ܳ֫᩵;

    if-ltz v3, :cond_45

    iget-boolean v7, p0, Ll/ᩴ֫᩵;->۠:Z

    xor-int/2addr v7, v5

    invoke-virtual {v2, v3, v7}, Ll/ܳ֫᩵;->֫(IZ)J

    move-result-wide v7

    goto :goto_47

    :cond_45
    const-wide/16 v7, -0x1

    :goto_47
    iput-wide v7, p0, Ll/ᩴ֫᩵;->᩶:J

    new-instance v3, Ll/᩸֫᩵;

    invoke-direct {v3, v2, v5}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v1, v3}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    new-instance v3, Ll/᩸֫᩵;

    invoke-direct {v3, v2, v6}, Ll/᩸֫᩵;-><init>(Ll/ܳ֫᩵;Z)V

    invoke-virtual {v0, v3}, Ll/᩺֨᩵;->֫(Ll/᩸֫᩵;)V

    iget-object v1, v1, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    iget-boolean v3, p0, Ll/ᩴ֫᩵;->۫֫:Z

    iput-boolean v3, v0, Ll/᩸֫᩵;->֡:Z

    iput-boolean v3, v1, Ll/᩸֫᩵;->֡:Z

    iput-boolean v5, v0, Ll/᩸֫᩵;->۟:Z

    iput-boolean v5, v1, Ll/᩸֫᩵;->۟:Z

    invoke-direct {p0}, Ll/ᩴ֫᩵;->᩻()V

    iput v4, p0, Ll/ᩴ֫᩵;->ܳ:I

    iput v4, p0, Ll/ᩴ֫᩵;->ۙ֫:I
    :try_end_6e
    .catchall {:try_start_39 .. :try_end_6e} :catchall_7e

    iput-boolean v6, p0, Ll/ᩴ֫᩵;->ۧ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ᩴ֫᩵;->ܺ:Ll/۟֫᩵;

    if-eqz v0, :cond_82

    invoke-virtual {v0, v2}, Ll/۟֫᩵;->֫(Ll/ܳ֫᩵;)V

    return-void

    :catchall_7e
    move-exception v0

    iput-boolean v6, p0, Ll/ᩴ֫᩵;->ۧ:Z

    throw v0

    :cond_82
    :goto_82
    return-void
.end method

.method public final ۬()J
    .registers 6

    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ܶ()J

    move-result-wide v1

    iget-object v0, v0, Ll/᩺֨᩵;->۠:Ll/֫֨᩵;

    iget v0, v0, Ll/֫֨᩵;->ۢ:I

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v3, v0

    div-long/2addr v1, v3

    iget v0, p0, Ll/ᩴ֫᩵;->᩹:I

    int-to-long v3, v0

    mul-long v1, v1, v3

    return-wide v1
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ֫᩵;->۠:Z

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ֫᩵;->۫֫:Z

    return v0
.end method

.method public final ᩵()Ll/֫ۡ᩵;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫᩵;->ܽ:Ll/֫ۡ᩵;

    return-object v0
.end method

.method public final ᩵(Z)V
    .registers 6

    iget-boolean v0, p0, Ll/ᩴ֫᩵;->۫֫:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ᩴ֫᩵;->ۘ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۖ()V

    iget-object v1, p0, Ll/ᩴ֫᩵;->۟֫:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۖ()V

    iput-boolean p1, p0, Ll/ᩴ֫᩵;->۫֫:Z

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(Z)V

    invoke-virtual {v1, p1}, Ll/᩺֨᩵;->֫(Z)V

    xor-int/lit8 v2, p1, 0x1

    iget-boolean v3, v1, Ll/᩺֨᩵;->ۧ:Z

    if-ne v3, v2, :cond_1e

    goto :goto_26

    :cond_1e
    iput-boolean v2, v1, Ll/᩺֨᩵;->ۧ:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_26
    iput-boolean p1, v0, Ll/᩺֨᩵;->ۜ֫:Z

    iget-object v0, v0, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_2e

    iput-boolean p1, v0, Ll/᩸֫᩵;->֡:Z

    :cond_2e
    iget-object v0, v1, Ll/᩺֨᩵;->ۘ:Ll/᩸֫᩵;

    if-eqz v0, :cond_34

    iput-boolean p1, v0, Ll/᩸֫᩵;->֡:Z

    :cond_34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-direct {p0}, Ll/ᩴ֫᩵;->ܰ()V

    return-void
.end method
