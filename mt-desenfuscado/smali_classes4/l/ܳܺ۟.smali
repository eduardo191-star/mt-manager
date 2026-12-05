.class public abstract Ll/ܳܺ۟;
.super Ljava/lang/Object;
.source "UAZD"


# instance fields
.field public final ֡:Ll/۟֨۬;

.field public ֨:Ll/ۧܳ۟;

.field public final ֨֫:[I

.field public ֫:I

.field public final ֫֫:Ljava/lang/Runnable;

.field public final ۖ:Ljava/util/ArrayList;

.field public ۗ:Ll/᩵֫ۙ;

.field public ۘ:Ll/ۧܳ۟;

.field public final ۙ:Ll/ۘܳ۟;

.field public ۙ֫:Z

.field public final ۚ:Landroid/graphics/Rect;

.field public ۛ:Ll/ᩳ֫ۙ;

.field public ۜ:Ljava/lang/String;

.field public volatile ۟:Z

.field public ۟֫:Z

.field public final ۠:I

.field public volatile ۡ:Ll/᩵ᩴ۟;

.field public final ۡ֫:[I

.field public ۢ:Z

.field public final ۢ֫:Landroid/graphics/RectF;

.field public ۤ:Z

.field public volatile ۧ:Z

.field public final ۨ:Ll/᩷ܺ۟;

.field public final ۨ֫:Landroid/graphics/RectF;

.field public final ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۫֫:Landroid/graphics/RectF;

.field public ۬:Ll/ۜᩳ۟;

.field public volatile ۬֫:I

.field public final ܰ:Ll/۟֨۬;

.field public final ܳ:Ljava/lang/Object;

.field public ܶ:I

.field public volatile ܶ֫:Z

.field public ܺ:Z

.field public ܽ:Ll/ᩳ֫ۙ;

.field public final ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ܿ֫:Ll/᩹ۡۙ;

.field public ᩳ:Ll/᩵ᩴ۟;

.field public ᩴ:I

.field public volatile ᩵:Ll/᩵ᩳ۟;

.field public ᩵֫:Z

.field public ᩶:I

.field public ᩷:I

.field public ᩸:Z

.field public ᩹:Ll/֡֫ۙ;

.field public final ᩺:Landroid/graphics/Rect;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;Ll/ۖܿۡ;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    iput v0, p0, Ll/ܳܺ۟;->۠:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ll/ܺܺ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ܺܺ۟;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ܳܺ۟;->֫֫:Ljava/lang/Runnable;

    new-instance v0, Ll/᩷ܺ۟;

    invoke-direct {v0, p0}, Ll/᩷ܺ۟;-><init>(Ll/ܳܺ۟;)V

    iput-object v0, p0, Ll/ܳܺ۟;->ۨ:Ll/᩷ܺ۟;

    new-instance v0, Ll/ᩳ֫ۙ;

    invoke-direct {v0}, Ll/ᩳ֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    new-instance v0, Ll/֡֫ۙ;

    invoke-direct {v0}, Ll/֡֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    new-instance v0, Ll/ᩳ֫ۙ;

    invoke-direct {v0}, Ll/ᩳ֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳܺ۟;->᩷:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܳܺ۟;->᩵֫:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->۫֫:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->ۨ֫:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->ۢ֫:Landroid/graphics/RectF;

    new-instance v2, Ll/۟֨۬;

    invoke-direct {v2, v0}, Ll/۟֨۬;-><init>(I)V

    iput-object v2, p0, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    new-instance v0, Ll/۟֨۬;

    invoke-direct {v0, v1}, Ll/۟֨۬;-><init>(I)V

    iput-object v0, p0, Ll/ܳܺ۟;->֡:Ll/۟֨۬;

    new-instance v0, Ll/᩵֫ۙ;

    invoke-direct {v0}, Ll/᩵֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۗ:Ll/᩵֫ۙ;

    new-instance v0, Ll/ۘܳ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۙ:Ll/ۘܳ۟;

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ܳܺ۟;->֨֫:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ܳܺ۟;->ۡ֫:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->᩺:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۚ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܳܺ۟;->ۖ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    iput-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    iput-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iput-object p3, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/ܳܺ۟;->᩵:Ll/᩵ᩳ۟;

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    iput p1, p0, Ll/ܳܺ۟;->᩶:I

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xedc86dd

    invoke-virtual {p4, v1}, Ll/ۖܿۡ;->֫(I)Z

    move-result v1

    new-instance v2, Ll/᩹֫ۙ;

    invoke-direct {v2}, Ll/᩹֫ۙ;-><init>()V

    const/4 v3, 0x0

    :goto_c6
    if-ge v3, p1, :cond_e5

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6}, Ll/᩹֫ۙ;->֫(III)V

    iget-object v4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4, v2}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    if-nez v1, :cond_e2

    const/4 v4, 0x4

    invoke-virtual {p4, v4}, Ll/ۖܿۡ;->skipBytes(I)V

    :cond_e2
    add-int/lit8 v3, v3, 0x1

    goto :goto_c6

    :cond_e5
    const p1, 0x723a4824

    invoke-virtual {p4, p1}, Ll/ۖܿۡ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_10f

    invoke-virtual {p4}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    :goto_f2
    if-ge v0, p1, :cond_109

    invoke-virtual {p4}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p2

    invoke-virtual {p4}, Ll/ۖܿۡ;->readByte()B

    move-result p3

    and-int/lit16 p3, p3, 0xff

    iget-object v1, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    shl-int/lit8 p3, p3, 0x10

    or-int/2addr p2, p3

    invoke-virtual {v1, p2}, Ll/֡֫ۙ;->add(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f2

    :cond_109
    iget-object p1, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {p1}, Ll/֡֫ۙ;->ۡ()V

    return-void

    :cond_10f
    iget-object p1, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    iget-object p4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p3}, Ll/ܿܿ۬;->֡()I

    move-result p3

    invoke-virtual {p1, p0, p2, p4, p3}, Ll/֡֫ۙ;->֫(Ll/ܳܺ۟;Ll/ܺۗ۟;Ll/ᩳ֫ۙ;I)V

    return-void
.end method

.method public constructor <init>(Ll/ۜᩳ۟;Ll/᩹ۡۙ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    iput v0, p0, Ll/ܳܺ۟;->۠:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ll/ܺܺ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ܺܺ۟;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ܳܺ۟;->֫֫:Ljava/lang/Runnable;

    new-instance v0, Ll/᩷ܺ۟;

    invoke-direct {v0, p0}, Ll/᩷ܺ۟;-><init>(Ll/ܳܺ۟;)V

    iput-object v0, p0, Ll/ܳܺ۟;->ۨ:Ll/᩷ܺ۟;

    new-instance v0, Ll/ᩳ֫ۙ;

    invoke-direct {v0}, Ll/ᩳ֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    new-instance v0, Ll/֡֫ۙ;

    invoke-direct {v0}, Ll/֡֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    new-instance v0, Ll/ᩳ֫ۙ;

    invoke-direct {v0}, Ll/ᩳ֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳܺ۟;->᩷:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܳܺ۟;->᩵֫:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->۫֫:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->ۨ֫:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Ll/ܳܺ۟;->ۢ֫:Landroid/graphics/RectF;

    new-instance v2, Ll/۟֨۬;

    invoke-direct {v2, v0}, Ll/۟֨۬;-><init>(I)V

    iput-object v2, p0, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    new-instance v0, Ll/۟֨۬;

    invoke-direct {v0, v1}, Ll/۟֨۬;-><init>(I)V

    iput-object v0, p0, Ll/ܳܺ۟;->֡:Ll/۟֨۬;

    new-instance v0, Ll/᩵֫ۙ;

    invoke-direct {v0}, Ll/᩵֫ۙ;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۗ:Ll/᩵֫ۙ;

    new-instance v0, Ll/ۘܳ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۙ:Ll/ۘܳ۟;

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ܳܺ۟;->֨֫:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ܳܺ۟;->ۡ֫:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->᩺:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ܳܺ۟;->ۚ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ܳܺ۟;->ۖ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    iput-boolean v0, p0, Ll/ܳܺ۟;->ܶ֫:Z

    iput-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iput-object p2, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֡ۡ()Ll/᩵ᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/ܳܺ۟;->᩵:Ll/᩵ᩳ۟;

    return-void
.end method

.method private ֨(Landroid/graphics/Canvas;IIIIIILl/ۤܺ۟;Ll/۠֡ۙ;Ll/ۤ֨ۙ;Ll/֡۠۟;)V
    .registers 119

    move-object/from16 v13, p0

    move-object/from16 v15, p1

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v14, p5

    move/from16 v12, p6

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    add-int v9, v0, p4

    iget v2, v13, Ll/ܳܺ۟;->ܶ:I

    sub-int v8, v1, v2

    add-int v7, v8, v14

    iget-object v6, v13, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    if-nez v1, :cond_24

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, v8, v2

    move v5, v2

    goto :goto_25

    :cond_24
    move v5, v8

    :goto_25
    invoke-virtual {v6}, Ll/ۜᩳ۟;->ᩴ֫()I

    move-result v2

    sub-int v4, v8, v2

    iget-object v3, v13, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-object v2, v3, Ll/ܿܿ۬;->᩷:Ll/ۘ۬ۡ;

    iget v12, v3, Ll/᩹ۡۙ;->ᩴ֫:I

    move/from16 v16, v12

    iget v12, v3, Ll/᩹ۡۙ;->ܽ֫:I

    move/from16 v17, v12

    iget v12, v3, Ll/᩹ۡۙ;->ۘ֫:I

    move/from16 v18, v12

    iget v12, v3, Ll/ܿܿ۬;->᩵:F

    move/from16 v19, v12

    iget v12, v3, Ll/᩹ۡۙ;->۫֫:I

    move/from16 v20, v12

    iget v12, v3, Ll/᩹ۡۙ;->ۧ֫:I

    move/from16 v21, v12

    iget-object v12, v3, Ll/᩹ۡۙ;->ܿ֨:Ll/ۘ۬ۡ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v27

    invoke-virtual {v3}, Ll/ܿܿ۬;->ܿ()F

    move-result v28

    move-object/from16 v22, v12

    invoke-virtual {v3}, Ll/᩹ۡۙ;->᩹()I

    move-result v12

    move/from16 v23, v12

    iget v12, v3, Ll/᩹ۡۙ;->֡֫:I

    move/from16 v24, v12

    iget v12, v13, Ll/ܳܺ۟;->᩶:I

    iget-boolean v11, v3, Ll/᩹ۡۙ;->۟֫:Z

    invoke-virtual {v3}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v25

    const/16 v26, 0x1

    if-nez v25, :cond_73

    move-object/from16 v25, v2

    iget-boolean v2, v3, Ll/᩹ۡۙ;->۠֨:Z

    if-eqz v2, :cond_75

    const/4 v2, 0x1

    const/16 v29, 0x1

    goto :goto_78

    :cond_73
    move-object/from16 v25, v2

    :cond_75
    const/4 v2, 0x0

    const/16 v29, 0x0

    :goto_78
    iget-boolean v2, v3, Ll/᩹ۡۙ;->ܺ֫:Z

    move/from16 v30, v11

    iget-object v11, v3, Ll/᩹ۡۙ;->ۨۡ:Ll/ۢ᩷֨;

    move-object/from16 v31, v11

    iget-object v11, v3, Ll/᩹ۡۙ;->۫ۡ:Ll/ۢ᩷֨;

    move/from16 v32, v4

    iget-object v4, v13, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v4}, Ll/֡֫ۙ;->֨()Ll/ۨ֫ۙ;

    move-result-object v4

    move-object/from16 v33, v11

    invoke-virtual {v6}, Ll/ۜᩳ۟;->ۢ֨()Ll/ᩴ᩷۟;

    move-result-object v11

    invoke-virtual {v6}, Ll/ۜᩳ۟;->ۖ֫()Ll/ۘܳ۟;

    move-result-object v34

    move-object/from16 v35, v11

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۜ()Z

    move-result v11

    if-eqz v11, :cond_a1

    move-object/from16 v36, v4

    iget-object v4, v13, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    goto :goto_a5

    :cond_a1
    move-object/from16 v36, v4

    iget-object v4, v13, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    :goto_a5
    if-eqz v2, :cond_ae

    mul-int v37, p4, v12

    move/from16 v38, v2

    move/from16 v2, v37

    goto :goto_b3

    :cond_ae
    const/16 v37, 0x0

    move/from16 v38, v2

    const/4 v2, 0x0

    :goto_b3
    int-to-float v2, v2

    invoke-virtual {v3}, Ll/ܿܿ۬;->ۙ()F

    move-result v37

    move/from16 v39, v5

    sub-float v5, v37, v28

    invoke-virtual {v3}, Ll/ܿܿ۬;->᩵()F

    move-result v37

    add-float v37, v37, v28

    invoke-virtual {v3}, Ll/ܿܿ۬;->ۙ()F

    move-result v40

    sub-float v37, v37, v40

    move/from16 v40, v8

    sub-float v8, v37, v27

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v2

    const/4 v2, 0x0

    cmpl-float v2, v27, v2

    if-lez v2, :cond_e6

    div-float v5, v5, v27

    move/from16 v37, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v2, v7

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_e9

    :cond_e6
    move/from16 v37, v7

    const/4 v2, 0x0

    :goto_e9
    int-to-double v7, v1

    invoke-direct {v13, v7, v8, v11}, Ll/ܳܺ۟;->֫(DZ)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result v1

    move/from16 v41, v9

    int-to-double v9, v14

    add-double/2addr v9, v7

    invoke-direct {v13, v9, v10, v11}, Ll/ܳܺ۟;->֫(DZ)I

    move-result v9

    add-int/2addr v9, v2

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->֫()Z

    move-result v42

    xor-int/lit8 v43, v42, 0x1

    invoke-virtual {v13, v11}, Ll/ܳܺ۟;->֨(Z)F

    move-result v44

    invoke-virtual {v13, v5}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v1

    add-float v45, v1, v44

    iget-object v1, v13, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v9

    iget-object v1, v13, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v46

    move/from16 p3, v2

    if-eqz v46, :cond_134

    iget v2, v3, Ll/᩹ۡۙ;->ۧ֨:I

    goto :goto_136

    :cond_134
    iget v2, v3, Ll/᩹ۡۙ;->᩺֨:I

    :goto_136
    move/from16 v46, v9

    iget v9, v3, Ll/᩹ۡۙ;->᩹֨:I

    move/from16 v47, v9

    iget v9, v3, Ll/᩹ۡۙ;->ۛ֨:I

    move-object/from16 v48, v4

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->᩵()I

    move-result v4

    int-to-float v4, v4

    move/from16 v49, v5

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Ll/ܳܺ۟;->֫(Z)F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۨ()F

    move-result v50

    invoke-virtual {v3}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v4

    if-nez v4, :cond_165

    iget-boolean v4, v3, Ll/᩹ۡۙ;->֫ۡ:Z

    if-eqz v4, :cond_165

    invoke-virtual/range {p9 .. p9}, Ll/۠֡ۙ;->ۨ()Z

    move-result v4

    if-eqz v4, :cond_165

    const/4 v4, 0x1

    const/16 v51, 0x1

    goto :goto_168

    :cond_165
    const/4 v4, 0x0

    const/16 v51, 0x0

    :goto_168
    invoke-virtual {v3}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v4

    if-nez v4, :cond_178

    invoke-virtual/range {p10 .. p10}, Ll/ۤ֨ۙ;->֨()Z

    move-result v4

    if-eqz v4, :cond_178

    const/4 v4, 0x1

    const/16 v52, 0x1

    goto :goto_17b

    :cond_178
    const/4 v4, 0x0

    const/16 v52, 0x0

    :goto_17b
    const/16 v53, 0x0

    if-nez v11, :cond_1c0

    if-nez v51, :cond_182

    goto :goto_1c0

    :cond_182
    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->ۙ()Z

    move-result v4

    if-eqz v4, :cond_1b1

    iget-object v4, v13, Ll/ܳܺ۟;->ۡ֫:[I

    const/16 v55, 0x0

    aput v2, v4, v55

    aput v1, v4, v26

    const/16 v26, 0x2

    aput v14, v4, v26

    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->ۡ()I

    move-result v26

    const/16 v54, 0x3

    aput v26, v4, v54

    add-int/lit8 v26, v26, 0x1

    const/16 v54, 0x4

    aput v26, v4, v54

    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->۟()I

    move-result v26

    const/16 v54, 0x5

    aput v26, v4, v54

    const/16 v54, 0x6

    add-int/lit8 v26, v26, 0x1

    aput v26, v4, v54

    goto :goto_1bd

    :cond_1b1
    iget-object v4, v13, Ll/ܳܺ۟;->֨֫:[I

    const/16 v55, 0x0

    aput v2, v4, v55

    aput v1, v4, v26

    const/16 v26, 0x2

    aput v14, v4, v26

    :goto_1bd
    move-object/from16 v26, v4

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move-object/from16 v26, v53

    :goto_1c2
    iget-object v4, v13, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v4}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v4

    move/from16 v54, v1

    iget-object v1, v13, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v1

    move/from16 v55, v14

    if-ge v1, v4, :cond_1d9

    move/from16 v106, v4

    move v4, v1

    move/from16 v1, v106

    :cond_1d9
    iget-object v14, v13, Ll/ܳܺ۟;->ۙ:Ll/ۘܳ۟;

    if-ltz v4, :cond_1e9

    if-ge v4, v1, :cond_1e9

    move/from16 v56, v2

    const/4 v2, 0x1

    iput-boolean v2, v14, Ll/ۘܳ۟;->֫:Z

    iput v4, v14, Ll/ۘܳ۟;->ۡ:I

    iput v1, v14, Ll/ۘܳ۟;->֨:I

    goto :goto_1ee

    :cond_1e9
    move/from16 v56, v2

    const/4 v1, 0x0

    iput-boolean v1, v14, Ll/ۘܳ۟;->֫:Z

    :goto_1ee
    iget v1, v3, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v6}, Ll/ۜᩳ۟;->۫֫()I

    move-result v4

    invoke-virtual {v6}, Ll/ۜᩳ۟;->᩹֨()Z

    move-result v57

    const/16 v1, 0xff

    if-nez v57, :cond_228

    if-ge v4, v1, :cond_202

    goto :goto_228

    :cond_202
    move-object/from16 v58, v3

    move-object/from16 v62, v6

    move-wide/from16 v59, v7

    move/from16 v63, v10

    move-object/from16 v61, v36

    move/from16 v10, v37

    move/from16 v64, v54

    move/from16 v8, p3

    move-object/from16 v54, v25

    move/from16 p3, v32

    move/from16 v25, v38

    move/from16 v32, v56

    move/from16 v56, v9

    move-object/from16 v38, v14

    move/from16 v14, v39

    move-object/from16 v39, v48

    move/from16 v48, v49

    move/from16 v49, v5

    goto/16 :goto_2a7

    :cond_228
    :goto_228
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_22c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v1
    :try_end_230
    .catchall {:try_start_22c .. :try_end_230} :catchall_1401

    int-to-float v1, v1

    move/from16 v58, v2

    :try_start_233
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_23b
    .catchall {:try_start_233 .. :try_end_23b} :catchall_13fb

    move/from16 v2, v54

    move-object/from16 v1, p0

    move-wide/from16 v59, v7

    move-object/from16 v54, v25

    move/from16 v25, v38

    move/from16 v8, p3

    move v7, v2

    move-object/from16 v38, v14

    move/from16 v14, v56

    move/from16 v56, v9

    move/from16 v9, v58

    move-object/from16 v2, p1

    move-object/from16 v58, v3

    move/from16 v3, p2

    move/from16 p3, v32

    move-object/from16 v61, v36

    move/from16 v36, v4

    move/from16 v32, v14

    move-object/from16 v14, v48

    move/from16 v4, p3

    move/from16 v48, v49

    move/from16 v49, v5

    move/from16 v106, v39

    move-object/from16 v39, v14

    move/from16 v14, v106

    move/from16 v5, v41

    move-object/from16 v62, v6

    move/from16 v6, v37

    move/from16 v64, v7

    move/from16 v63, v10

    move/from16 v10, v37

    move/from16 v7, v50

    :try_start_27a
    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IIIIF)V
    :try_end_27d
    .catchall {:try_start_27a .. :try_end_27d} :catchall_13f7

    invoke-virtual {v15, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v57, :cond_285

    move-object v11, v13

    goto/16 :goto_13f6

    :cond_285
    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v1

    iget v3, v13, Ll/ܳܺ۟;->ܶ:I

    sub-int/2addr v1, v3

    int-to-float v3, v1

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float v4, v1, v2

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v5, v1, v3

    move-object/from16 v1, p1

    move/from16 v6, v36

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    :goto_2a7
    if-eqz v11, :cond_2ac

    move-object/from16 v1, v53

    goto :goto_2b0

    :cond_2ac
    invoke-direct/range {p0 .. p0}, Ll/ܳܺ۟;->ܺ()Ll/᩵ᩴ۟;

    move-result-object v1

    :goto_2b0
    if-eqz v25, :cond_2b6

    iget-object v2, v13, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    :goto_2b4
    move-object v9, v2

    goto :goto_2bc

    :cond_2b6
    if-nez v1, :cond_2bb

    const-string v2, ""

    goto :goto_2b4

    :cond_2bb
    move-object v9, v1

    :goto_2bc
    iget-object v7, v13, Ll/ܳܺ۟;->ۗ:Ll/᩵֫ۙ;

    if-eqz v29, :cond_36b

    if-eqz v1, :cond_36b

    move-object/from16 v6, v62

    iget v2, v6, Ll/ۜᩳ۟;->ۨ֫:I

    iget v3, v7, Ll/᩵֫ۙ;->֫:I

    if-ne v2, v3, :cond_2d0

    iget v3, v7, Ll/᩵֫ۙ;->۟:I

    if-ne v8, v3, :cond_2d0

    goto/16 :goto_36d

    :cond_2d0
    iput v2, v7, Ll/᩵֫ۙ;->֫:I

    iput v8, v7, Ll/᩵֫ۙ;->۟:I

    iget-object v2, v13, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    iget-boolean v3, v13, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {v13, v8, v3}, Ll/ܳܺ۟;->֫(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v2

    iget v3, v2, Ll/᩹֫ۙ;->ۗ:I

    iget-object v4, v13, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll/ۨ֫ۙ;

    invoke-direct {v5, v4}, Ll/ۨ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    invoke-virtual {v5, v3}, Ll/ۨ֫ۙ;->ۡ(I)Z

    move-result v4

    if-eqz v4, :cond_367

    invoke-virtual {v5}, Ll/ۨ֫ۙ;->֨()I

    move-result v4

    if-nez v4, :cond_2fe

    goto/16 :goto_367

    :cond_2fe
    invoke-virtual/range {v58 .. v58}, Ll/ܿܿ۬;->֡()I

    move-result v4

    iget v2, v2, Ll/᩹֫ۙ;->ᩴ:I

    const/16 v25, 0x0

    move/from16 v25, v3

    const/4 v3, 0x0

    :goto_309
    if-ge v2, v8, :cond_330

    move/from16 v36, v8

    invoke-virtual {v1, v2}, Ll/᩵ᩴ۟;->charAt(I)C

    move-result v8

    move-object/from16 v37, v1

    const/16 v1, 0xa

    if-eq v8, v1, :cond_330

    const/16 v1, 0xd

    if-ne v8, v1, :cond_31c

    goto :goto_330

    :cond_31c
    const/16 v1, 0x9

    if-ne v8, v1, :cond_327

    rem-int v1, v3, v4

    sub-int v1, v4, v1

    add-int/2addr v1, v3

    move v3, v1

    goto :goto_329

    :cond_327
    add-int/lit8 v3, v3, 0x1

    :goto_329
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v36

    move-object/from16 v1, v37

    goto :goto_309

    :cond_330
    :goto_330
    invoke-virtual {v5, v3}, Ll/ۨ֫ۙ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_363

    move/from16 v1, v25

    :goto_338
    if-lez v1, :cond_34b

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v5, v2}, Ll/ۨ֫ۙ;->ۡ(I)Z

    move-result v2

    if-eqz v2, :cond_34b

    invoke-virtual {v5, v3}, Ll/ۨ֫ۙ;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_34b

    add-int/lit8 v1, v1, -0x1

    goto :goto_338

    :cond_34b
    :goto_34b
    add-int/lit8 v2, v25, 0x1

    invoke-virtual {v5, v2}, Ll/ۨ֫ۙ;->ۡ(I)Z

    move-result v4

    if-eqz v4, :cond_35c

    invoke-virtual {v5, v3}, Ll/ۨ֫ۙ;->֫(I)Z

    move-result v4

    if-eqz v4, :cond_35c

    move/from16 v25, v2

    goto :goto_34b

    :cond_35c
    iput v3, v7, Ll/᩵֫ۙ;->ۙ:I

    iput v1, v7, Ll/᩵֫ۙ;->֨:I

    iput v2, v7, Ll/᩵֫ۙ;->ۡ:I

    goto :goto_36d

    :cond_363
    const/4 v1, -0x1

    iput v1, v7, Ll/᩵֫ۙ;->ۙ:I

    goto :goto_36d

    :cond_367
    :goto_367
    const/4 v1, -0x1

    iput v1, v7, Ll/᩵֫ۙ;->ۙ:I

    goto :goto_36d

    :cond_36b
    move-object/from16 v6, v62

    :goto_36d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v5, v58

    iget-boolean v1, v5, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v1, :cond_4bc

    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_39a

    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->֫()I

    move-result v1

    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->֨()I

    move-result v2

    if-ne v1, v2, :cond_395

    goto :goto_39a

    :cond_395
    move/from16 v25, v1

    move/from16 v36, v2

    goto :goto_3a0

    :cond_39a
    :goto_39a
    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v25, -0x1

    const/16 v36, -0x1

    :goto_3a0
    iget-boolean v1, v5, Ll/᩹ۡۙ;->۠֫:Z

    iget-boolean v2, v5, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_410

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    if-eqz v2, :cond_3b1

    int-to-float v1, v0

    const/4 v2, 0x0

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3b8

    :cond_3b1
    const/4 v1, 0x0

    sub-int v2, v41, v12

    int-to-float v2, v2

    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3b8
    move/from16 v3, p3

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2, v1, v12, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v10

    move-object/from16 v58, v5

    move/from16 v5, v48

    move-object/from16 v65, v6

    move/from16 v6, v63

    move-object/from16 v66, v7

    move/from16 v7, v25

    move/from16 v68, v8

    move/from16 v67, v40

    move/from16 v8, v36

    move-object/from16 v72, v9

    move/from16 v13, v41

    move/from16 v69, v46

    move/from16 v70, v47

    move/from16 v71, v56

    move/from16 v9, v27

    move v13, v10

    move v10, v11

    move/from16 p3, v11

    move-object/from16 v73, v31

    move-object/from16 v74, v33

    move-object/from16 v11, v58

    move/from16 v46, v13

    move/from16 v31, v16

    move/from16 v77, v17

    move/from16 v33, v18

    move/from16 v16, v19

    move/from16 v37, v20

    move/from16 v78, v21

    move-object/from16 v40, v22

    move/from16 v75, v23

    move/from16 v76, v24

    move v13, v12

    move-object/from16 v12, v40

    invoke-direct/range {v1 .. v12}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IIIIIIFZLl/᩹ۡۙ;Ll/ۘ۬ۡ;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move/from16 v0, v46

    goto/16 :goto_46b

    :cond_410
    move/from16 v3, p3

    move-object/from16 v58, v5

    move-object/from16 v65, v6

    move-object/from16 v66, v7

    move/from16 v68, v8

    move-object/from16 v72, v9

    move/from16 p3, v11

    move v13, v12

    move/from16 v77, v17

    move/from16 v37, v20

    move/from16 v78, v21

    move/from16 v75, v23

    move/from16 v76, v24

    move-object/from16 v73, v31

    move-object/from16 v74, v33

    move/from16 v67, v40

    move/from16 v69, v46

    move/from16 v70, v47

    move/from16 v71, v56

    move/from16 v46, v10

    move/from16 v31, v16

    move/from16 v33, v18

    move/from16 v16, v19

    move-object/from16 v40, v22

    if-eqz v2, :cond_477

    if-gt v0, v13, :cond_472

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v12, v46

    invoke-virtual {v15, v0, v1, v13, v12}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v12

    move/from16 v5, v48

    move/from16 v6, v63

    move/from16 v7, v25

    move/from16 v8, v36

    move/from16 v9, v27

    move/from16 v10, p3

    move-object/from16 v11, v58

    move v0, v12

    move-object/from16 v12, v40

    invoke-direct/range {v1 .. v12}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IIIIIIFZLl/᩹ۡۙ;Ll/ۘ۬ۡ;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_46b
    move/from16 v12, p2

    move v11, v0

    move/from16 v0, v41

    goto/16 :goto_4ec

    :cond_472
    move/from16 v12, p2

    move/from16 v0, v41

    goto :goto_4b9

    :cond_477
    move/from16 v0, v46

    int-to-float v1, v13

    sub-float v1, v50, v1

    move/from16 v12, v41

    int-to-float v2, v12

    cmpl-float v4, v2, v1

    if-ltz v4, :cond_4b4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    invoke-virtual {v15, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v1

    int-to-float v1, v0

    const/4 v5, 0x0

    invoke-virtual {v15, v5, v4, v2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v4, v0

    move/from16 v5, v48

    move/from16 v6, v63

    move/from16 v7, v25

    move/from16 v8, v36

    move/from16 v9, v27

    move/from16 v10, p3

    move-object/from16 v11, v58

    move/from16 v46, v0

    move v0, v12

    move-object/from16 v12, v40

    invoke-direct/range {v1 .. v12}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IIIIIIFZLl/᩹ۡۙ;Ll/ۘ۬ۡ;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4b7

    :cond_4b4
    move/from16 v46, v0

    move v0, v12

    :goto_4b7
    move/from16 v12, p2

    :goto_4b9
    move/from16 v11, v46

    goto :goto_4ec

    :cond_4bc
    move-object/from16 v58, v5

    move-object/from16 v65, v6

    move-object/from16 v66, v7

    move/from16 v68, v8

    move-object/from16 v72, v9

    move/from16 p3, v11

    move v13, v12

    move/from16 v77, v17

    move/from16 v37, v20

    move/from16 v78, v21

    move/from16 v75, v23

    move/from16 v76, v24

    move-object/from16 v73, v31

    move-object/from16 v74, v33

    move/from16 v67, v40

    move/from16 v0, v41

    move/from16 v69, v46

    move/from16 v70, v47

    move/from16 v71, v56

    move/from16 v31, v16

    move/from16 v33, v18

    move/from16 v16, v19

    move-object/from16 v40, v22

    move/from16 v12, p2

    move v11, v10

    :goto_4ec
    int-to-float v10, v12

    int-to-float v9, v0

    move-object/from16 v8, v58

    iget-boolean v1, v8, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v1, :cond_518

    iget-boolean v1, v8, Ll/᩹ۡۙ;->۠֫:Z

    if-eqz v1, :cond_503

    iget-boolean v1, v8, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_4ff

    add-int v1, v12, v13

    goto :goto_50b

    :cond_4ff
    sub-int v1, v0, v13

    int-to-float v1, v1

    goto :goto_514

    :cond_503
    iget-boolean v1, v8, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_50d

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_50b
    int-to-float v1, v1

    goto :goto_519

    :cond_50d
    int-to-float v1, v13

    sub-float v1, v50, v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_514
    const/4 v2, 0x0

    move v2, v1

    move v1, v10

    goto :goto_51b

    :cond_518
    move v1, v10

    :goto_519
    const/4 v2, 0x0

    move v2, v9

    :goto_51b
    move/from16 v7, v49

    const/4 v3, 0x0

    invoke-virtual {v15, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float v6, v1, v7

    sub-float v5, v2, v7

    int-to-float v14, v14

    int-to-float v4, v11

    invoke-virtual {v15, v6, v14, v5, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v8}, Ll/ܿܿ۬;->۟()F

    move-result v1

    sub-float v1, v6, v1

    float-to-int v3, v1

    invoke-virtual {v8}, Ll/ܿܿ۬;->۟()F

    move-result v1

    add-float/2addr v1, v5

    float-to-int v2, v1

    move/from16 v41, v0

    move/from16 v0, v55

    move/from16 v1, v64

    if-eq v1, v0, :cond_544

    const/16 v17, 0x1

    const/16 v36, 0x1

    goto :goto_548

    :cond_544
    const/16 v17, 0x0

    const/16 v36, 0x0

    :goto_548
    if-nez v36, :cond_55d

    move/from16 v17, v2

    move/from16 v46, v13

    move-object/from16 v13, p0

    invoke-virtual {v13, v1}, Ll/ܳܺ۟;->۟(I)I

    move-result v2

    move-object/from16 v12, v39

    invoke-virtual {v12, v2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v2

    move/from16 v64, v1

    goto :goto_57b

    :cond_55d
    move/from16 v17, v2

    move/from16 v46, v13

    move-object/from16 v12, v39

    move-object/from16 v13, p0

    invoke-virtual {v13, v1}, Ll/ܳܺ۟;->۟(I)I

    move-result v2

    invoke-virtual {v12, v2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v2

    move/from16 v64, v1

    invoke-virtual {v13, v0}, Ll/ܳܺ۟;->۟(I)I

    move-result v1

    invoke-virtual {v12, v1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v1

    if-ne v2, v1, :cond_57a

    goto :goto_57b

    :cond_57a
    const/4 v2, -0x1

    :goto_57b
    iget-object v1, v13, Ll/ܳܺ۟;->ۨ:Ll/᩷ܺ۟;

    move/from16 v55, v0

    move-object/from16 v0, v72

    iput-object v0, v1, Ll/᩷ܺ۟;->᩵:Ljava/lang/CharSequence;

    move/from16 v18, v2

    if-eqz v51, :cond_58a

    move-object/from16 v2, p9

    goto :goto_58c

    :cond_58a
    move-object/from16 v2, v53

    :goto_58c
    iput-object v2, v1, Ll/᩷ܺ۟;->֫:Ll/۠֡ۙ;

    move/from16 v2, p3

    iput-boolean v2, v1, Ll/᩷ܺ۟;->֨:Z

    move-object/from16 v72, v0

    move/from16 v19, v14

    move/from16 v0, v48

    move/from16 v15, v63

    move-object/from16 v14, p9

    if-eqz v51, :cond_5a1

    invoke-direct {v13, v14, v0, v15}, Ll/ܳܺ۟;->֫(Ll/۠֡ۙ;II)V

    :cond_5a1
    if-nez v2, :cond_5c2

    if-lez p4, :cond_5c2

    move/from16 v79, v55

    move-object/from16 v20, v1

    if-lez p5, :cond_5bf

    invoke-virtual {v12, v0}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v1

    invoke-virtual {v12, v15}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v21

    move/from16 p3, v2

    invoke-virtual/range {v21 .. v21}, Ll/᩹֫ۙ;->֫()I

    move-result v2

    move-object/from16 v14, v65

    invoke-virtual {v14, v13, v1, v2}, Ll/ۜᩳ۟;->֫(Ll/ܳܺ۟;II)V

    goto :goto_5ca

    :cond_5bf
    move/from16 p3, v2

    goto :goto_5c8

    :cond_5c2
    move-object/from16 v20, v1

    move/from16 p3, v2

    move/from16 v79, v55

    :goto_5c8
    move-object/from16 v14, v65

    :goto_5ca
    iget-object v2, v8, Ll/᩹ۡۙ;->۬֫:Ll/᩹ܺ۟;

    if-eqz v2, :cond_606

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۚ()Z

    move-result v21

    move-object/from16 v62, v14

    move-object/from16 p4, v20

    move/from16 v14, v64

    move-object v1, v2

    move/from16 v39, p3

    move-object/from16 v48, v2

    move/from16 v47, v17

    move/from16 v14, v18

    move-object v2, v12

    move/from16 v49, v3

    move v3, v0

    move v14, v4

    move v4, v15

    move/from16 v55, v5

    move v5, v6

    move/from16 v56, v6

    move/from16 v6, v55

    move/from16 v17, v7

    move/from16 v7, v21

    move-object/from16 v58, v8

    move-object/from16 v8, p1

    move/from16 v57, v9

    move-object/from16 v9, v40

    move/from16 v63, v10

    move-object/from16 v10, p4

    move/from16 v65, v11

    move-object/from16 v11, v58

    invoke-interface/range {v1 .. v11}, Ll/᩹ܺ۟;->֫(Ll/ᩳ֫ۙ;IIFFZLandroid/graphics/Canvas;Ll/ۘ۬ۡ;Ll/ܽۡۙ;Ll/᩹ۡۙ;)V

    goto :goto_621

    :cond_606
    move/from16 v39, p3

    move-object/from16 v48, v2

    move/from16 v49, v3

    move/from16 v55, v5

    move/from16 v56, v6

    move-object/from16 v58, v8

    move/from16 v57, v9

    move/from16 v63, v10

    move/from16 v65, v11

    move-object/from16 v62, v14

    move/from16 v47, v17

    move-object/from16 p4, v20

    move v14, v4

    move/from16 v17, v7

    :goto_621
    move-object/from16 v11, v58

    iget-object v10, v11, Ll/᩹ۡۙ;->֡֨:Ll/᩹ᩴ᩻;

    invoke-virtual {v10}, Ll/᩹ᩴ᩻;->size()I

    move-result v9

    if-lez v0, :cond_642

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v12, v5}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v1

    invoke-virtual {v12, v5}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v2

    invoke-virtual {v12, v2}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v2

    invoke-virtual {v12, v5}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v3

    invoke-virtual {v12, v3}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v3

    goto :goto_645

    :cond_642
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, -0x1

    :goto_645
    invoke-virtual {v12}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v0

    move/from16 v6, v45

    move-object/from16 p3, v53

    move-object/from16 v4, p3

    move-object/from16 v22, v4

    const/4 v5, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_65a
    const v45, 0x493e0

    move/from16 v23, v0

    iget-object v0, v13, Ll/ܳܺ۟;->ۢ֫:Landroid/graphics/RectF;

    move-object/from16 v58, v0

    iget-object v0, v13, Ll/ܳܺ۟;->ۨ֫:Landroid/graphics/RectF;

    const/high16 v80, 0x3fc00000    # 1.5f

    if-gt v7, v15, :cond_bb0

    move/from16 v24, v15

    invoke-virtual {v8, v7}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v15

    move/from16 p5, v2

    iget v2, v15, Ll/᩹֫ۙ;->ۗ:I

    if-ne v1, v2, :cond_686

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۚ()Z

    move-result v2

    if-nez v2, :cond_67d

    const/4 v2, 0x0

    goto :goto_67f

    :cond_67d
    move/from16 v2, v75

    :goto_67f
    move-object/from16 v25, v12

    move v12, v3

    move v3, v1

    move/from16 v1, p5

    goto :goto_69d

    :cond_686
    invoke-virtual {v12, v7}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v1

    invoke-virtual {v12, v1}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v1

    invoke-virtual {v12, v7}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v3

    invoke-virtual {v12, v3}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v3

    const/16 v25, 0x0

    move-object/from16 v25, v12

    move v12, v3

    move v3, v2

    const/4 v2, 0x0

    :goto_69d
    move-object/from16 v81, v0

    int-to-float v0, v2

    move/from16 p5, v2

    const/4 v2, 0x0

    move-object/from16 v82, v8

    move/from16 v83, v24

    move-object/from16 v8, p1

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float v24, v56, v0

    sub-float v84, v55, v0

    invoke-virtual {v15}, Ll/᩹֫ۙ;->֨()Z

    move-result v2

    iget v8, v15, Ll/᩹֫ۙ;->ᩴ:I

    if-eqz v2, :cond_6bf

    add-int v45, v8, v45

    move/from16 v85, v0

    move/from16 v2, v45

    goto :goto_6c3

    :cond_6bf
    iget v2, v15, Ll/᩹֫ۙ;->᩹:I

    move/from16 v85, v0

    :goto_6c3
    float-to-int v0, v6

    move-object/from16 v86, v10

    int-to-float v10, v0

    move/from16 v45, v0

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v13, v0}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v87

    move/from16 v88, v2

    add-float v2, v87, v44

    float-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v87, v10, v14

    if-gez v87, :cond_6ea

    move/from16 v87, v14

    move/from16 v14, v67

    move/from16 v67, v3

    int-to-float v3, v14

    cmpg-float v3, v3, v2

    if-gez v3, :cond_6f0

    const/4 v3, 0x1

    move/from16 v3, v70

    const/16 v70, 0x1

    goto :goto_6f5

    :cond_6ea
    move/from16 v87, v14

    move/from16 v14, v67

    move/from16 v67, v3

    :cond_6f0
    const/4 v3, 0x0

    move/from16 v3, v70

    const/16 v70, 0x0

    :goto_6f5
    move/from16 v106, v71

    move/from16 v71, v14

    move/from16 v14, v106

    if-eq v3, v14, :cond_722

    if-ltz v3, :cond_722

    if-ltz v14, :cond_722

    if-gt v1, v3, :cond_705

    if-lt v3, v12, :cond_709

    :cond_705
    if-gt v3, v1, :cond_722

    if-ge v1, v14, :cond_722

    :cond_709
    move/from16 v91, p5

    move/from16 v90, v0

    move/from16 p5, v2

    move-object/from16 v89, v4

    move/from16 v93, v6

    move-object/from16 v92, v11

    move-object/from16 v0, v40

    move/from16 v13, v88

    move v11, v5

    move/from16 v88, v7

    move-object/from16 v40, v15

    move v15, v1

    move v7, v3

    goto/16 :goto_781

    :cond_722
    move/from16 v89, v1

    iget v1, v15, Ll/᩹֫ۙ;->ۗ:I

    move/from16 v90, v0

    move/from16 v0, v18

    if-ne v0, v1, :cond_769

    iget-boolean v1, v11, Ll/᩹ۡۙ;->ۗ֨:Z

    if-eqz v1, :cond_734

    iget-boolean v1, v11, Ll/᩹ۡۙ;->ܳ֫:Z

    if-eqz v1, :cond_769

    :cond_734
    iget v1, v11, Ll/᩹ۡۙ;->ܿ֫:I

    move/from16 v18, v0

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v40, v15

    move/from16 v15, v89

    move-object/from16 v1, p1

    move/from16 v91, p5

    move/from16 p5, v2

    move/from16 v13, v88

    move/from16 v2, v24

    move/from16 v88, v7

    move v7, v3

    move/from16 v106, v67

    move/from16 v67, v9

    move/from16 v9, v106

    move v3, v10

    move-object/from16 v89, v4

    move/from16 v4, v84

    move-object/from16 v92, v11

    move v11, v5

    move/from16 v5, p5

    move/from16 v93, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v5, v11

    move-object/from16 v94, v72

    goto/16 :goto_7ff

    :cond_769
    move/from16 v91, p5

    move/from16 v18, v0

    move/from16 p5, v2

    move/from16 v93, v6

    move-object/from16 v92, v11

    move-object/from16 v0, v40

    move/from16 v13, v88

    move v11, v5

    move/from16 v88, v7

    move-object/from16 v40, v15

    move/from16 v15, v89

    move v7, v3

    move-object/from16 v89, v4

    :goto_781
    move/from16 v106, v67

    move/from16 v67, v9

    move/from16 v9, v106

    if-nez v39, :cond_799

    if-eqz v51, :cond_799

    move-object/from16 v6, p9

    move-object/from16 v5, v72

    if-eq v9, v11, :cond_796

    invoke-virtual {v6, v15, v12, v5}, Ll/۠֡ۙ;->֫(IILjava/lang/CharSequence;)Ll/ۨۢۙ;

    move-result-object v22

    move v11, v9

    :cond_796
    move-object/from16 v72, v22

    goto :goto_7a1

    :cond_799
    move-object/from16 v6, p9

    move-object/from16 v5, v72

    move-object/from16 v72, v22

    move-object/from16 v22, v53

    :goto_7a1
    if-eqz v22, :cond_7fa

    invoke-virtual/range {v22 .. v22}, Ll/ۨۢۙ;->֡()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move/from16 v2, v24

    move v3, v10

    move/from16 v4, v84

    move-object/from16 v94, v5

    move/from16 v5, p5

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eq v7, v14, :cond_7fc

    if-ltz v7, :cond_7fc

    if-ltz v14, :cond_7fc

    if-gt v8, v7, :cond_7c3

    if-ge v13, v7, :cond_7cb

    :cond_7c3
    if-gt v8, v14, :cond_7c7

    if-ge v13, v14, :cond_7cb

    :cond_7c7
    if-le v8, v7, :cond_7fc

    if-ge v13, v14, :cond_7fc

    :cond_7cb
    const/4 v1, 0x0

    if-ge v8, v7, :cond_7d5

    move-object/from16 v6, p4

    invoke-virtual {v6, v8, v1, v7}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v2

    goto :goto_7d9

    :cond_7d5
    move-object/from16 v6, p4

    move/from16 v2, v24

    :goto_7d9
    if-ge v13, v14, :cond_7de

    move/from16 v4, v84

    goto :goto_7e3

    :cond_7de
    invoke-virtual {v6, v8, v1, v14}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v1

    move v4, v1

    :goto_7e3
    move-object/from16 v5, v92

    iget v1, v5, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move v3, v10

    move-object/from16 v92, v5

    move/from16 v5, p5

    move-object/from16 p4, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v22, v11

    goto :goto_803

    :cond_7fa
    move-object/from16 v94, v5

    :cond_7fc
    move v5, v11

    move-object/from16 v22, v72

    :goto_7ff
    move-object/from16 v72, v22

    move/from16 v22, v5

    :goto_803
    if-lez v67, :cond_861

    const/4 v1, 0x0

    move/from16 v6, v67

    const/4 v11, 0x0

    :goto_809
    if-ge v11, v6, :cond_85e

    move-object/from16 v5, v86

    invoke-virtual {v5, v11}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v1

    move/from16 v4, v45

    if-ge v1, v4, :cond_81c

    move/from16 v67, v4

    move-object/from16 v45, v5

    move/from16 v86, v6

    goto :goto_855

    :cond_81c
    if-le v1, v4, :cond_823

    move-object/from16 v45, v5

    :goto_820
    move/from16 v86, v6

    goto :goto_865

    :cond_823
    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v1}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v2, v1, v85

    add-int/lit8 v1, v11, 0x2

    invoke-virtual {v5, v1}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v45, v1, v85

    add-int/lit8 v1, v11, 0x3

    invoke-virtual {v5, v1}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move v3, v10

    move/from16 v67, v4

    move/from16 v4, v45

    move-object/from16 v45, v5

    move/from16 v5, p5

    move/from16 v86, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_855
    add-int/lit8 v11, v11, 0x4

    move/from16 v6, v86

    move-object/from16 v86, v45

    move/from16 v45, v67

    goto :goto_809

    :cond_85e
    move-object/from16 v45, v86

    goto :goto_820

    :cond_861
    move-object/from16 v45, v86

    move/from16 v86, v67

    :goto_865
    if-eqz v52, :cond_882

    move-object/from16 v1, p10

    move-object/from16 v2, p1

    move v3, v8

    move v4, v13

    move v5, v10

    move/from16 v6, p5

    move v11, v7

    move/from16 v67, v88

    move-object v7, v0

    move-object/from16 v95, v82

    move/from16 v82, v8

    move-object/from16 v8, v92

    move/from16 v88, v9

    move-object/from16 v9, p4

    invoke-virtual/range {v1 .. v9}, Ll/ۤ֨ۙ;->֫(Landroid/graphics/Canvas;IIFFLl/ۘ۬ۡ;Ll/᩹ۡۙ;Ll/ܽۡۙ;)V

    goto :goto_88b

    :cond_882
    move v11, v7

    move-object/from16 v95, v82

    move/from16 v67, v88

    move/from16 v82, v8

    move/from16 v88, v9

    :goto_88b
    invoke-virtual/range {p11 .. p11}, Ll/֡۠۟;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_8a3

    move-object/from16 v1, p11

    move-object/from16 v2, p1

    move/from16 v3, v82

    move v4, v13

    move v5, v10

    move/from16 v6, p5

    move-object v7, v0

    move-object/from16 v8, v92

    move-object/from16 v9, p4

    invoke-virtual/range {v1 .. v9}, Ll/֡۠۟;->֫(Landroid/graphics/Canvas;IIFFLl/ۘ۬ۡ;Ll/᩹ۡۙ;Ll/ܽۡۙ;)V

    :cond_8a3
    if-eqz v36, :cond_a2a

    move/from16 v9, v64

    move/from16 v7, v82

    if-gt v7, v9, :cond_8b1

    if-ge v13, v9, :cond_8ae

    goto :goto_8b1

    :cond_8ae
    move/from16 v8, v79

    goto :goto_8bb

    :cond_8b1
    :goto_8b1
    move/from16 v8, v79

    if-gt v7, v8, :cond_8b7

    if-ge v13, v8, :cond_8bb

    :cond_8b7
    if-le v7, v9, :cond_a14

    if-ge v13, v8, :cond_a14

    :cond_8bb
    :goto_8bb
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v6, p4

    invoke-virtual {v6, v7, v3, v1}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v64

    invoke-virtual {v6, v7, v3, v2}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v1

    if-ge v13, v8, :cond_8da

    if-nez v42, :cond_8d4

    if-ne v13, v12, :cond_8da

    :cond_8d4
    move-object/from16 v5, v92

    iget v2, v5, Ll/᩹ۡۙ;->᩵֫:F

    add-float/2addr v1, v2

    goto :goto_8dc

    :cond_8da
    move-object/from16 v5, v92

    :goto_8dc
    move/from16 v4, v32

    move/from16 v32, v1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move/from16 v2, v64

    move v3, v10

    move/from16 v79, v4

    move/from16 v4, v32

    move/from16 v82, v13

    move-object v13, v5

    move/from16 v5, p5

    move/from16 v92, v10

    move-object v10, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x3f400000    # 0.75f

    if-lt v9, v7, :cond_98f

    const/high16 v2, 0x3e800000    # 0.25f

    if-eqz v42, :cond_905

    move-object/from16 v6, p0

    move/from16 v5, v82

    goto :goto_919

    :cond_905
    move-object/from16 v6, p0

    move/from16 v5, v82

    iget-boolean v3, v6, Ll/ܳܺ۟;->᩵֫:Z

    if-eqz v3, :cond_912

    if-ne v9, v5, :cond_919

    if-lt v9, v12, :cond_917

    goto :goto_919

    :cond_912
    if-ne v9, v7, :cond_919

    if-gt v9, v15, :cond_917

    goto :goto_919

    :cond_917
    const/4 v3, 0x0

    goto :goto_91a

    :cond_919
    :goto_919
    const/4 v3, 0x1

    :goto_91a
    if-eqz v3, :cond_92a

    if-eqz v70, :cond_929

    cmpg-float v4, v24, v64

    if-gtz v4, :cond_929

    cmpg-float v4, v64, v84

    if-gtz v4, :cond_929

    const/16 v20, 0x1

    goto :goto_92a

    :cond_929
    const/4 v3, 0x0

    :cond_92a
    :goto_92a
    if-eqz v3, :cond_97e

    move-object/from16 v4, p8

    iget-boolean v3, v4, Ll/ۤܺ۟;->᩵:Z

    if-eqz v3, :cond_980

    iget-object v3, v13, Ll/᩹ۡۙ;->᩵ۡ:Landroid/graphics/drawable/Drawable;

    move/from16 v82, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float v89, v9, v1

    sub-float v89, v64, v89

    mul-float v96, v16, v80

    sub-float v89, v89, v96

    add-float v89, v89, v85

    add-float v1, v89, v17

    mul-float v9, v9, v2

    add-float v9, v9, v64

    sub-float v9, v9, v96

    add-float v9, v9, v85

    add-float v9, v9, v17

    move/from16 v64, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v96, v0

    move/from16 v0, p5

    add-float/2addr v2, v0

    move-object/from16 p5, v10

    move-object/from16 v10, v81

    invoke-virtual {v10, v1, v0, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v1, v1

    float-to-int v10, v0

    move-object/from16 v97, v13

    move/from16 v81, v14

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v9, v13

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v2, v13

    invoke-virtual {v3, v1, v10, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v89, v3

    :goto_97b
    move/from16 v2, v64

    goto :goto_9a3

    :cond_97e
    move-object/from16 v4, p8

    :cond_980
    move-object/from16 v96, v0

    move/from16 v64, v2

    move/from16 v82, v9

    move-object/from16 v97, v13

    move/from16 v81, v14

    move/from16 v0, p5

    move-object/from16 p5, v10

    goto :goto_97b

    :cond_98f
    move-object/from16 v6, p0

    move-object/from16 v4, p8

    move-object/from16 v96, v0

    move-object/from16 v97, v13

    move/from16 v81, v14

    move/from16 v5, v82

    move/from16 v0, p5

    move/from16 v82, v9

    move-object/from16 p5, v10

    const/high16 v2, 0x3e800000    # 0.25f

    :goto_9a3
    if-gt v8, v5, :cond_a0f

    if-eqz v42, :cond_9a8

    goto :goto_9b8

    :cond_9a8
    iget-boolean v1, v6, Ll/ܳܺ۟;->᩵֫:Z

    if-eqz v1, :cond_9b1

    if-ne v8, v5, :cond_9b8

    if-lt v8, v12, :cond_9b6

    goto :goto_9b8

    :cond_9b1
    if-ne v8, v7, :cond_9b8

    if-gt v8, v15, :cond_9b6

    goto :goto_9b8

    :cond_9b6
    const/4 v1, 0x0

    goto :goto_9b9

    :cond_9b8
    :goto_9b8
    const/4 v1, 0x1

    :goto_9b9
    if-eqz v1, :cond_9ca

    if-eqz v70, :cond_9c9

    cmpg-float v3, v24, v32

    if-gtz v3, :cond_9c9

    cmpg-float v3, v32, v84

    if-gtz v3, :cond_9c9

    const/4 v3, 0x1

    const/16 v21, 0x1

    goto :goto_9ca

    :cond_9c9
    const/4 v1, 0x0

    :cond_9ca
    :goto_9ca
    if-eqz v1, :cond_a0f

    iget-boolean v1, v4, Ll/ۤܺ۟;->᩵:Z

    if-eqz v1, :cond_a0f

    move-object/from16 v13, v97

    iget-object v1, v13, Ll/᩹ۡۙ;->ܶۡ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v2, v2, v3

    sub-float v2, v32, v2

    mul-float v9, v16, v80

    add-float/2addr v2, v9

    add-float v2, v2, v85

    add-float v2, v2, v17

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float v3, v3, v10

    add-float v3, v3, v32

    add-float/2addr v3, v9

    add-float v3, v3, v85

    add-float v3, v3, v17

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v0

    move-object/from16 v14, v58

    invoke-virtual {v14, v2, v0, v3, v9}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v2, v2

    float-to-int v10, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    move/from16 v32, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    invoke-virtual {v1, v2, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v14, v1

    goto :goto_a45

    :cond_a0f
    move/from16 v32, v8

    move-object/from16 v13, v97

    goto :goto_a43

    :cond_a14
    move-object/from16 v6, p0

    move-object/from16 v96, v0

    move/from16 v82, v9

    move v5, v13

    move/from16 v81, v14

    move/from16 v79, v32

    move-object/from16 v13, v92

    move/from16 v0, p5

    move/from16 v32, v8

    move/from16 v92, v10

    move-object/from16 p5, p4

    goto :goto_a43

    :cond_a2a
    move-object/from16 v6, p0

    move-object/from16 v96, v0

    move v5, v13

    move/from16 v81, v14

    move/from16 v7, v82

    move-object/from16 v13, v92

    move/from16 v0, p5

    move/from16 v92, v10

    move/from16 v82, v64

    move-object/from16 p5, p4

    move/from16 v106, v79

    move/from16 v79, v32

    move/from16 v32, v106

    :goto_a43
    move-object/from16 v14, p3

    :goto_a45
    move/from16 v10, v81

    if-eq v11, v10, :cond_a88

    if-ltz v11, :cond_a88

    if-ltz v10, :cond_a88

    if-gt v7, v11, :cond_a51

    if-ge v5, v11, :cond_a59

    :cond_a51
    if-gt v7, v10, :cond_a55

    if-ge v5, v10, :cond_a59

    :cond_a55
    if-le v7, v11, :cond_a88

    if-ge v5, v10, :cond_a88

    :cond_a59
    const/4 v1, 0x0

    move-object/from16 v9, p5

    if-ge v7, v11, :cond_a63

    invoke-virtual {v9, v7, v1, v11}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v2

    goto :goto_a65

    :cond_a63
    move/from16 v2, v24

    :goto_a65
    if-ge v5, v10, :cond_a6a

    move/from16 v4, v84

    goto :goto_a6f

    :cond_a6a
    invoke-virtual {v9, v7, v1, v10}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v1

    move v4, v1

    :goto_a6f
    iget v1, v13, Ll/᩹ۡۙ;->ۜ֨:I

    move-object/from16 v8, v96

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    move/from16 v3, v92

    move/from16 v24, v12

    move-object/from16 v12, p8

    move-object/from16 p4, v9

    move v9, v5

    move v5, v0

    move-object v12, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a90

    :cond_a88
    move-object/from16 p4, p5

    move v9, v5

    move/from16 v24, v12

    move-object/from16 v8, v96

    move-object v12, v6

    :goto_a90
    if-eqz v29, :cond_b20

    move-object/from16 v6, v66

    iget v1, v6, Ll/᩵֫ۙ;->֨:I

    move-object/from16 v2, v40

    iget v2, v2, Ll/᩹֫ۙ;->ۗ:I

    if-gt v1, v2, :cond_aa4

    iget v1, v6, Ll/᩵֫ۙ;->ۡ:I

    if-ge v2, v1, :cond_aa4

    iget v1, v6, Ll/᩵֫ۙ;->ۙ:I

    move v5, v1

    goto :goto_aa6

    :cond_aa4
    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_aa6
    move-object/from16 v4, v61

    invoke-virtual {v4, v2}, Ll/ۨ֫ۙ;->ۡ(I)Z

    move-result v1

    if-eqz v1, :cond_b15

    invoke-virtual {v4}, Ll/ۨ֫ۙ;->֨()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_ab4
    if-ge v2, v3, :cond_b15

    invoke-virtual {v4, v2}, Ll/ۨ֫ۙ;->֨(I)I

    move-result v1

    if-ne v5, v1, :cond_abf

    const/16 v40, 0x1

    goto :goto_ac1

    :cond_abf
    const/16 v40, 0x0

    :goto_ac1
    int-to-float v1, v1

    invoke-virtual {v13}, Ll/ܿܿ۬;->۬()F

    move-result v58

    mul-float v1, v1, v58

    float-to-int v1, v1

    move-object/from16 p3, v14

    move/from16 v14, v91

    sub-int/2addr v1, v14

    move/from16 v81, v10

    add-int/lit8 v10, v1, -0x1

    move/from16 v58, v2

    iget v2, v13, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    move-object/from16 v1, p1

    move/from16 v61, v2

    move/from16 v64, v3

    move/from16 v3, v92

    move-object/from16 v66, v4

    move/from16 v4, v61

    move/from16 v61, v5

    move v5, v0

    move-object/from16 v70, v6

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eqz v40, :cond_af4

    iget v1, v13, Ll/᩹ۡۙ;->ۡ֨:I

    goto :goto_af6

    :cond_af4
    iget v1, v13, Ll/᩹ۡۙ;->֨֨:I

    :goto_af6
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v10

    move-object/from16 v1, p1

    move v2, v4

    move/from16 v3, v92

    move v5, v0

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v58, 0x1

    move/from16 v91, v14

    move/from16 v5, v61

    move/from16 v3, v64

    move-object/from16 v4, v66

    move-object/from16 v6, v70

    move/from16 v10, v81

    move-object/from16 v14, p3

    goto :goto_ab4

    :cond_b15
    move-object/from16 v66, v4

    move-object/from16 v70, v6

    move/from16 v81, v10

    move-object/from16 p3, v14

    move/from16 v14, v91

    goto :goto_b2a

    :cond_b20
    move/from16 v81, v10

    move-object/from16 p3, v14

    move-object/from16 v70, v66

    move/from16 v14, v91

    move-object/from16 v66, v61

    :goto_b2a
    if-nez v39, :cond_b5c

    if-eqz v51, :cond_b5c

    if-ge v7, v9, :cond_b5c

    sub-int v10, v47, v14

    move-object/from16 v1, p9

    move-object/from16 v2, p1

    move-object/from16 v3, v94

    move v4, v7

    move v5, v9

    move/from16 v6, v93

    move v7, v0

    move-object v0, v8

    move/from16 v9, v32

    move v8, v10

    move-object/from16 v32, p4

    move-object/from16 v40, v0

    move v0, v9

    move/from16 v10, v82

    move-object/from16 v9, v54

    move/from16 v58, v15

    move-object/from16 v98, v32

    move-object/from16 v61, v45

    move/from16 v32, v81

    move v15, v10

    move-object v10, v13

    move/from16 v64, v11

    move-object/from16 v11, v26

    invoke-virtual/range {v1 .. v11}, Ll/۠֡ۙ;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFILl/ۘ۬ۡ;Ll/᩹ۡۙ;[I)V

    goto :goto_b6c

    :cond_b5c
    move-object/from16 v98, p4

    move-object/from16 v40, v8

    move/from16 v64, v11

    move/from16 v58, v15

    move/from16 v0, v32

    move-object/from16 v61, v45

    move/from16 v32, v81

    move/from16 v15, v82

    :goto_b6c
    move/from16 v7, v90

    invoke-virtual {v12, v7}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v1

    add-float v6, v1, v44

    neg-int v1, v14

    int-to-float v1, v1

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v7, v67, 0x1

    move-object v11, v13

    move/from16 v5, v22

    move/from16 v3, v24

    move/from16 v2, v58

    move-object/from16 v10, v61

    move-object/from16 v61, v66

    move-object/from16 v66, v70

    move/from16 v67, v71

    move-object/from16 v22, v72

    move/from16 v9, v86

    move/from16 v14, v87

    move/from16 v1, v88

    move-object/from16 v4, v89

    move-object/from16 v72, v94

    move-object/from16 v8, v95

    move-object/from16 p4, v98

    move-object v13, v12

    move-object/from16 v12, v25

    move/from16 v71, v32

    move/from16 v70, v64

    move/from16 v32, v79

    move/from16 v79, v0

    move/from16 v64, v15

    move/from16 v0, v23

    move/from16 v15, v83

    goto/16 :goto_65a

    :cond_bb0
    move-object/from16 v98, p4

    move/from16 p5, v2

    move-object/from16 v89, v4

    move-object/from16 v95, v8

    move/from16 v86, v9

    move-object/from16 v61, v10

    move-object/from16 v25, v12

    move-object v12, v13

    move/from16 v87, v14

    move/from16 v83, v15

    move-object/from16 v14, v58

    move/from16 v15, v64

    move/from16 v71, v67

    move-object/from16 v94, v72

    move-object/from16 v4, p1

    move-object v10, v0

    move-object v13, v11

    move/from16 v0, v79

    if-lez v86, :cond_bd6

    invoke-virtual/range {v61 .. v61}, Ll/᩹ᩴ᩻;->clear()V

    :cond_bd6
    iget-boolean v1, v13, Ll/᩹ۡۙ;->ܶ֫:Z

    if-eqz v1, :cond_bfb

    iget-boolean v1, v13, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v1, :cond_be7

    move/from16 v1, v76

    int-to-float v2, v1

    add-float v6, v56, v2

    move/from16 v11, v78

    add-int/2addr v1, v11

    goto :goto_bf0

    :cond_be7
    move/from16 v1, v76

    move/from16 v11, v78

    add-int v2, v11, v1

    int-to-float v2, v2

    add-float v6, v56, v2

    :goto_bf0
    int-to-float v1, v1

    sub-float v5, v55, v1

    move/from16 v1, v19

    move/from16 v2, v87

    invoke-virtual {v4, v6, v1, v5, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_bff

    :cond_bfb
    move/from16 v11, v78

    move/from16 v2, v87

    :goto_bff
    move/from16 v1, v23

    invoke-virtual {v12, v1}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v5

    add-float v5, v5, v44

    add-float v6, v5, v28

    if-lez v1, :cond_c24

    add-int/lit8 v3, v1, -0x1

    move-object/from16 v7, v25

    invoke-virtual {v7, v3}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v8

    invoke-virtual {v7, v3}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v9

    invoke-virtual {v7, v9}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v9

    invoke-virtual {v7, v3}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v3

    invoke-virtual {v7, v3}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v3

    goto :goto_c29

    :cond_c24
    move-object/from16 v7, v25

    const/4 v8, -0x1

    move/from16 v9, p5

    :goto_c29
    move/from16 v29, v6

    move v6, v9

    move/from16 v78, v11

    move/from16 v32, v21

    move-object/from16 p4, v53

    move v9, v1

    move-object v1, v12

    move/from16 v12, v20

    :goto_c36
    iget-object v11, v1, Ll/ܳܺ۟;->۫֫:Landroid/graphics/RectF;

    const/high16 v52, 0x40400000    # 3.0f

    const v53, 0xffffff

    move/from16 v58, v12

    move/from16 v12, v83

    if-gt v9, v12, :cond_10b2

    move/from16 p5, v3

    move/from16 v83, v12

    move-object/from16 v12, v95

    invoke-virtual {v12, v9}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v3

    move/from16 p10, v6

    invoke-virtual {v7}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result v6

    if-ge v9, v6, :cond_c65

    add-int/lit8 v6, v9, 0x1

    invoke-virtual {v7, v6}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v6

    move-object/from16 v81, v10

    iget v10, v3, Ll/᩹֫ۙ;->ۗ:I

    if-ne v6, v10, :cond_c67

    const/4 v6, 0x1

    const/16 v61, 0x1

    goto :goto_c6a

    :cond_c65
    move-object/from16 v81, v10

    :cond_c67
    const/4 v6, 0x0

    const/16 v61, 0x0

    :goto_c6a
    iget v6, v3, Ll/᩹֫ۙ;->ۗ:I

    if-ne v8, v6, :cond_c80

    invoke-virtual {v1}, Ll/ܳܺ۟;->ۚ()Z

    move-result v6

    if-nez v6, :cond_c76

    const/4 v6, 0x0

    goto :goto_c78

    :cond_c76
    move/from16 v6, v75

    :goto_c78
    move/from16 v10, p5

    move/from16 v64, v8

    move v8, v6

    move/from16 v6, p10

    goto :goto_c96

    :cond_c80
    invoke-virtual {v7, v9}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v8

    invoke-virtual {v7, v9}, Ll/ᩳ֫ۙ;->ۙ(I)I

    move-result v10

    invoke-virtual {v7, v10}, Ll/ᩳ֫ۙ;->֨(I)I

    move-result v10

    const/16 v16, 0x0

    move/from16 v64, v6

    move v6, v8

    const/4 v8, 0x0

    :goto_c96
    move-object/from16 v95, v12

    int-to-float v12, v8

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-virtual {v4, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float v66, v56, v12

    sub-float v67, v55, v12

    invoke-virtual {v3}, Ll/᩹֫ۙ;->֨()Z

    move-result v70

    iget v7, v3, Ll/᩹֫ۙ;->ᩴ:I

    if-eqz v70, :cond_cae

    add-int v3, v7, v45

    goto :goto_cb0

    :cond_cae
    iget v3, v3, Ll/᩹֫ۙ;->᩹:I

    :goto_cb0
    float-to-int v5, v5

    int-to-float v5, v5

    move-object/from16 v72, v11

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v11}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v16

    move/from16 v76, v9

    add-float v9, v16, v44

    float-to-int v9, v9

    int-to-float v9, v9

    cmpg-float v16, v5, v2

    move/from16 v87, v2

    if-gez v16, :cond_cd3

    move-object/from16 v16, v14

    move/from16 v2, v71

    int-to-float v14, v2

    cmpg-float v14, v14, v9

    if-gez v14, :cond_cd7

    const/4 v14, 0x1

    const/16 v71, 0x1

    goto :goto_cda

    :cond_cd3
    move-object/from16 v16, v14

    move/from16 v2, v71

    :cond_cd7
    const/4 v14, 0x0

    const/16 v71, 0x0

    :goto_cda
    if-eq v7, v3, :cond_e7d

    if-nez v30, :cond_cf7

    iget-boolean v14, v13, Ll/᩹ۡۙ;->ۗ֨:Z

    if-eqz v14, :cond_ce6

    iget-boolean v14, v13, Ll/᩹ۡۙ;->ܳ֫:Z

    if-eqz v14, :cond_cf7

    :cond_ce6
    if-gt v6, v15, :cond_cea

    if-le v15, v10, :cond_cf7

    :cond_cea
    if-gt v6, v0, :cond_cee

    if-le v0, v10, :cond_cf7

    :cond_cee
    if-ge v15, v6, :cond_cf3

    if-ge v10, v0, :cond_cf3

    goto :goto_cf7

    :cond_cf3
    const/4 v14, 0x0

    const/16 v79, 0x0

    goto :goto_cfa

    :cond_cf7
    :goto_cf7
    const/4 v14, 0x1

    const/16 v79, 0x1

    :goto_cfa
    const/high16 v82, 0x40000000    # 2.0f

    if-eqz v79, :cond_d30

    if-lez v8, :cond_d30

    move/from16 v14, v75

    move/from16 v75, v0

    int-to-float v0, v14

    sub-float v18, v27, v0

    div-float v18, v18, v82

    move/from16 v19, v2

    add-float v2, v18, v5

    add-float/2addr v0, v2

    move/from16 v84, v5

    neg-int v5, v14

    int-to-float v5, v5

    float-to-int v5, v5

    float-to-int v2, v2

    move/from16 v85, v6

    const/4 v6, 0x0

    move/from16 v88, v9

    move/from16 v86, v10

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v6, v9

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v0, v9

    move-object/from16 v10, v73

    invoke-virtual {v10, v5, v2, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v4}, Ll/ۢ᩷֨;->draw(Landroid/graphics/Canvas;)V

    goto :goto_d40

    :cond_d30
    move/from16 v19, v2

    move/from16 v84, v5

    move/from16 v85, v6

    move/from16 v88, v9

    move/from16 v86, v10

    move-object/from16 v10, v73

    move/from16 v14, v75

    move/from16 v75, v0

    :goto_d40
    sub-int v0, v49, v8

    sub-int v9, v47, v8

    if-eqz v39, :cond_db9

    iget v2, v13, Ll/᩹ۡۙ;->֫֨:I

    move-object/from16 v6, v54

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ܳܺ۟;->֫(Z)F

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ll/ܳܺ۟;->֫(Z)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v1, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    int-to-float v0, v0

    sub-float/2addr v0, v2

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    int-to-float v4, v9

    sub-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    const/4 v4, 0x0

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/16 v23, 0x0

    move/from16 v100, v14

    move/from16 v101, v15

    move-object/from16 v102, v16

    move/from16 v54, v17

    move/from16 v99, v19

    move-object/from16 v73, v38

    move-object/from16 v15, p9

    move-object/from16 v38, v25

    move-object v14, v13

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    move/from16 v17, v7

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v20, v29

    move/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v24, v6

    move/from16 v25, v4

    invoke-virtual/range {v14 .. v26}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFFIIFLandroid/graphics/Paint;IZ)F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move v14, v3

    move-object v0, v6

    move/from16 p10, v7

    move/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 p5, v11

    move/from16 v17, v76

    move-object/from16 v103, v81

    move/from16 v15, v84

    move/from16 v11, v85

    move/from16 v16, v88

    move v10, v8

    goto/16 :goto_e27

    :cond_db9
    move/from16 v100, v14

    move/from16 v101, v15

    move-object/from16 v102, v16

    move/from16 v99, v19

    move-object/from16 v73, v38

    move-object/from16 v6, v54

    move/from16 v54, v17

    move-object/from16 v38, v25

    if-eqz v51, :cond_df7

    move-object/from16 v1, p9

    move-object/from16 v2, p1

    move v14, v3

    move-object/from16 v3, v94

    move v4, v7

    move/from16 v15, v84

    move v5, v14

    move-object/from16 v25, v6

    move/from16 p5, v11

    move/from16 v11, v85

    move/from16 v6, v29

    move/from16 p10, v7

    move v7, v0

    move v0, v8

    move v8, v9

    move/from16 v18, v9

    move/from16 v17, v76

    move/from16 v16, v88

    move-object/from16 v9, v25

    move-object/from16 v19, v10

    move-object/from16 v103, v81

    move-object v10, v13

    invoke-virtual/range {v1 .. v10}, Ll/۠֡ۙ;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIILl/ۘ۬ۡ;Ll/᩹ۡۙ;)V

    move v10, v0

    move-object/from16 v0, v25

    goto :goto_e27

    :cond_df7
    move v14, v3

    move-object/from16 v25, v6

    move/from16 p10, v7

    move/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 p5, v11

    move/from16 v17, v76

    move-object/from16 v103, v81

    move/from16 v15, v84

    move/from16 v11, v85

    move/from16 v16, v88

    move v10, v8

    invoke-virtual {v13}, Ll/ܿܿ۬;->ܰ()I

    move-result v1

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, v94

    move/from16 v4, p10

    move v5, v14

    move/from16 v6, v29

    move v7, v0

    move/from16 v8, v18

    move-object v0, v9

    invoke-virtual/range {v1 .. v9}, Ll/ܿܿ۬;->֫(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIILl/ۘ۬ۡ;)V

    :goto_e27
    if-eqz v70, :cond_e37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v17

    move/from16 v4, v29

    move/from16 v5, v18

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IFILl/ۘ۬ۡ;)V

    :cond_e37
    if-eqz v79, :cond_e70

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->᩺()Z

    move-result v1

    if-eqz v1, :cond_e70

    if-eqz v61, :cond_e70

    move/from16 v9, v100

    int-to-float v1, v9

    sub-float v2, v27, v1

    div-float v2, v2, v82

    add-float/2addr v2, v15

    add-float v3, v2, v1

    const/4 v4, 0x0

    move/from16 v7, p10

    move-object/from16 v8, v98

    invoke-virtual {v8, v7, v4, v14}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v4

    add-float v4, v4, v52

    add-float/2addr v1, v4

    float-to-int v4, v4

    float-to-int v2, v2

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    move-object/from16 v6, v74

    invoke-virtual {v6, v4, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, Ll/ۢ᩷֨;->draw(Landroid/graphics/Canvas;)V

    goto :goto_e7a

    :cond_e70
    move-object/from16 v5, p1

    move/from16 v7, p10

    move-object/from16 v6, v74

    move-object/from16 v8, v98

    move/from16 v9, v100

    :goto_e7a
    move-object/from16 v4, p0

    goto :goto_ea5

    :cond_e7d
    move/from16 v99, v2

    move v14, v3

    move/from16 v86, v10

    move/from16 p5, v11

    move/from16 v101, v15

    move-object/from16 v102, v16

    move-object/from16 v19, v73

    move-object/from16 v103, v81

    move v15, v5

    move v11, v6

    move v10, v8

    move/from16 v16, v9

    move-object/from16 v73, v38

    move-object/from16 v6, v74

    move/from16 v9, v75

    move-object/from16 v8, v98

    move/from16 v75, v0

    move-object v5, v4

    move-object/from16 v38, v25

    move-object/from16 v0, v54

    move/from16 v54, v17

    move/from16 v17, v76

    move-object v4, v1

    :goto_ea5
    move-object/from16 v1, v34

    move-object/from16 v2, p1

    move v3, v7

    move/from16 v18, v12

    move-object v12, v4

    move v4, v14

    move/from16 v5, v86

    move-object/from16 v20, v6

    move v6, v15

    move/from16 p10, v7

    move/from16 v7, v43

    move-object/from16 v98, v8

    move-object/from16 v8, v40

    move/from16 v21, v9

    move-object/from16 v9, v98

    move/from16 v104, v10

    move-object v10, v13

    invoke-virtual/range {v1 .. v10}, Ll/ۘܳ۟;->֫(Landroid/graphics/Canvas;IIIFZLl/ۘ۬ۡ;Ll/ܽۡۙ;Ll/᩹ۡۙ;)V

    move-object/from16 v1, v73

    move/from16 v3, p10

    invoke-virtual/range {v1 .. v10}, Ll/ۘܳ۟;->֫(Landroid/graphics/Canvas;IIIFZLl/ۘ۬ۡ;Ll/ܽۡۙ;Ll/᩹ۡۙ;)V

    if-eqz v71, :cond_1064

    iget-boolean v1, v13, Ll/᩹ۡۙ;->ۗ֨:Z

    if-eqz v1, :cond_ed6

    iget-boolean v1, v13, Ll/᩹ۡۙ;->ۘ֨:Z

    if-eqz v1, :cond_1064

    :cond_ed6
    if-nez v36, :cond_1064

    move/from16 v1, p10

    move/from16 v7, v101

    if-gt v1, v7, :cond_105f

    if-lt v14, v7, :cond_105f

    if-eqz v39, :cond_eeb

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ll/ܳܺ۟;->֨(Z)F

    move-result v2

    add-float v9, v2, v27

    move v15, v2

    goto :goto_eed

    :cond_eeb
    move/from16 v9, v16

    :goto_eed
    if-eqz v42, :cond_ef2

    :cond_eef
    move/from16 v10, v86

    goto :goto_f14

    :cond_ef2
    iget-boolean v2, v12, Ll/ܳܺ۟;->᩵֫:Z

    if-eqz v2, :cond_efd

    if-ne v7, v14, :cond_eef

    move/from16 v10, v86

    if-lt v7, v10, :cond_f04

    goto :goto_f14

    :cond_efd
    move/from16 v10, v86

    if-ne v7, v1, :cond_f14

    if-gt v7, v11, :cond_f04

    goto :goto_f14

    :cond_f04
    move/from16 v101, v7

    move/from16 v86, v10

    move/from16 v85, v11

    move/from16 v22, v69

    move-object/from16 v8, v98

    move-object/from16 v11, p0

    move-object/from16 v10, p8

    goto/16 :goto_106e

    :cond_f14
    :goto_f14
    const/4 v2, 0x0

    move-object/from16 v8, v98

    invoke-virtual {v8, v1, v2, v7}, Ll/᩷ܺ۟;->֫(IFI)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v14

    add-int/lit8 v1, v14, 0x3

    int-to-float v1, v1

    cmpg-float v1, v66, v1

    if-gtz v1, :cond_f36

    int-to-float v2, v14

    cmpg-float v2, v2, v67

    if-gtz v2, :cond_f36

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v6, p0

    move-object/from16 v5, p8

    const/16 v32, 0x1

    const/16 v58, 0x1

    goto :goto_f3a

    :cond_f36
    move-object/from16 v6, p0

    move-object/from16 v5, p8

    :goto_f3a
    iget-boolean v2, v5, Ll/ۤܺ۟;->ۙ:Z

    if-nez v2, :cond_f4f

    iget-boolean v2, v5, Ll/ۤܺ۟;->᩵:Z

    if-eqz v2, :cond_f43

    goto :goto_f4f

    :cond_f43
    move/from16 v101, v7

    move/from16 v86, v10

    move/from16 v85, v11

    move/from16 v22, v69

    move-object v10, v5

    move-object v11, v6

    goto/16 :goto_106e

    :cond_f4f
    :goto_f4f
    if-gtz v1, :cond_f58

    int-to-float v1, v14

    cmpg-float v1, v1, v67

    if-gtz v1, :cond_f58

    const/4 v1, 0x1

    goto :goto_f59

    :cond_f58
    const/4 v1, 0x0

    :goto_f59
    int-to-float v4, v14

    cmpg-float v2, v4, v66

    if-ltz v2, :cond_f62

    cmpl-float v2, v4, v67

    if-lez v2, :cond_f6f

    :cond_f62
    iget-boolean v2, v5, Ll/ۤܺ۟;->᩵:Z

    if-eqz v2, :cond_f6f

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ۙۡ()Z

    move-result v2

    if-nez v2, :cond_f6f

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ۖۡ()V

    :cond_f6f
    if-eqz v1, :cond_f43

    iget-boolean v1, v5, Ll/ۤܺ۟;->ۙ:Z

    if-eqz v1, :cond_1011

    if-eqz v51, :cond_f84

    invoke-virtual {v13}, Ll/ܿܿ۬;->ܰ()I

    move-result v1

    move-object/from16 v3, p9

    move/from16 v2, v69

    invoke-virtual {v3, v2, v1}, Ll/۠֡ۙ;->֫(II)J

    move-result-wide v22

    goto :goto_f94

    :cond_f84
    move-object/from16 v3, p9

    move/from16 v2, v69

    invoke-virtual {v13}, Ll/ܿܿ۬;->ܰ()I

    move-result v1

    int-to-long v1, v1

    const-wide v22, 0xffffffffL

    and-long v22, v1, v22

    :goto_f94
    move-wide/from16 v1, v22

    move/from16 v101, v7

    iget-boolean v7, v5, Ll/ۤܺ۟;->ܶ:Z

    const-wide v22, -0x100000000L

    and-long v22, v1, v22

    const-wide/16 v24, 0x0

    const/high16 v16, 0x60000000

    cmp-long v26, v22, v24

    if-nez v26, :cond_fcf

    if-eqz v7, :cond_fb1

    long-to-int v2, v1

    and-int v1, v2, v53

    or-int v1, v1, v16

    goto :goto_fb2

    :cond_fb1
    long-to-int v1, v1

    :goto_fb2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-int v1, v14, v37

    int-to-float v7, v1

    move-object/from16 v1, p1

    move/from16 v22, v69

    move v2, v4

    move v3, v15

    move/from16 v23, v4

    move v4, v7

    move-object v7, v5

    move v5, v9

    move-object v15, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v86, v10

    move/from16 v85, v11

    move-object v11, v15

    move-object v10, v7

    goto :goto_101d

    :cond_fcf
    move/from16 v23, v4

    move/from16 v22, v69

    long-to-int v3, v1

    if-eqz v7, :cond_fda

    and-int v3, v3, v53

    or-int v3, v3, v16

    :cond_fda
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-int v3, v14, v37

    int-to-float v4, v3

    move-wide/from16 v24, v1

    move-object/from16 v1, p1

    move/from16 v2, v23

    move v3, v15

    move/from16 v26, v4

    move/from16 v86, v10

    move-object v10, v5

    move v5, v9

    move/from16 v85, v11

    move-object v11, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 v1, 0x20

    ushr-long v1, v24, v1

    if-eqz v7, :cond_1000

    long-to-int v2, v1

    and-int v1, v2, v53

    or-int v1, v1, v16

    goto :goto_1001

    :cond_1000
    long-to-int v1, v1

    :goto_1001
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v2, v23, v80

    move-object/from16 v1, p1

    move v3, v15

    move/from16 v4, v26

    move v5, v9

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_101d

    :cond_1011
    move/from16 v23, v4

    move/from16 v101, v7

    move/from16 v86, v10

    move/from16 v85, v11

    move/from16 v22, v69

    move-object v10, v5

    move-object v11, v6

    :goto_101d
    cmpg-float v1, v66, v23

    if-gtz v1, :cond_106e

    cmpg-float v1, v23, v67

    if-gtz v1, :cond_106e

    iget-boolean v1, v10, Ll/ۤܺ۟;->᩵:Z

    if-eqz v1, :cond_106e

    iget-object v1, v13, Ll/᩹ۡۙ;->ۡۡ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v3, v14, v2

    int-to-float v3, v3

    add-float v3, v3, v80

    add-float v3, v3, v18

    add-float v3, v3, v54

    add-int/2addr v2, v14

    int-to-float v2, v2

    add-float v2, v2, v80

    add-float v2, v2, v18

    add-float v2, v2, v54

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v9

    move-object/from16 v6, v72

    invoke-virtual {v6, v3, v9, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    float-to-int v3, v3

    float-to-int v5, v9

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1070

    :cond_105f
    move-object/from16 v10, p8

    move/from16 v101, v7

    goto :goto_1066

    :cond_1064
    move-object/from16 v10, p8

    :goto_1066
    move/from16 v85, v11

    move/from16 v22, v69

    move-object/from16 v8, v98

    move-object/from16 v11, p0

    :cond_106e
    :goto_106e
    move-object/from16 v1, p4

    :goto_1070
    move/from16 v9, p5

    invoke-virtual {v12, v9}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v2

    add-float v5, v2, v44

    add-float v29, v5, v28

    move/from16 v6, v104

    neg-int v2, v6

    int-to-float v2, v2

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-virtual {v14, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v9, v17, 0x1

    move-object/from16 p4, v1

    move-object/from16 v98, v8

    move-object v1, v12

    move-object v4, v14

    move-object/from16 v74, v20

    move/from16 v69, v22

    move-object/from16 v7, v38

    move/from16 v17, v54

    move/from16 v12, v58

    move/from16 v8, v64

    move-object/from16 v38, v73

    move/from16 v6, v85

    move/from16 v3, v86

    move/from16 v2, v87

    move/from16 v71, v99

    move/from16 v15, v101

    move-object/from16 v14, v102

    move-object/from16 v10, v103

    move-object/from16 v54, v0

    move-object/from16 v73, v19

    move/from16 v0, v75

    move/from16 v75, v21

    goto/16 :goto_c36

    :cond_10b2
    move-object/from16 v38, v7

    move-object/from16 v103, v10

    move-object v6, v11

    move-object/from16 v102, v14

    move/from16 v12, v68

    move/from16 v99, v71

    move-object/from16 v11, p0

    move-object/from16 v10, p8

    move-object v14, v4

    invoke-virtual {v14, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v0, v58

    iput-boolean v0, v1, Ll/ܳܺ۟;->ۙ֫:Z

    move/from16 v0, v32

    iput-boolean v0, v1, Ll/ܳܺ۟;->۟֫:Z

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ۗ֨()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object/from16 v2, v35

    move-object/from16 v3, p1

    move v4, v0

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ᩳ֨()Z

    move-result v1

    if-eqz v1, :cond_112c

    move-object/from16 v9, v102

    move-object/from16 v6, v103

    invoke-static {v6, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    move-object/from16 v15, v35

    if-eqz v1, :cond_1132

    if-nez v15, :cond_1132

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->ܳ֨()Z

    move-result v1

    if-eqz v1, :cond_1117

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, p1

    move v4, v0

    move-object/from16 v5, v89

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    const/4 v0, 0x0

    if-eqz v15, :cond_1145

    invoke-virtual {v15, v8, v0, v0, v0}, Ll/ᩴ᩷۟;->֫(IIIZ)V

    goto :goto_1145

    :cond_1117
    const/4 v8, 0x0

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, p1

    move v4, v0

    move-object/from16 v5, p3

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    const/4 v0, 0x1

    if-eqz v15, :cond_1145

    invoke-virtual {v15, v0, v8, v8, v8}, Ll/ᩴ᩷۟;->֫(IIIZ)V

    goto :goto_1145

    :cond_112c
    move-object/from16 v15, v35

    move-object/from16 v9, v102

    move-object/from16 v6, v103

    :cond_1132
    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v3, p1

    move v4, v0

    move-object/from16 v5, v89

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    const/4 v7, 0x2

    move-object/from16 v5, p3

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V

    :cond_1145
    :goto_1145
    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v89

    invoke-direct {v11, v1, v0, v2}, Ll/ܳܺ۟;->֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v62 .. v62}, Ll/ۜᩳ۟;->᩸֫()I

    move-result v0

    add-int v1, p7, v0

    add-int v0, v65, v0

    iget-boolean v15, v10, Ll/ۤܺ۟;->֨:Z

    iget v9, v10, Ll/ۤܺ۟;->۟:F

    iget v8, v11, Ll/ܳܺ۟;->۠:I

    const/4 v2, 0x0

    cmpl-float v2, v9, v2

    if-lez v2, :cond_12da

    invoke-virtual/range {p0 .. p0}, Ll/ܳܺ۟;->ۙ()D

    move-result-wide v16

    int-to-double v6, v1

    sub-double v1, v16, v6

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_12da

    sub-double v3, v1, v59

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v3, v18

    if-gez v5, :cond_1177

    goto :goto_1179

    :cond_1177
    div-double v18, v59, v1

    :goto_1179
    iget-boolean v5, v13, Ll/᩹ۡۙ;->ۢ֨:Z

    iget-boolean v1, v13, Ll/᩹ۡۙ;->᩹֫:Z

    if-eqz v1, :cond_125b

    div-double v1, v16, v6

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double v20, v1, v3

    if-lez v20, :cond_125b

    and-int v1, v33, v53

    ushr-int/lit8 v2, v33, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v9

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    move-object/from16 v7, v40

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v6, v78

    int-to-float v1, v6

    mul-float v16, v1, v9

    move/from16 v4, v77

    int-to-float v3, v4

    if-eqz v5, :cond_11be

    sub-float v2, v57, v16

    move/from16 v17, v3

    move/from16 v1, v99

    int-to-float v3, v1

    move/from16 v20, v5

    int-to-float v5, v0

    const/16 v21, 0xff

    move v10, v1

    move-object/from16 v1, p1

    move/from16 v105, v4

    move/from16 v4, v57

    move/from16 v68, v12

    move v12, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_11d7

    :cond_11be
    move/from16 v17, v3

    move/from16 v105, v4

    move/from16 v20, v5

    move/from16 v68, v12

    move/from16 v10, v99

    move v12, v6

    const/16 v21, 0xff

    int-to-float v3, v10

    add-float v4, v63, v16

    int-to-float v5, v0

    move-object/from16 v1, p1

    move/from16 v2, v63

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_11d7
    if-eqz v48, :cond_11f3

    int-to-float v4, v10

    int-to-float v6, v0

    move-object/from16 v1, v48

    move-object/from16 v2, v38

    move/from16 v3, v63

    move/from16 v5, v57

    move-object/from16 v40, v7

    move-object/from16 v7, p1

    move v14, v8

    move-object/from16 v8, v40

    move/from16 v22, v9

    move-object v9, v13

    invoke-interface/range {v1 .. v9}, Ll/᩹ܺ۟;->֫(Ll/ᩳ֫ۙ;FFFFLandroid/graphics/Canvas;Ll/ۘ۬ۡ;Ll/᩹ۡۙ;)V

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_11fa

    :cond_11f3
    move-object/from16 v40, v7

    move v14, v8

    move/from16 v22, v9

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_11fa
    if-eqz v15, :cond_11ff

    iget v1, v13, Ll/᩹ۡۙ;->᩶֫:I

    goto :goto_1201

    :cond_11ff
    move/from16 v1, v31

    :goto_1201
    and-int v2, v1, v53

    ushr-int/lit8 v1, v1, 0x18

    and-int v1, v1, v21

    int-to-float v1, v1

    mul-float v1, v1, v22

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    move-object/from16 v15, v40

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    sub-int v1, v0, v10

    int-to-float v1, v1

    sub-float v1, v1, v17

    float-to-double v1, v1

    mul-double v1, v1, v18

    double-to-int v1, v1

    add-int/2addr v1, v10

    if-eqz v20, :cond_123c

    sub-int v9, v41, v12

    int-to-float v3, v9

    int-to-float v8, v1

    add-float v9, v8, v17

    iget-object v1, v11, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    const/4 v2, 0x3

    move v4, v8

    move/from16 v5, v57

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Ll/۟֨۬;->֫(IFFFF)V

    sub-float v2, v57, v16

    move-object/from16 v1, p1

    move v3, v8

    move/from16 v4, v57

    move v5, v9

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1258

    :cond_123c
    int-to-float v8, v1

    add-int v1, p2, v12

    int-to-float v5, v1

    add-float v9, v8, v17

    iget-object v1, v11, Ll/ܳܺ۟;->ܰ:Ll/۟֨۬;

    const/4 v2, 0x2

    move/from16 v3, v63

    move v4, v8

    move v6, v9

    invoke-virtual/range {v1 .. v6}, Ll/۟֨۬;->֫(IFFFF)V

    add-float v4, v63, v16

    move-object/from16 v1, p1

    move/from16 v2, v63

    move v3, v8

    move v5, v9

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_1258
    const/4 v1, 0x1

    goto/16 :goto_12d5

    :cond_125b
    move/from16 v20, v5

    move v14, v8

    move/from16 v22, v9

    move/from16 v68, v12

    move-object/from16 v15, v40

    move/from16 v105, v77

    move/from16 v12, v78

    move/from16 v10, v99

    iget-boolean v1, v13, Ll/᩹ۡۙ;->ۗ֫:Z

    if-eqz v1, :cond_12e5

    if-eqz v48, :cond_1287

    int-to-float v4, v10

    int-to-float v8, v0

    move-object/from16 v1, v48

    move-object/from16 v2, v38

    move/from16 v3, v63

    move/from16 v5, v57

    move-wide/from16 v23, v6

    move v6, v8

    move-object/from16 v7, p1

    move-object v8, v15

    move-object v9, v13

    invoke-interface/range {v1 .. v9}, Ll/᩹ܺ۟;->֫(Ll/ᩳ֫ۙ;FFFFLandroid/graphics/Canvas;Ll/ۘ۬ۡ;Ll/᩹ۡۙ;)V

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_128b

    :cond_1287
    move-wide/from16 v23, v6

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_128b
    iget v1, v13, Ll/᩹ۡۙ;->᩶֨:I

    and-int v2, v1, v53

    ushr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float v1, v1, v22

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    mul-double v1, v23, v23

    div-double v1, v1, v16

    double-to-float v1, v1

    int-to-float v2, v14

    cmpg-float v3, v1, v2

    if-gez v3, :cond_12a8

    move v1, v2

    :cond_12a8
    sub-int v2, v0, v10

    int-to-float v2, v2

    sub-float/2addr v2, v1

    float-to-double v2, v2

    mul-double v2, v2, v18

    double-to-int v2, v2

    add-int/2addr v2, v10

    if-eqz v20, :cond_12c5

    iget v3, v13, Ll/᩹ۡۙ;->ܽ֨:F

    sub-float v3, v57, v3

    int-to-float v4, v2

    add-float v5, v1, v4

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move/from16 v4, v57

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12d4

    :cond_12c5
    int-to-float v3, v2

    iget v2, v13, Ll/᩹ۡۙ;->ܽ֨:F

    add-float v4, v63, v2

    add-float v5, v3, v1

    move-object/from16 v1, p1

    move/from16 v2, v63

    move-object v6, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_12d4
    const/4 v1, 0x0

    :goto_12d5
    const/4 v2, 0x1

    move v9, v1

    const/16 v16, 0x1

    goto :goto_12eb

    :cond_12da
    move v14, v8

    move/from16 v68, v12

    move-object/from16 v15, v40

    move/from16 v105, v77

    move/from16 v12, v78

    move/from16 v10, v99

    :cond_12e5
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_12eb
    if-eqz v48, :cond_1302

    if-nez v7, :cond_1302

    int-to-float v4, v10

    int-to-float v6, v0

    move-object/from16 v1, v48

    move-object/from16 v2, v38

    move/from16 v3, v63

    move/from16 v5, v57

    move-object/from16 v7, p1

    move-object v8, v15

    move v10, v9

    move-object v9, v13

    invoke-interface/range {v1 .. v9}, Ll/᩹ܺ۟;->֫(Ll/ᩳ֫ۙ;FFFFLandroid/graphics/Canvas;Ll/ۘ۬ۡ;Ll/᩹ۡۙ;)V

    goto :goto_1303

    :cond_1302
    move v10, v9

    :goto_1303
    iput-boolean v10, v11, Ll/ܳܺ۟;->᩸:Z

    move-object/from16 v1, p1

    move v3, v14

    move/from16 v2, v68

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v2, p8

    iget-boolean v4, v2, Ll/ۤܺ۟;->֫:Z

    iget v2, v2, Ll/ۤܺ۟;->ۡ:F

    const/4 v5, 0x0

    cmpl-float v6, v2, v5

    if-lez v6, :cond_13ee

    move/from16 v6, p6

    int-to-float v7, v6

    sub-float v8, v50, v7

    cmpl-float v5, v8, v5

    if-lez v5, :cond_13ee

    iget-boolean v5, v13, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v5, :cond_1335

    iget-boolean v5, v13, Ll/᩹ۡۙ;->۠֫:Z

    if-eqz v5, :cond_1335

    iget-boolean v5, v13, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v5, :cond_1330

    add-int v5, p2, v46

    goto :goto_1337

    :cond_1330
    sub-int v9, v41, v46

    move/from16 v5, p2

    goto :goto_1339

    :cond_1335
    move/from16 v5, p2

    :goto_1337
    move/from16 v9, v41

    :goto_1339
    sub-float v10, v8, v63

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v10, v10, v14

    if-gez v10, :cond_1342

    goto :goto_1344

    :cond_1342
    div-float v14, v63, v8

    :goto_1344
    iget-boolean v8, v13, Ll/᩹ۡۙ;->ۚ֫:Z

    if-eqz v8, :cond_13ae

    div-float v7, v50, v7

    cmpl-float v7, v7, v52

    if-lez v7, :cond_13ae

    and-int v3, v33, v53

    ushr-int/lit8 v6, v33, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float v6, v6, v2

    float-to-int v6, v6

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v3, v6

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v3, v105

    int-to-float v3, v3

    int-to-float v6, v12

    mul-float v6, v6, v2

    int-to-float v7, v5

    int-to-float v8, v0

    sub-float v6, v8, v6

    int-to-float v10, v9

    move-object/from16 p2, p1

    move/from16 p3, v7

    move/from16 p4, v6

    move/from16 p5, v10

    move/from16 p6, v8

    move-object/from16 p7, v15

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_137d

    iget v4, v13, Ll/᩹ۡۙ;->᩶֫:I

    goto :goto_137f

    :cond_137d
    move/from16 v4, v31

    :goto_137f
    and-int v7, v4, v53

    ushr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v2

    float-to-int v2, v4

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v7

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-int/2addr v9, v5

    int-to-float v2, v9

    sub-float/2addr v2, v3

    mul-float v2, v2, v14

    float-to-int v2, v2

    add-int/2addr v5, v2

    int-to-float v2, v5

    sub-int/2addr v0, v12

    int-to-float v0, v0

    add-float/2addr v3, v2

    iget-object v4, v11, Ll/ܳܺ۟;->֡:Ll/۟֨۬;

    invoke-virtual {v4, v2, v0, v3, v8}, Ll/۟֨۬;->֫(FFFF)V

    move/from16 p2, v2

    move/from16 p3, v6

    move/from16 p4, v3

    move/from16 p5, v8

    move-object/from16 p6, v15

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    goto :goto_13eb

    :cond_13ae
    iget-boolean v4, v13, Ll/᩹ۡۙ;->ۜ֫:Z

    if-eqz v4, :cond_13ee

    iget v4, v13, Ll/᩹ۡۙ;->᩶֨:I

    and-int v7, v4, v53

    ushr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v2

    float-to-int v2, v4

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v7

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int v2, v6, v6

    int-to-float v2, v2

    div-float v2, v2, v50

    int-to-float v3, v3

    cmpg-float v4, v2, v3

    if-gez v4, :cond_13cf

    move v2, v3

    :cond_13cf
    sub-int/2addr v9, v5

    int-to-float v3, v9

    sub-float/2addr v3, v2

    mul-float v3, v3, v14

    float-to-int v3, v3

    add-int/2addr v5, v3

    int-to-float v3, v5

    int-to-float v0, v0

    iget v4, v13, Ll/᩹ۡۙ;->ܽ֨:F

    sub-float v4, v0, v4

    add-float/2addr v2, v3

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v0

    move-object/from16 p6, v15

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_13eb
    const/16 v16, 0x1

    goto :goto_13ef

    :cond_13ee
    const/4 v0, 0x0

    :goto_13ef
    iput-boolean v0, v11, Ll/ܳܺ۟;->᩻:Z

    if-eqz v16, :cond_13f6

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13f6
    :goto_13f6
    return-void

    :catchall_13f7
    move-exception v0

    :goto_13f8
    move-object v11, v13

    move-object v1, v15

    goto :goto_1404

    :catchall_13fb
    move-exception v0

    move-object v11, v13

    move-object v1, v15

    move/from16 v9, v58

    goto :goto_1404

    :catchall_1401
    move-exception v0

    move v9, v2

    goto :goto_13f8

    :goto_1404
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private ֫(DZ)I
    .registers 6

    invoke-virtual {p0, p3}, Ll/ܳܺ۟;->֨(Z)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr p1, v0

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    float-to-double v0, v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    if-gez p1, :cond_13

    const/4 p1, 0x0

    return p1

    :cond_13
    if-eqz p3, :cond_24

    iget-object p2, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {p2}, Ll/ᩳ֫ۙ;->size()I

    move-result p2

    if-lt p1, p2, :cond_32

    iget-object p1, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result p1

    return p1

    :cond_24
    iget-object p2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p2}, Ll/ᩳ֫ۙ;->size()I

    move-result p2

    if-lt p1, p2, :cond_32

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result p1

    :cond_32
    return p1
.end method

.method private ֫(IILjava/lang/CharSequence;)Ll/ۙܿ۬;
    .registers 10

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->ۢ()Ll/ܶܿ۬;

    move-result-object v1

    if-nez v1, :cond_1d

    iget-boolean v1, v0, Ll/᩹ۡۙ;->֫ۡ:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v2, v1, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    invoke-virtual {v2}, Ll/۠֡ۙ;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v1, v1, Ll/ۜᩳ۟;->᩷۟:Ll/۠֡ۙ;

    invoke-virtual {v1, p1, p2, v0, p3}, Ll/۠֡ۙ;->֫(IILl/ܿܿ۬;Ljava/lang/CharSequence;)Ll/ۙܿ۬;

    move-result-object p1

    return-object p1

    :cond_1d
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    move-object v1, p3

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Ll/ܿܿ۬;->֫(Ljava/lang/CharSequence;IIFLl/᩶֡ۙ;)Ll/ۙܿ۬;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;I)Ll/ܳܺ۟;
    .registers 6

    if-nez p3, :cond_8

    new-instance p3, Ll/۟֫ۙ;

    invoke-direct {p3, p0, p1, p2}, Ll/۟֫ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;)V

    return-object p3

    :cond_8
    new-instance v0, Ll/ܺ۟ۙ;

    const/4 v1, 0x1

    if-ne p3, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-direct {v0, p0, p1, p2, v1}, Ll/ܺ۟ۙ;-><init>(Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/᩹ۡۙ;Z)V

    return-object v0
.end method

.method private ֫(Landroid/graphics/Canvas;IIIIF)V
    .registers 15

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ܺ֨:Z

    if-nez v1, :cond_8

    goto/16 :goto_80

    :cond_8
    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    iget-boolean v2, v0, Ll/᩹ۡۙ;->۠֫:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    if-eqz v1, :cond_13

    move p6, p2

    goto :goto_17

    :cond_13
    iget p6, p0, Ll/ܳܺ۟;->᩶:I

    sub-int p6, p4, p6

    :goto_17
    int-to-float p6, p6

    goto :goto_21

    :cond_19
    if-eqz v1, :cond_1d

    const/4 p6, 0x0

    goto :goto_21

    :cond_1d
    iget v1, p0, Ll/ܳܺ۟;->᩶:I

    int-to-float v1, v1

    sub-float/2addr p6, v1

    :goto_21
    int-to-float p4, p4

    cmpg-float v1, p4, p6

    if-ltz v1, :cond_80

    int-to-float p2, p2

    iget v1, p0, Ll/ܳܺ۟;->᩶:I

    int-to-float v1, v1

    add-float/2addr v1, p6

    cmpl-float v1, p2, v1

    if-lez v1, :cond_30

    goto :goto_80

    :cond_30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_34
    invoke-virtual {p1, p6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float/2addr p2, p6

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    int-to-float p3, p3

    iget v2, p0, Ll/ܳܺ۟;->᩶:I

    int-to-float v2, v2

    sub-float/2addr p4, p6

    invoke-static {v2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    int-to-float p5, p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object p2, v0, Ll/᩹ۡۙ;->ܿ֨:Ll/ۘ۬ۡ;

    iget p4, v0, Ll/᩹ۡۙ;->۟֨:I

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget p4, p0, Ll/ܳܺ۟;->᩶:I

    int-to-float v5, p4

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p4, v0, Ll/᩹ۡۙ;->᩵֨:I

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p4, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz p4, :cond_6b

    iget p4, p0, Ll/ܳܺ۟;->᩶:I

    add-int/lit8 p4, p4, -0x1

    int-to-float p4, p4

    move v5, p4

    goto :goto_6f

    :cond_6b
    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_6f
    move-object v2, p1

    move v3, v5

    move v4, p3

    move v6, p5

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_77
    .catchall {:try_start_34 .. :try_end_77} :catchall_7b

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_7b
    move-exception p2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p2

    :cond_80
    :goto_80
    return-void
.end method

.method private ֫(Landroid/graphics/Canvas;IIIIIIFZLl/᩹ۡۙ;Ll/ۘ۬ۡ;)V
    .registers 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v11, p4

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    iget-boolean v14, v12, Ll/᩹ۡۙ;->ۢ֨:Z

    iget v15, v0, Ll/ܳܺ۟;->᩶:I

    iget-object v3, v0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->۫֫()I

    move-result v3

    const/16 v4, 0xff

    if-ge v3, v4, :cond_1e

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto :goto_21

    :cond_1e
    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_21
    if-nez v16, :cond_33

    iget v3, v12, Ll/᩹ۡۙ;->۟֨:I

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v5, v1

    int-to-float v6, v15

    int-to-float v7, v2

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v8, p11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_33
    iget v10, v12, Ll/᩹ۡۙ;->ۨ֨:F

    iget-object v3, v12, Ll/᩹ۡۙ;->۬֫:Ll/᩹ܺ۟;

    if-eqz v3, :cond_4c

    iget-object v4, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    move/from16 v5, p4

    move/from16 v6, p5

    move v7, v15

    move-object/from16 v8, p1

    move-object/from16 v9, p11

    move/from16 v17, v10

    move-object/from16 v10, p10

    invoke-interface/range {v3 .. v10}, Ll/᩹ܺ۟;->֫(Ll/ᩳ֫ۙ;IIILandroid/graphics/Canvas;Landroid/graphics/Paint;Ll/᩹ۡۙ;)V

    goto :goto_4e

    :cond_4c
    move/from16 v17, v10

    :goto_4e
    if-nez v16, :cond_70

    iget-object v3, v0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget v4, v3, Ll/᩹ۡۙ;->᩵֨:I

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v3, v3, Ll/᩹ۡۙ;->ۢ֨:Z

    if-eqz v3, :cond_62

    iget v3, v0, Ll/ܳܺ۟;->᩶:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    move v4, v3

    goto :goto_66

    :cond_62
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_66
    int-to-float v3, v1

    int-to-float v5, v2

    move-object/from16 v1, p1

    move v2, v4

    move-object/from16 v6, p11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_70
    if-eqz v14, :cond_76

    int-to-float v1, v15

    sub-float v10, v1, v17

    goto :goto_78

    :cond_76
    move/from16 v10, v17

    :goto_78
    invoke-virtual {v0, v11}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v1

    iget v2, v12, Ll/᩹ۡۙ;->۫֨:F

    add-float/2addr v1, v2

    iget v2, v12, Ll/᩹ۡۙ;->ۙ֨:I

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-lez v11, :cond_91

    iget-object v2, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    add-int/lit8 v3, v11, -0x1

    invoke-virtual {v2, v3}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_92

    :cond_91
    const/4 v2, 0x0

    :goto_92
    iget-object v3, v0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v3}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v8

    move/from16 v6, p5

    move v9, v1

    move v7, v2

    :goto_9c
    if-gt v11, v6, :cond_152

    invoke-virtual {v8, v11}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v1

    iget v5, v1, Ll/᩹֫ۙ;->ۗ:I

    move/from16 v4, p7

    if-gt v5, v4, :cond_e5

    move/from16 v3, p6

    if-gt v3, v5, :cond_e5

    iget v1, v12, Ll/᩹ۡۙ;->ܶ֨:I

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v12, Ll/᩹ۡۙ;->۫֨:F

    sub-float v16, v9, v1

    add-float v18, v16, p8

    if-eqz v14, :cond_cf

    add-int/lit8 v1, v15, -0x3

    int-to-float v2, v1

    int-to-float v1, v15

    move/from16 v19, v1

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, v18

    move-object/from16 v6, p11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_df

    :cond_cf
    move/from16 v19, v5

    const/4 v2, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v5, v18

    move-object/from16 v6, p11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_df
    iget v1, v12, Ll/᩹ۡۙ;->ۙ֨:I

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_e7

    :cond_e5
    move/from16 v19, v5

    :goto_e7
    add-int/lit8 v6, v19, 0x1

    if-eq v7, v6, :cond_144

    const/4 v1, 0x1

    if-eqz p9, :cond_f0

    if-ne v6, v1, :cond_144

    :cond_f0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v14, :cond_11d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    move/from16 v18, v2

    move/from16 v19, v10

    :goto_ff
    if-ltz v18, :cond_11a

    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v3, v18

    move/from16 v5, v19

    move/from16 v20, v6

    move v6, v9

    move-object/from16 v7, p11

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    sub-float v19, v19, v17

    add-int/lit8 v18, v18, -0x1

    move/from16 v6, v20

    goto :goto_ff

    :cond_11a
    move/from16 v20, v6

    goto :goto_142

    :cond_11d
    move/from16 v20, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x0

    move/from16 v18, v10

    const/4 v3, 0x0

    :goto_127
    if-ge v3, v7, :cond_142

    add-int/lit8 v19, v3, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v4, v19

    move/from16 v5, v18

    move v6, v9

    move/from16 v21, v7

    move-object/from16 v7, p11

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    add-float v18, v18, v17

    move/from16 v3, v19

    move/from16 v7, v21

    goto :goto_127

    :cond_142
    :goto_142
    move/from16 v7, v20

    :cond_144
    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Ll/ܳܺ۟;->ۡ(I)F

    move-result v1

    iget v2, v12, Ll/᩹ۡۙ;->۫֨:F

    add-float v9, v1, v2

    move/from16 v6, p5

    goto/16 :goto_9c

    :cond_152
    return-void
.end method

.method private ֫(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b6

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֨()Ll/ᩴ᩷۟;

    move-result-object v1

    if-nez v1, :cond_b6

    iget-object v1, p0, Ll/ܳܺ۟;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Ll/ܳܺ۟;->᩺:Landroid/graphics/Rect;

    const/16 v5, 0xc8

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p1

    neg-int p1, p1

    iget p2, p0, Ll/ܳܺ۟;->ܶ:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    iget p1, v4, Landroid/graphics/Rect;->right:I

    if-ge p1, v5, :cond_41

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b3

    :cond_41
    iget p1, v4, Landroid/graphics/Rect;->left:I

    add-int/lit16 p2, v2, -0xc8

    if-le p1, p2, :cond_b3

    iput p2, v4, Landroid/graphics/Rect;->left:I

    iput v2, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b3

    :cond_4f
    if-eqz p2, :cond_80

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p1

    neg-int p1, p1

    iget p2, p0, Ll/ܳܺ۟;->ܶ:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v6

    sub-int/2addr p2, v6

    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    iget p1, v4, Landroid/graphics/Rect;->right:I

    if-ge p1, v5, :cond_73

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iput v5, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_73
    iget p1, v4, Landroid/graphics/Rect;->left:I

    add-int/lit16 p2, v2, -0xc8

    if-le p1, p2, :cond_80

    iput p2, v4, Landroid/graphics/Rect;->left:I

    iput v2, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    :goto_80
    if-eqz p3, :cond_b3

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Ll/ܳܺ۟;->ۚ:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p1

    neg-int p1, p1

    iget p3, p0, Ll/ܳܺ۟;->ܶ:I

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v4

    sub-int/2addr p3, v4

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Rect;->offset(II)V

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-ge p1, v5, :cond_a6

    iput v3, p2, Landroid/graphics/Rect;->left:I

    iput v5, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b3

    :cond_a6
    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/lit16 p3, v2, -0xc8

    if-le p1, p3, :cond_b3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iput v2, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b3
    :goto_b3
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_b6
    return-void
.end method

.method private ֫(Ll/۠֡ۙ;II)V
    .registers 7

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p3}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iget v0, v0, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v1

    invoke-virtual {p1, v2, v0, v1}, Ll/۠֡ۙ;->۟(Ll/ܺۗ۟;II)V

    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    const v1, 0xf4240

    if-le v0, v1, :cond_4d

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p3}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    iget v0, v0, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ll/۠֡ۙ;->᩵(II)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-direct {p0, p2, p3}, Ll/ܳܺ۟;->᩵(II)J

    move-result-wide p2

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    const/16 v1, 0x20

    ushr-long v1, p2, v1

    long-to-int v2, v1

    long-to-int p3, p2

    invoke-virtual {p1, v0, v2, p3}, Ll/۠֡ۙ;->ۡ(Ll/ܺۗ۟;II)V

    :cond_4d
    return-void
.end method

.method public static synthetic ֫(Ll/ܳܺ۟;)V
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Ll/ܳܺ۟;->ۤ()V

    return-void
.end method

.method private ֫(Ll/ᩴ᩷۟;Landroid/graphics/Canvas;ZLandroid/graphics/drawable/Drawable;Landroid/graphics/RectF;I)V
    .registers 11

    const/4 v0, 0x0

    if-eqz p4, :cond_38

    if-eqz p1, :cond_34

    iget p2, p5, Landroid/graphics/RectF;->left:F

    iget-object p4, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p2

    iget p2, p5, Landroid/graphics/RectF;->top:F

    iget v2, p0, Ll/ܳܺ۟;->ܶ:I

    invoke-virtual {p4}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr p2, v2

    float-to-int p2, p2

    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p5}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz p3, :cond_30

    const/4 p2, 0x1

    invoke-virtual {p1, p6, v1, p4, p2}, Ll/ᩴ᩷۟;->֫(IIIZ)V

    return-void

    :cond_30
    invoke-virtual {p1, p6, v0, v0, v0}, Ll/ᩴ᩷۟;->֫(IIIZ)V

    return-void

    :cond_34
    invoke-virtual {p4, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_38
    invoke-virtual {p5}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz p1, :cond_40

    invoke-virtual {p1, p6, v0, v0, v0}, Ll/ᩴ᩷۟;->֫(IIIZ)V

    :cond_40
    return-void
.end method

.method private ۡ(Z)I
    .registers 5

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    instance-of v1, v0, Ll/᩻ۤ۟;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Ll/᩻ۤ۟;

    iget-object v0, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v0, p0, :cond_34

    instance-of v0, p0, Ll/۟֫ۙ;

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Ll/ܳܺ۟;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_34

    if-eqz p1, :cond_2f

    iget-boolean p1, p0, Ll/ܳܺ۟;->ܺ:Z

    if-nez p1, :cond_34

    iget-object p1, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->size()I

    move-result p1

    if-eq p1, v2, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-virtual {v1}, Ll/᩻ۤ۟;->᩺۟()I

    move-result p1

    return p1

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1
.end method

.method private ۡ(Landroid/graphics/RectF;I)V
    .registers 5

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    int-to-float p2, p2

    mul-float p2, p2, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/ܳܺ۟;->֨(Z)F

    move-result v1

    add-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private ۤ()V
    .registers 3

    iget-boolean v0, p0, Ll/ܳܺ۟;->ۢ:Z

    if-nez v0, :cond_20

    iget v0, p0, Ll/ܳܺ۟;->֫:I

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    if-eq v0, v1, :cond_20

    :cond_14
    iget-object v0, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    iput-object v1, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    :cond_20
    return-void
.end method

.method private ܺ()Ll/᩵ᩴ۟;
    .registers 5

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    if-eqz v2, :cond_1c

    iget-object v2, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    if-ne v2, v0, :cond_1c

    iget v2, p0, Ll/ܳܺ۟;->֫:I

    if-ne v2, v1, :cond_1c

    iget-object v2, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    invoke-interface {v0, v2}, Ll/ܺۗ۟;->֫(Ll/᩵ᩴ۟;)Z

    move-result v2

    if-nez v2, :cond_37

    :cond_1c
    iget-object v2, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    const/4 v3, 0x0

    iput-object v3, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    iput-object v3, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ll/᩵ᩴ۟;->close()V

    :cond_28
    iput-object v0, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    iput v1, p0, Ll/ܳܺ۟;->֫:I

    invoke-interface {v0}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    iget-object v0, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩵ᩴ۟;->ۧ:Z

    :cond_37
    iget-object v0, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    return-object v0
.end method

.method private ᩵(II)J
    .registers 7

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    iget v0, v0, Ll/᩹֫ۙ;->ᩴ:I

    add-int/lit16 v0, v0, -0x2710

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    add-int/lit16 p1, p1, -0xc8

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v3, p1}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result p1

    iget v2, p0, Ll/ܳܺ۟;->ᩴ:I

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֨()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v1

    goto :goto_32

    :cond_2e
    iget v1, v1, Ll/᩹֫ۙ;->᩹:I

    add-int/lit16 v1, v1, 0x2710

    :goto_32
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result v3

    add-int/lit16 p2, p2, 0xc8

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v2, p2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩹֫ۙ;->֫()I

    move-result p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long p1, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, v2

    return-wide p1
.end method


# virtual methods
.method public ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    return v0
.end method

.method public final ֨(F)F
    .registers 4

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v0

    iget v1, p0, Ll/ܳܺ۟;->ܶ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method public final ֨(Z)F
    .registers 4

    invoke-direct {p0, p1}, Ll/ܳܺ۟;->ۡ(Z)I

    move-result p1

    and-int/lit8 p1, p1, 0x70

    const/16 v0, 0x10

    const/4 v1, 0x0

    if-eq p1, v0, :cond_c

    return v1

    :cond_c
    iget-object p1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v0}, Ll/ܿܿ۬;->۫()F

    move-result v0

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public ֨(II)J
    .registers 5

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {p0}, Ll/ܳܺ۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0, p0}, Ll/ۜᩳ۟;->֨(Ll/ܳܺ۟;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_27

    :cond_17
    int-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Ll/ܳܺ۟;->֫(D)I

    move-result v0

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-virtual {p0, p1, p2}, Ll/ܳܺ۟;->֫(D)I

    move-result p1

    invoke-direct {p0, v0, p1}, Ll/ܳܺ۟;->᩵(II)J

    move-result-wide p1

    return-wide p1

    :cond_27
    :goto_27
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public abstract ֨()V
.end method

.method public final ֨(Landroid/graphics/RectF;I)V
    .registers 4

    if-gez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_9

    :cond_4
    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    :goto_9
    iget-boolean v0, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, p2, v0}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p2

    invoke-direct {p0, p1, p2}, Ll/ܳܺ۟;->ۡ(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public abstract ֨(Ll/ۧܳ۟;)V
.end method

.method public ֨(I)Z
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-ltz p1, :cond_16

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v0

    iget v0, v0, Ll/᩹֫ۙ;->᩹:I

    if-gt p1, v0, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ֨(Ll/ᩳܺ۟;)Z
.end method

.method public final ֫(Z)F
    .registers 5

    invoke-direct {p0, p1}, Ll/ܳܺ۟;->ۡ(Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    goto :goto_16

    :cond_b
    move-object v0, p0

    check-cast v0, Ll/۟֫ۙ;

    invoke-virtual {v0, p1}, Ll/۟֫ۙ;->ۡ(Z)F

    move-result p1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_17

    :goto_16
    return v2

    :cond_17
    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩵()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Ll/ܳܺ۟;->ܿ()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final ֫(D)I
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->֨(Z)F

    move-result v1

    float-to-double v1, v1

    sub-double/2addr p1, v1

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr p1, v1

    double-to-int p1, p1

    const/4 p2, 0x1

    if-gez p1, :cond_16

    iput-boolean p2, p0, Ll/ܳܺ۟;->ۤ:Z

    return v0

    :cond_16
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    if-lt p1, v0, :cond_26

    iput-boolean p2, p0, Ll/ܳܺ۟;->ۤ:Z

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result p1

    :cond_26
    return p1
.end method

.method public final ֫(FF)I
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܳܺ۟;->ۤ:Z

    float-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Ll/ܳܺ۟;->֫(D)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/ܳܺ۟;->ۙ(I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_17

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-virtual {p0, v0, p2, p1}, Ll/ܳܺ۟;->֫(Ljava/lang/CharSequence;IF)I

    move-result p1

    return p1

    :cond_17
    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v0}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v0

    :try_start_1d
    invoke-virtual {p0, v0, p2, p1}, Ll/ܳܺ۟;->֫(Ljava/lang/CharSequence;IF)I

    move-result p1
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_25

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    return p1

    :catchall_25
    move-exception p1

    :try_start_26
    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2e
    throw p1
.end method

.method public final ֫(I)I
    .registers 6

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v0

    iget v0, v0, Ll/᩹֫ۙ;->ۗ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget v1, v0, Ll/᩹ۡۙ;->۬֨:F

    add-float/2addr p1, v1

    iget v0, v0, Ll/᩹ۡۙ;->ۨ֨:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public ֫(II)I
    .registers 7

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v1}, Ll/ܿܿ۬;->۫()F

    move-result v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    const/4 p2, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final ֫(IZ)I
    .registers 11

    const/4 v0, 0x0

    if-gtz p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v1

    iget v1, v1, Ll/᩹֫ۙ;->᩹:I

    if-lt p1, v1, :cond_15

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->ۙ()I

    move-result p1

    return p1

    :cond_15
    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->size()I

    move-result v2

    invoke-virtual {v1}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v3

    :goto_1f
    add-int v4, v0, v2

    ushr-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v5

    iget v6, v5, Ll/᩹֫ۙ;->ᩴ:I

    if-ge p1, v6, :cond_2d

    move v2, v4

    goto :goto_1f

    :cond_2d
    iget v7, v5, Ll/᩹֫ۙ;->᩹:I

    if-lt p1, v7, :cond_3e

    if-eq v0, v4, :cond_35

    move v0, v4

    goto :goto_1f

    :cond_35
    if-ne p1, v7, :cond_38

    goto :goto_3e

    :cond_38
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3e
    :goto_3e
    if-ne p1, v6, :cond_4c

    invoke-virtual {v1, v4}, Ll/ᩳ֫ۙ;->ܶ(I)Z

    move-result v0

    if-nez v0, :cond_4c

    if-eqz p2, :cond_49

    goto :goto_5a

    :cond_49
    add-int/lit8 v4, v4, -0x1

    return v4

    :cond_4c
    iget v0, v5, Ll/᩹֫ۙ;->᩹:I

    if-ne p1, v0, :cond_5a

    invoke-virtual {v1, v4}, Ll/ᩳ֫ۙ;->ܿ(I)Z

    move-result p1

    if-nez p1, :cond_5a

    if-eqz p2, :cond_5a

    add-int/lit8 v4, v4, 0x1

    :cond_5a
    :goto_5a
    return v4
.end method

.method public final ֫(Ljava/lang/CharSequence;IF)I
    .registers 8

    invoke-virtual {p0, p2}, Ll/ܳܺ۟;->ۙ(I)F

    move-result v0

    sub-float/2addr p3, v0

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0, p2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget v1, v0, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {v0}, Ll/᩹֫ۙ;->֫()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmpg-float v2, p3, v2

    if-gtz v2, :cond_1a

    iput-boolean v3, p0, Ll/ܳܺ۟;->᩵֫:Z

    return v1

    :cond_1a
    invoke-direct {p0, v1, v0, p1}, Ll/ܳܺ۟;->֫(IILjava/lang/CharSequence;)Ll/ۙܿ۬;

    move-result-object p1

    invoke-virtual {p1, p3}, Ll/ۙܿ۬;->֫(F)I

    move-result v2

    if-ne v2, v0, :cond_31

    invoke-virtual {p1}, Ll/ۙܿ۬;->֫()F

    move-result p1

    cmpl-float p1, p3, p1

    if-lez p1, :cond_2e

    const/4 p1, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    iput-boolean p1, p0, Ll/ܳܺ۟;->ۤ:Z

    :cond_31
    if-eq v2, v1, :cond_3d

    iget-object p1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1, p2}, Ll/ᩳ֫ۙ;->ܿ(I)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_3d

    :cond_3c
    const/4 v3, 0x0

    :cond_3d
    :goto_3d
    iput-boolean v3, p0, Ll/ܳܺ۟;->᩵֫:Z

    return v2
.end method

.method public abstract ֫(Ll/ᩳܺ۟;)I
.end method

.method public final ֫(Ll/᩵ᩴ۟;II)Ll/۟ᩴ۟;
    .registers 5

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܶۡ()Z

    move-result v0

    if-eqz v0, :cond_9

    move p2, p3

    :cond_9
    invoke-virtual {p1, p2, p3}, Ll/᩵ᩴ۟;->֫(II)Ll/۟ᩴ۟;

    move-result-object p1

    return-object p1
.end method

.method public abstract ֫(F)V
.end method

.method public abstract ֫(III)V
.end method

.method public ֫(Landroid/graphics/Canvas;IFILl/ۘ۬ۡ;)V
    .registers 6

    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;IIII)V
    .registers 14

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget v0, v0, Ll/᩹ۡۙ;->ۙ֫:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v7, p4

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Ll/ܳܺ۟;->֫(Landroid/graphics/Canvas;IIIIF)V

    return-void
.end method

.method public final ֫(Landroid/graphics/Canvas;IIIIIILl/ۤܺ۟;Ll/۠֡ۙ;Ll/ۤ֨ۙ;Ll/֡۠۟;)V
    .registers 16

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ܳܺ۟;->ۨ:Ll/᩷ܺ۟;

    instance-of v2, p0, Ll/۟֫ۙ;

    if-eqz v2, :cond_e

    move-object v2, p0

    check-cast v2, Ll/۟֫ۙ;

    invoke-virtual {v2, p3, p5}, Ll/۟֫ۙ;->᩵(II)V

    :cond_e
    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܳܺ۟;->ۢ:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, p0, Ll/ܳܺ۟;->ܶ:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    :try_start_22
    invoke-direct/range {p0 .. p11}, Ll/ܳܺ۟;->֨(Landroid/graphics/Canvas;IIIIIILl/ۤܺ۟;Ll/۠֡ۙ;Ll/ۤ֨ۙ;Ll/֡۠۟;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_34

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput-object v3, v1, Ll/᩷ܺ۟;->᩵:Ljava/lang/CharSequence;

    iput-object v3, v1, Ll/᩷ܺ۟;->֫:Ll/۠֡ۙ;

    iput-object v3, v1, Ll/᩷ܺ۟;->ۙ:Ll/ۙܿ۬;

    iput-boolean v0, p0, Ll/ܳܺ۟;->ۢ:Z

    invoke-direct {p0}, Ll/ܳܺ۟;->ۤ()V

    return-void

    :catchall_34
    move-exception p2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iput-object v3, v1, Ll/᩷ܺ۟;->᩵:Ljava/lang/CharSequence;

    iput-object v3, v1, Ll/᩷ܺ۟;->֫:Ll/۠֡ۙ;

    iput-object v3, v1, Ll/᩷ܺ۟;->ۙ:Ll/ۙܿ۬;

    iput-boolean v0, p0, Ll/ܳܺ۟;->ۢ:Z

    iget-object p1, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    iput-object v3, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    iput-object v3, p0, Ll/ܳܺ۟;->֨:Ll/ۧܳ۟;

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Ll/᩵ᩴ۟;->close()V

    :cond_4b
    throw p2
.end method

.method public ֫(Landroid/graphics/RectF;I)V
    .registers 12

    if-gez p2, :cond_4

    const/4 p2, 0x0

    goto :goto_9

    :cond_4
    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    if-le p2, v0, :cond_9

    move p2, v0

    :cond_9
    :goto_9
    iget-boolean v0, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, p2, v0}, Ll/ܳܺ۟;->֫(IZ)I

    move-result v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, v0}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v1

    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->ۙ(I)F

    move-result v2

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v3, v1, Ll/᩹֫ۙ;->ᩴ:I

    iget v4, v1, Ll/᩹֫ۙ;->᩹:I

    iget-object v5, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    if-ne v3, v4, :cond_2d

    iget p2, v5, Ll/᩹ۡۙ;->᩵֫:F

    const/4 v1, 0x0

    goto :goto_5d

    :cond_2d
    iget-object v3, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v3}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v3

    :try_start_33
    iget v4, v1, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v6

    invoke-direct {p0, v4, v6, v3}, Ll/ܳܺ۟;->֫(IILjava/lang/CharSequence;)Ll/ۙܿ۬;

    move-result-object v4

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v4, v6, p2}, Ll/ۙܿ۬;->֫(FI)F

    move-result v7

    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v8

    if-gt v8, p2, :cond_4d

    iget p2, v5, Ll/᩹ۡۙ;->᩵֫:F

    add-float/2addr p2, v7

    goto :goto_59

    :cond_4d
    invoke-virtual {v1}, Ll/᩹֫ۙ;->֫()I

    move-result v1

    invoke-static {p2, v1, v3}, Ll/۫ܿ۬;->֫(IILjava/lang/CharSequence;)I

    move-result p2

    invoke-virtual {v4, v6, p2}, Ll/ۙܿ۬;->֫(FI)F

    move-result p2
    :try_end_59
    .catchall {:try_start_33 .. :try_end_59} :catchall_67

    :goto_59
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V

    move v1, v7

    :goto_5d
    add-float/2addr v1, v2

    iput v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, v2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    invoke-direct {p0, p1, v0}, Ll/ܳܺ۟;->ۡ(Landroid/graphics/RectF;I)V

    return-void

    :catchall_67
    move-exception p1

    :try_start_68
    invoke-virtual {v3}, Ll/᩵ᩴ۟;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_70

    :catchall_6c
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_70
    throw p1
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 10

    iput-object p1, p0, Ll/ܳܺ۟;->ۜ:Ljava/lang/String;

    const/16 v0, 0xa

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, p0, Ll/ܳܺ۟;->ܺ:Z

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_4d

    :cond_1a
    new-instance v1, Ll/ᩳ֫ۙ;

    invoke-direct {v1}, Ll/ᩳ֫ۙ;-><init>()V

    new-instance v2, Ll/᩹֫ۙ;

    invoke-direct {v2}, Ll/᩹֫ۙ;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    if-eqz v3, :cond_4a

    iget-object v6, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v6}, Ll/ۜᩳ۟;->ܶۡ()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_34

    const/4 v6, -0x1

    goto :goto_38

    :cond_34
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    :goto_38
    if-ne v6, v7, :cond_3f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v3, 0x0

    :cond_3f
    invoke-virtual {v2, v4, v6, v5}, Ll/᩹֫ۙ;->֫(III)V

    invoke-virtual {v1, v2}, Ll/ᩳ֫ۙ;->֫(Ll/᩹֫ۙ;)V

    add-int/lit8 v4, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_4a
    iput-object v1, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    return-void

    :cond_4d
    :goto_4d
    iget-object p1, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {p1}, Ll/ᩳ֫ۙ;->clear()V

    return-void
.end method

.method public ֫(Ll/ۚܿۡ;)V
    .registers 8

    invoke-virtual {p0}, Ll/ܳܺ۟;->۫()B

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    iget v0, p0, Ll/ܳܺ۟;->᩶:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-boolean v0, p0, Ll/ܳܺ۟;->ۧ:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ll/ܳܺ۟;->۫()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    new-instance v0, Ll/ᩳ֫ۙ;

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-direct {v0, v1}, Ll/ᩳ֫ۙ;-><init>(Ljava/util/Collection;)V

    goto :goto_21

    :cond_1f
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    :goto_21
    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    const v1, -0xedc86dd

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->֨()Ll/ᩴ֫ۙ;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_34
    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v4

    if-ge v3, v4, :cond_50

    invoke-virtual {v1, v3}, Ll/ᩴ֫ۙ;->֫(I)Ll/᩹֫ۙ;

    move-result-object v4

    iget v5, v4, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    iget v5, v4, Ll/᩹֫ۙ;->᩹:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    iget v4, v4, Ll/᩹֫ۙ;->ۗ:I

    invoke-virtual {p1, v4}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_50
    const v0, 0x723a4824

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v0}, Ll/֡֫ۙ;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۨ֫ۙ;

    invoke-direct {v1, v0}, Ll/ۨ֫ۙ;-><init>(Ll/֡֫ۙ;)V

    :goto_69
    iget-object v0, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v0}, Ll/֡֫ۙ;->size()I

    move-result v0

    if-ge v2, v0, :cond_8b

    invoke-virtual {v1, v2}, Ll/ۨ֫ۙ;->ۡ(I)Z

    invoke-virtual {v1}, Ll/ۨ֫ۙ;->ۡ()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v1}, Ll/ۨ֫ۙ;->֫()C

    move-result v0

    const/16 v3, 0xff

    if-le v0, v3, :cond_85

    const/16 v0, 0xff

    :cond_85
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :cond_8b
    return-void
.end method

.method public final ֫(Ll/ۧܳ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_b

    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    if-eq v1, p1, :cond_12

    :cond_b
    invoke-interface {p1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ll/ܳܺ۟;->֫(Ll/ۧܳ۟;Ll/᩵ᩴ۟;)V

    :cond_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_17

    invoke-virtual {p0}, Ll/ܳܺ۟;->۬()V

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final ֫(Ll/ۧܳ۟;Ll/᩵ᩴ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ll/ܳܺ۟;->᩶()V

    iput-object p1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    iput-object p2, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    invoke-virtual {p2}, Ll/᩵ᩴ۟;->᩵()I

    move-result p1

    iput p1, p0, Ll/ܳܺ۟;->۬֫:I

    invoke-virtual {p2}, Ll/᩵ᩴ۟;->length()I

    move-result p1

    iput p1, p0, Ll/ܳܺ۟;->ᩴ:I

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_1b

    invoke-virtual {p0}, Ll/ܳܺ۟;->۬()V

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public abstract ֫()Z
.end method

.method public final ֫(Landroid/graphics/RectF;)Z
    .registers 11

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v0, v1, :cond_f

    goto :goto_6e

    :cond_f
    if-le v0, v1, :cond_14

    move v8, v1

    move v1, v0

    move v0, v8

    :cond_14
    iget-boolean v2, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, v0, v2}, Ll/ܳܺ۟;->֫(IZ)I

    move-result v2

    iget-object v3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v3, v2}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v3

    iget v4, v3, Ll/᩹֫ۙ;->ᩴ:I

    if-ge v4, v1, :cond_6e

    iget v4, v3, Ll/᩹֫ۙ;->᩹:I

    if-gt v1, v4, :cond_6e

    invoke-virtual {p0, v2}, Ll/ܳܺ۟;->ۙ(I)F

    move-result v4

    iget-object v5, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v5}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v5

    :try_start_32
    iget v6, v3, Ll/᩹֫ۙ;->ᩴ:I

    invoke-virtual {v3}, Ll/᩹֫ۙ;->֫()I

    move-result v7

    invoke-direct {p0, v6, v7, v5}, Ll/ܳܺ۟;->֫(IILjava/lang/CharSequence;)Ll/ۙܿ۬;

    move-result-object v6

    invoke-virtual {v3}, Ll/᩹֫ۙ;->֫()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v6, v7, v0}, Ll/ۙܿ۬;->֫(FI)F

    move-result v0

    invoke-virtual {v3}, Ll/᩹֫ۙ;->֫()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v6, v7, v1}, Ll/ۙܿ۬;->֫(FI)F

    move-result v1

    add-float/2addr v0, v4

    iput v0, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    iput v1, p1, Landroid/graphics/RectF;->right:F
    :try_end_5c
    .catchall {:try_start_32 .. :try_end_5c} :catchall_64

    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V

    invoke-direct {p0, p1, v2}, Ll/ܳܺ۟;->ۡ(Landroid/graphics/RectF;I)V

    const/4 p1, 0x1

    return p1

    :catchall_64
    move-exception p1

    :try_start_65
    invoke-virtual {v5}, Ll/᩵ᩴ۟;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6d

    :catchall_69
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6d
    throw p1

    :cond_6e
    :goto_6e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()Z
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    if-eqz v0, :cond_10

    iget v0, p0, Ll/ܳܺ۟;->۬֫:I

    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ۗ()Ll/᩵ᩴ۟;
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    if-nez v1, :cond_e

    iget-object v1, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v1}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v1

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ll/᩵ᩴ۟;->֫()Ll/᩵ᩴ۟;

    move-result-object v1

    :goto_12
    monitor-exit v0

    return-object v1

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw v1
.end method

.method public final ۘ()I
    .registers 2

    iget v0, p0, Ll/ܳܺ۟;->۬֫:I

    return v0
.end method

.method public final ۙ()D
    .registers 8

    invoke-virtual {p0}, Ll/ܳܺ۟;->ۜ()Z

    move-result v0

    iget-object v1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    iget-object v2, v1, Ll/ۜᩳ۟;->֨֫:Ll/֡ۙۙ;

    iget-object v3, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v3}, Ll/ܿܿ۬;->۫()F

    move-result v3

    float-to-double v3, v3

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    goto :goto_16

    :cond_14
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    :goto_16
    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->size()I

    move-result v0

    int-to-double v5, v0

    mul-double v3, v3, v5

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۨ֨()I

    move-result v0

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ll/֡ۙۙ;->֫()I

    move-result v1

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v3, v0

    return-wide v3
.end method

.method public final ۙ(I)F
    .registers 4

    invoke-virtual {p0}, Ll/ܳܺ۟;->᩵()I

    move-result v0

    invoke-virtual {p0}, Ll/ܳܺ۟;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p1}, Ll/ᩳ֫ۙ;->ܶ(I)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Ll/᩹ۡۙ;->᩹()I

    move-result p1

    add-int/2addr v0, p1

    :cond_19
    int-to-float p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->֫(Z)F

    move-result v0

    add-float/2addr p1, v0

    return p1
.end method

.method public ۙ(II)Z
    .registers 14

    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x1

    if-ge p1, p2, :cond_86

    iget-object v2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    iget-object v2, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v2}, Ll/֡֫ۙ;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_86

    :cond_1f
    invoke-virtual {p0, p1, v0}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p1

    sub-int/2addr p2, v0

    invoke-virtual {p0, p2, v1}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p2

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v1, p1}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result v1

    iget-object v2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, p2}, Ll/ᩳ֫ۙ;->ۢ(I)I

    move-result p2

    add-int/2addr p2, v0

    iget-object v2, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v2, p1}, Ll/ᩳ֫ۙ;->۟(I)I

    move-result p1

    iget-object v2, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {v2}, Ll/ܿܿ۬;->֡()I

    move-result v2

    iget-object v3, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-interface {v3}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object v9

    move v10, v1

    :goto_48
    if-ge v10, p2, :cond_78

    :try_start_4a
    iget-object v3, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v3, v10, p1}, Ll/ᩳ֫ۙ;->۟(II)I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_78

    iget-object v3, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {v3}, Ll/֡֫ۙ;->size()I

    move-result v3

    if-lt v10, v3, :cond_5c

    goto :goto_78

    :cond_5c
    iget-object v3, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    iget-object v4, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v4, p1}, Ll/ᩳ֫ۙ;->᩺(I)I

    move-result v7

    move v4, v10

    move-object v5, p0

    move-object v6, v9

    move v8, v2

    invoke-virtual/range {v3 .. v8}, Ll/֡֫ۙ;->֫(ILl/ܳܺ۟;Ll/᩵ᩴ۟;II)V
    :try_end_6b
    .catchall {:try_start_4a .. :try_end_6b} :catchall_6e

    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :catchall_6e
    move-exception p1

    :try_start_6f
    invoke-virtual {v9}, Ll/᩵ᩴ۟;->close()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    goto :goto_77

    :catchall_73
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_77
    throw p1

    :cond_78
    :goto_78
    invoke-virtual {v9}, Ll/᩵ᩴ۟;->close()V

    iget-object p1, p0, Ll/ܳܺ۟;->᩹:Ll/֡֫ۙ;

    invoke-virtual {p1, v1, p2}, Ll/֡֫ۙ;->۟(II)V

    iget-object p1, p0, Ll/ܳܺ۟;->ۗ:Ll/᩵֫ۙ;

    const/high16 p2, -0x80000000

    iput p2, p1, Ll/᩵֫ۙ;->۟:I

    :cond_86
    :goto_86
    return v0
.end method

.method public ۚ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ۛ()V
.end method

.method public final ۜ()Z
    .registers 2

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩶֨()Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ܳܺ۟;->ۛ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)I
    .registers 3

    iget-boolean v0, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, p1, v0}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p1

    return p1
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ll/ᩳ֫ۙ;->۟()Ll/᩹֫ۙ;

    move-result-object v0

    iget v0, v0, Ll/᩹֫ۙ;->᩹:I

    iget v1, p0, Ll/ܳܺ۟;->ᩴ:I

    if-ne v0, v1, :cond_15

    return-void

    :cond_15
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Lines check fail. Try fix."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܳܺ۟;->ۘ:Ll/ۧܳ۟;

    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->֨(Ll/ۧܳ۟;)V

    return-void
.end method

.method public final ۟(II)Z
    .registers 5

    const/4 v0, 0x0

    if-gez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_a

    :cond_5
    iget v1, p0, Ll/ܳܺ۟;->ᩴ:I

    if-le p1, v1, :cond_a

    move p1, v1

    :cond_a
    :goto_a
    if-gez p2, :cond_e

    const/4 p2, 0x0

    goto :goto_13

    :cond_e
    iget v1, p0, Ll/ܳܺ۟;->ᩴ:I

    if-le p2, v1, :cond_13

    move p2, v1

    :cond_13
    :goto_13
    iget-boolean v1, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, p1, v1}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p1

    iget-boolean v1, p0, Ll/ܳܺ۟;->᩵֫:Z

    invoke-virtual {p0, p2, v1}, Ll/ܳܺ۟;->֫(IZ)I

    move-result p2

    if-ne p1, p2, :cond_23

    const/4 p1, 0x1

    return p1

    :cond_23
    return v0
.end method

.method public abstract ۠()I
.end method

.method public final ۡ(I)F
    .registers 6

    int-to-double v0, p1

    iget-object p1, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    invoke-virtual {p1}, Ll/ܿܿ۬;->۫()F

    move-result p1

    float-to-double v2, p1

    mul-double v0, v0, v2

    iget p1, p0, Ll/ܳܺ۟;->ܶ:I

    int-to-double v2, p1

    sub-double/2addr v0, v2

    double-to-float p1, v0

    return p1
.end method

.method public ۡ(II)J
    .registers 7

    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Ll/ܳܺ۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0, p0}, Ll/ۜᩳ۟;->֨(Ll/ܳܺ۟;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_41

    :cond_17
    iget-object v0, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    int-to-double v1, p1

    invoke-virtual {p0, v1, v2}, Ll/ܳܺ۟;->֫(D)I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ܳܺ۟;->ܽ:Ll/ᩳ֫ۙ;

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-virtual {p0, p1, p2}, Ll/ܳܺ۟;->֫(D)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ᩳ֫ۙ;->get(I)Ll/᩹֫ۙ;

    move-result-object p1

    iget p2, v0, Ll/᩹֫ۙ;->ᩴ:I

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    invoke-virtual {p1}, Ll/᩹֫ۙ;->֫()I

    move-result p1

    int-to-long p1, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_41
    :goto_41
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final ۡ()V
    .registers 3

    instance-of v0, p0, Ll/ܺ۟ۙ;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ll/ܺ۟ۙ;

    invoke-virtual {v0}, Ll/ܺ۟ۙ;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_12

    :cond_f
    const/4 v0, 0x2

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iget-object v1, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v1, v0}, Ll/ۜᩳ۟;->ܶ(I)Ll/᩵ᩳ۟;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܺ۟;->᩵:Ll/᩵ᩳ۟;

    return-void
.end method

.method public final ۢ()Z
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    monitor-exit v0

    return v1

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw v1
.end method

.method public final ۧ()I
    .registers 2

    iget v0, p0, Ll/ܳܺ۟;->ᩴ:I

    return v0
.end method

.method public abstract ۨ()F
.end method

.method public abstract ۫()B
.end method

.method public final ۬()V
    .registers 4

    instance-of v0, p0, Ll/۟֫ۙ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Ll/۟֫ۙ;

    invoke-virtual {v0}, Ll/۟֫ۙ;->ۤ()V

    :cond_a
    iget-object v0, p0, Ll/ܳܺ۟;->ܿ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Ll/ܳܺ۟;->ۡ:Ll/᩵ᩴ۟;

    if-nez v0, :cond_14

    goto :goto_31

    :cond_14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_22

    invoke-direct {p0}, Ll/ܳܺ۟;->ۤ()V

    return-void

    :cond_22
    iget-object v0, p0, Ll/ܳܺ۟;->۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Ll/ܳܺ۟;->֫֫:Ljava/lang/Runnable;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public final ܰ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܺ۟;->۟֫:Z

    return v0
.end method

.method public ܶ()Ll/ᩳܺ۟;
    .registers 12

    iget v0, p0, Ll/ܳܺ۟;->᩷:I

    if-ltz v0, :cond_6b

    invoke-virtual {p0, v0}, Ll/ܳܺ۟;->֨(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6b

    :cond_b
    iget-object v0, p0, Ll/ܳܺ۟;->۬:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۢ֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۨ֫()I

    move-result v2

    if-lez v1, :cond_6b

    if-gtz v2, :cond_1a

    goto :goto_6b

    :cond_1a
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iget v4, p0, Ll/ܳܺ۟;->᩷:I

    invoke-virtual {p0, v3, v4}, Ll/ܳܺ۟;->֫(Landroid/graphics/RectF;I)V

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v3, Landroid/graphics/RectF;->top:F

    int-to-float v6, v0

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_3e

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    int-to-long v7, v0

    int-to-long v9, v2

    add-long/2addr v7, v9

    long-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_46

    :cond_3e
    float-to-int v0, v5

    div-int/lit8 v5, v2, 0x2

    sub-int/2addr v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_46
    invoke-virtual {p0}, Ll/ܳܺ۟;->ۙ()D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    sub-int/2addr v5, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ll/ܳܺ۟;->֫()Z

    move-result v5

    if-eqz v5, :cond_65

    iget v3, v3, Landroid/graphics/RectF;->right:F

    float-to-int v3, v3

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v3, v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_65
    new-instance v3, Ll/ᩳܺ۟;

    invoke-direct {v3, v4, v0, v1, v2}, Ll/ᩳܺ۟;-><init>(IIII)V

    return-object v3

    :cond_6b
    :goto_6b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܽ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳܺ۟;->᩵֫:Z

    return-void
.end method

.method public ܿ()I
    .registers 4

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    iget v2, v0, Ll/᩹ۡۙ;->ۧ֫:I

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Ll/᩹ۡۙ;->᩺֫:Z

    if-eqz v1, :cond_10

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    add-int/2addr v2, v0

    return v2

    :cond_10
    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_17
    iget-boolean v1, v0, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v1, :cond_21

    iget v1, p0, Ll/ܳܺ۟;->᩶:I

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    add-int/2addr v1, v0

    return v1

    :cond_21
    iget v0, v0, Ll/᩹ۡۙ;->ܰ֫:I

    return v0
.end method

.method public abstract ᩴ()Ljava/lang/Throwable;
.end method

.method public ᩵()I
    .registers 4

    iget-object v0, p0, Ll/ܳܺ۟;->ܿ֫:Ll/᩹ۡۙ;

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ۢ֨:Z

    iget v2, v0, Ll/᩹ۡۙ;->ۧ֫:I

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Ll/᩹ۡۙ;->ܺ֨:Z

    if-eqz v1, :cond_12

    iget v1, p0, Ll/ܳܺ۟;->᩶:I

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    add-int/2addr v1, v0

    return v1

    :cond_12
    iget v0, v0, Ll/᩹ۡۙ;->ܰ֫:I

    return v0

    :cond_15
    iget-boolean v1, v0, Ll/᩹ۡۙ;->᩺֫:Z

    if-eqz v1, :cond_1d

    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    add-int/2addr v2, v0

    return v2

    :cond_1d
    iget v0, v0, Ll/᩹ۡۙ;->֡֫:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public ᩵(I)V
    .registers 2

    return-void
.end method

.method public final ᩶()V
    .registers 3

    iget-object v0, p0, Ll/ܳܺ۟;->ܳ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ll/᩵ᩴ۟;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܳܺ۟;->ᩳ:Ll/᩵ᩴ۟;

    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final ᩸()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܺ۟;->᩵֫:Z

    return v0
.end method

.method public abstract ᩹()V
.end method

.method public ᩺()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܺ۟;->ۙ֫:Z

    return v0
.end method
