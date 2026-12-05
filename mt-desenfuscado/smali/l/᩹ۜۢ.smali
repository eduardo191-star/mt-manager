.class public Ll/᩹ۜۢ;
.super Ll/ܶܽ֨;
.source "H1KB"


# static fields
.field public static final ۨ֫:Ll/ۢ۫۬;


# instance fields
.field public ֨֫:J

.field public ֫֫:I

.field public ۗ:I

.field public final ۘ:Landroid/graphics/drawable/Drawable;

.field public ۙ֫:Ll/۫ۜۢ;

.field public ۟֫:Ll/ܿۜۢ;

.field public final ۠:Landroid/graphics/drawable/Drawable;

.field public ۡ֫:Ljava/util/HashSet;

.field public ۤ:I

.field public ۧ:Ljava/lang/String;

.field public ۫֫:Ll/ۧۜۢ;

.field public ܳ:I

.field public ܶ֫:Ll/᩶ۜۢ;

.field public ܺ:Z

.field public ܽ:Z

.field public ܿ֫:J

.field public ᩳ:Ljava/util/ArrayList;

.field public ᩴ:Ll/ۗۜۢ;

.field public ᩵֫:Ll/ۢۧ֨;

.field public ᩶:Z

.field public ᩷:Ljava/util/ArrayList;

.field public ᩹:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ll/ۢ۫۬;->۟()Ll/ۢ۫۬;

    move-result-object v0

    sput-object v0, Ll/᩹ۜۢ;->ۨ֫:Ll/ۢ۫۬;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const-string v0, "C"

    invoke-static {v0}, Ll/᩹ۜۢ;->۟(Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/᩹ۜۢ;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    iput v0, p0, Ll/᩹ۜۢ;->ۤ:I

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    iput v0, p0, Ll/᩹ۜۢ;->֫֫:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ۜۢ;->᩶:Z

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    new-instance v1, Ll/᩶ۜۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    iput-object v1, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ll/᩹ۜۢ;->ۡ֫:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۜۢ;->᩹:Ljava/util/Set;

    aget-object v0, p1, v0

    iput-object v0, p0, Ll/᩹ۜۢ;->ۘ:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iput-object p1, p0, Ll/᩹ۜۢ;->۠:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static synthetic ֫(Ll/᩹ۜۢ;Ll/ۗۜۢ;)I
    .registers 2

    iget-object p0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private ֫(Ljava/util/HashSet;Ll/ۗۜۢ;)V
    .registers 8

    if-nez p2, :cond_7

    iget-object p2, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    iget-object p2, p2, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    goto :goto_9

    :cond_7
    iget-object p2, p2, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    :goto_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    iget-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v2

    iget-object v3, v0, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    if-nez v2, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۗۜۢ;->ۡ(Z)V

    if-eqz v1, :cond_d

    invoke-direct {p0, p1, v0}, Ll/᩹ۜۢ;->֫(Ljava/util/HashSet;Ll/ۗۜۢ;)V

    goto :goto_d

    :cond_44
    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۗۜۢ;->ۡ(Z)V

    if-eqz v2, :cond_d

    invoke-virtual {p0, v3}, Ll/᩹ۜۢ;->֨(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۗۜۢ;->֫(I)V

    const/4 v3, 0x0

    :goto_5b
    if-ge v3, v2, :cond_d

    new-instance v4, Ll/ۗۜۢ;

    invoke-direct {v4, v3, v0}, Ll/ۗۜۢ;-><init>(ILl/ۗۜۢ;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_68
    return-void
.end method

.method public static ֫(Ljava/util/List;)V
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->֫()V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩹ۜۢ;->֫(Ljava/util/List;)V

    goto :goto_4

    :cond_1f
    return-void
.end method

.method private ֫(Ll/ۗۜۢ;ZZ)V
    .registers 11

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    goto/16 :goto_af

    :cond_b
    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1, v2}, Ll/ۗۜۢ;->ۡ(Z)V

    iget-object v3, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗۜۢ;

    invoke-virtual {v5, v6}, Ll/ۗۜۢ;->ۡ(Z)V

    invoke-virtual {v5, v6}, Ll/ۗۜۢ;->ۙ(Z)V

    goto :goto_16

    :cond_2a
    if-eqz p3, :cond_98

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result p3

    if-eqz p3, :cond_98

    new-instance p3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {p3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-virtual {p1}, Ll/ۗۜۢ;->۫()Z

    move-result v2

    if-nez v2, :cond_5d

    iget-object v2, p1, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ll/᩹ۜۢ;->֨(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۗۜۢ;->֫(I)V

    :goto_50
    if-ge v6, v2, :cond_96

    new-instance v3, Ll/ۗۜۢ;

    invoke-direct {v3, v6, p1}, Ll/ۗۜۢ;-><init>(ILl/ۗۜۢ;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_50

    :cond_5d
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_63
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_67
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۜۢ;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۗۜۢ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-virtual {v3, v2}, Ll/ۗۜۢ;->ۡ(Z)V

    iget-object v4, v3, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ll/᩹ۜۢ;->֨(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ۗۜۢ;->֫(I)V

    const/4 v5, 0x0

    :goto_89
    if-ge v5, v4, :cond_67

    new-instance v6, Ll/ۗۜۢ;

    invoke-direct {v6, v5, v3}, Ll/ۗۜۢ;-><init>(ILl/ۗۜۢ;)V

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_89

    :cond_96
    move-object v3, p3

    goto :goto_9e

    :cond_98
    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result p1

    if-nez p1, :cond_b0

    :goto_9e
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    if-eqz p2, :cond_af

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܿ()I

    move-result p1

    add-int/2addr p1, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll/ܶܽ֨;->notifyItemRangeInserted(II)V

    :cond_af
    :goto_af
    return-void

    :cond_b0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public static ֫(Ll/ۙۨ۬;Ll/ۗۜۢ;)V
    .registers 6

    iget-object v0, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۨ۬;

    new-instance v3, Ll/ۗۜۢ;

    invoke-direct {v3, v2, p1}, Ll/ۗۜۢ;-><init>(Ll/ۙۨ۬;Ll/ۗۜۢ;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ll/᩹ۜۢ;->֫(Ll/ۙۨ۬;Ll/ۗۜۢ;)V

    goto :goto_a

    :cond_22
    invoke-virtual {p0}, Ll/ۙۨ۬;->֨()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۨ۬;

    new-instance v2, Ll/ۗۜۢ;

    invoke-direct {v2, v1, p1}, Ll/ۗۜۢ;-><init>(Ll/֨ۨ۬;Ll/ۗۜۢ;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3f
    return-void
.end method

.method public static ֫(Ll/᩹ۜۢ;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    iget-object p0, p0, Ll/᩹ۜۢ;->᩹:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹᩶ۢ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ll/᩹᩶ۢ;->֫(I)V

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_40

    const-string v3, "scaleX"

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_9

    :cond_39
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/᩹᩶ۢ;->setScaleX(F)V

    goto :goto_9

    :cond_3e
    return-void

    nop

    :array_40
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic ֫(Ll/᩹ۜۢ;I)V
    .registers 3

    iget-object p0, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    if-eqz p0, :cond_c

    new-instance v0, Ll/᩻ۜۢ;

    invoke-direct {v0, p0, p1}, Ll/᩻ۜۢ;-><init>(Ll/ۢۧ֨;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method private ۙ(Ll/ۗۜۢ;)I
    .registers 6

    invoke-virtual {p1}, Ll/ۗۜۢ;->᩵()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Ll/ۗۜۢ;->۫()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Ll/ۗۜۢ;->۟()I

    move-result v0

    goto :goto_40

    :cond_1e
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_24
    iget-object v0, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۜۢ;

    invoke-direct {p0, v3}, Ll/᩹ۜۢ;->ۙ(Ll/ۗۜۢ;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto :goto_2b

    :cond_3f
    move v0, v2

    :goto_40
    invoke-virtual {p1, v1}, Ll/ۗۜۢ;->ۡ(Z)V

    return v0

    :cond_44
    return v1
.end method

.method public static ۟(Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;
    .registers 14

    sget-object v0, Ll/ۖ᩹᩵;->۟֨:Ll/᩻᩹᩵;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-boolean v4, Ll/᩸ܺ۫;->ܳ:Z

    if-eqz v4, :cond_1f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x50000000

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v6, v6, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1f
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0xe

    int-to-float v4, v4

    invoke-static {v4}, Ll/ᩳ֫۬;->ۡ(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4}, Ll/ᩳ֫۬;->֫(F)I

    move-result v4

    const/high16 v5, 0x41480000    # 12.5f

    invoke-static {v5}, Ll/ᩳ֫۬;->֫(F)I

    move-result v5

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v6}, Ll/ᩳ֫۬;->֫(F)I

    move-result v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Ll/ᩳ֫۬;->֫(F)I

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8}, Ll/ᩳ֫۬;->֫(F)I

    move-result v9

    invoke-virtual {v0}, Ll/᩻᩹᩵;->֨()I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v10, 0xc8

    const/16 v11, 0xff

    invoke-static {v10, v11}, Ll/᩸ܺ۫;->֫(II)I

    move-result v10

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v11, v10

    div-float/2addr v11, v8

    int-to-float v8, v5

    sub-float v10, v8, v10

    sub-float/2addr v10, v11

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Ll/᩻᩹᩵;->֫()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v6

    invoke-virtual {v12, v8, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v12, p0, v8, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p0, Ll/ۛᩴۢ;

    invoke-direct {p0}, Ll/ۛᩴۢ;-><init>()V

    iput v4, p0, Ll/ۛᩴۢ;->ۡ:I

    iput v5, p0, Ll/ۛᩴۢ;->ܶ:I

    iput v9, p0, Ll/ۛᩴۢ;->۟:I

    iput v7, p0, Ll/ۛᩴۢ;->ۙ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۛᩴۢ;->᩵:Ljava/lang/Boolean;

    sget-object v0, Ll/ۖ᩹᩵;->֨֨:Ll/᩻᩹᩵;

    const v1, 0x7f08012b

    invoke-static {p0, v0, v1}, Ll/ۗᩴۢ;->֫(Ll/ۛᩴۢ;Ll/᩻᩹᩵;I)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    aput-object v1, p0, v2

    return-object p0
.end method

.method public static ᩵(Ll/ۗۜۢ;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    iget-object v1, p0, Ll/ۗۜۢ;->᩵:Ljava/lang/String;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    invoke-static {p0}, Ll/᩹ۜۢ;->᩵(Ll/ۗۜۢ;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ᩺()V
    .registers 3

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unsupported in left extra mode."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 3

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗۜۢ;

    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ll/ۗۜۢ;->۫()Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0x2712

    return p1

    :cond_1d
    const/16 p1, 0x2710

    return p1

    :cond_20
    const/16 p1, 0x2711

    return p1
.end method

.method public final onAttachedToRecyclerView(Ll/ۢۧ֨;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ܶܽ֨;->onAttachedToRecyclerView(Ll/ۢۧ֨;)V

    iget-object v0, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    if-eqz v0, :cond_12

    if-ne v0, p1, :cond_a

    goto :goto_12

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "RecyclerTreeAdaptor can not attach to multi RecyclerView."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_12
    iput-object p1, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    return-void
.end method

.method public onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 16

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۗۜۢ;

    invoke-virtual {p2}, Ll/ۗۜۢ;->۫()Z

    move-result v0

    iget-object v1, p2, Ll/ۗۜۢ;->᩵:Ljava/lang/String;

    iget-object v2, p2, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, p2, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    iget-object v0, v0, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۗۜۢ;->۟()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Ll/᩹ۜۢ;->֫(Ll/ۨۧ֨;Ljava/lang/String;I)V

    return-void

    :cond_1e
    check-cast p1, Ll/ۘۜۢ;

    iput-object p2, p1, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Ll/ۗۜۢ;->ܶ()Z

    move-result v3

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_9e

    invoke-virtual {p2}, Ll/ۗۜۢ;->ۙ()I

    move-result v3

    invoke-virtual {p0, v3}, Ll/᩹ۜۢ;->֫(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v3, p1

    check-cast v3, Ll/᩵ۜۢ;

    iget-object v7, v3, Ll/᩵ۜۢ;->ܽ:Landroid/widget/ImageView;

    iget-object v8, v3, Ll/᩵ۜۢ;->ۧ:Landroid/widget/TextView;

    invoke-static {v4, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v6}, Ll/᩹ۜۢ;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ll/᩹ۜۢ;->ۘ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ll/᩹ۜۢ;->ۡ֫:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v6}, Ll/ۗۜۢ;->ۙ(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Ll/᩹ۜۢ;->֨֫:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x7d0

    cmp-long v1, v9, v11

    if-gez v1, :cond_85

    new-instance v1, Ll/ۙۜۢ;

    sget v4, Ll/᩸ܺ۫;->۬:I

    invoke-direct {v1, v4}, Ll/ۙۜۢ;-><init>(I)V

    const/16 v4, 0x4b0

    invoke-virtual {v1, v4}, Ll/ۙۜۢ;->֫(I)V

    iget-object v3, v3, Ll/᩵ۜۢ;->᩶:Landroid/view/View;

    sget v4, Ll/۟᩷;->֫:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_85
    invoke-virtual {p2}, Ll/ۗۜۢ;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_91

    sget v1, Ll/᩸ܺ۫;->ۙ֫:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_96

    :cond_91
    sget-object v1, Ll/᩸ܺ۫;->ۨ֫:Landroid/content/res/ColorStateList;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_96
    iget-object v1, p0, Ll/᩹ۜۢ;->۫֫:Ll/ۧۜۢ;

    if-eqz v1, :cond_cf

    invoke-interface {v1, v2, v7, v8}, Ll/ۧۜۢ;->֫(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto :goto_cf

    :cond_9e
    invoke-virtual {p2}, Ll/ۗۜۢ;->ۙ()I

    move-result v3

    iget v7, p0, Ll/᩹ۜۢ;->ۤ:I

    mul-int v7, v7, v3

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v3, p1

    check-cast v3, Ll/ܶۜۢ;

    iget-object v7, v3, Ll/ܶۜۢ;->ۧ:Landroid/widget/TextView;

    invoke-static {v4, v1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1, v5}, Ll/᩹ۜۢ;->֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Ll/ܶۜۢ;->ܽ:Landroid/widget/ImageView;

    iget-object v2, p0, Ll/᩹ۜۢ;->۠:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Ll/ܶۜۢ;->᩶:Landroid/widget/ImageView;

    invoke-virtual {p2}, Ll/ۗۜۢ;->᩵()Z

    move-result v2

    if-eqz v2, :cond_ca

    const/high16 v2, 0x43070000    # 135.0f

    goto :goto_cc

    :cond_ca
    const/high16 v2, 0x42b40000    # 90.0f

    :goto_cc
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :cond_cf
    :goto_cf
    iget-object v1, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p2, v1}, Ll/ۗۜۢ;->֫(Ll/᩹᩶ۢ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ll/᩹ۜۢ;->ܿ֫:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x64

    const/16 v7, 0x8

    cmp-long v8, v1, v3

    if-gez v8, :cond_129

    invoke-virtual {p0, p2}, Ll/᩹ۜۢ;->֨(Ll/ۗۜۢ;)Z

    move-result p2

    if-nez p2, :cond_f2

    iget-object p2, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_149

    :cond_f2
    iget-object p2, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Ll/᩹ۜۢ;->ܺ:Z

    const/4 v1, 0x2

    const-wide/16 v2, 0xc8

    const-string v4, "scaleX"

    if-eqz p2, :cond_116

    iget-object p2, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    new-array v1, v1, [F

    fill-array-data v1, :array_150

    invoke-static {p2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_149

    :cond_116
    iget-object p2, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    new-array v1, v1, [F

    fill-array-data v1, :array_158

    invoke-static {p2, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_149

    :cond_129
    iget-object v1, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Ll/᩹᩶ۢ;->setScaleX(F)V

    iget-object v1, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    iget-boolean v2, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v2, :cond_13d

    invoke-virtual {p0, p2}, Ll/᩹ۜۢ;->֨(Ll/ۗۜۢ;)Z

    move-result p2

    if-eqz p2, :cond_13d

    goto :goto_13e

    :cond_13d
    const/4 v6, 0x0

    :goto_13e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_144

    goto :goto_146

    :cond_144
    const/16 v5, 0x8

    :goto_146
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_149
    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_150
    .array-data 4
        0x3c23d70a    # 0.01f
        0x3f800000    # 1.0f
    .end array-data

    :array_158
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 9

    iget-object v0, p0, Ll/᩹ۜۢ;->᩹:Ljava/util/Set;

    const v1, 0x7f0a00e1

    const v2, 0x7f0a0632

    const v3, 0x7f0a0296

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_9e

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_15
    invoke-virtual {p0, p1}, Ll/᩹ۜۢ;->֫(Landroid/view/ViewGroup;)Ll/ۨۧ֨;

    move-result-object p1

    return-object p1

    :pswitch_1a
    new-instance p2, Ll/ܶۜۢ;

    const v5, 0x7f0d016b

    invoke-static {p1, v5, p1, v4}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ll/ۘۜۢ;-><init>(Ll/᩹ۜۢ;Landroid/view/View;)V

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Ll/ܶۜۢ;->ܽ:Landroid/widget/ImageView;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Ll/ܶۜۢ;->ۧ:Landroid/widget/TextView;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v2, 0x7f0a01e5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Ll/ܶۜۢ;->᩶:Landroid/widget/ImageView;

    const v2, 0x7f080127

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩹᩶ۢ;

    iput-object p1, p2, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p1, p2}, Ll/᩹᩶ۢ;->֫(Ll/ۛ᩶ۢ;)V

    iget-object p1, p2, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_60
    new-instance p2, Ll/᩵ۜۢ;

    const v5, 0x7f0d014e

    invoke-static {p1, v5, p1, v4}, Ll/ܽ᩷۫;->֫(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Ll/ۘۜۢ;-><init>(Ll/᩹ۜۢ;Landroid/view/View;)V

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Ll/᩵ۜۢ;->ܽ:Landroid/widget/ImageView;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Ll/᩵ۜۢ;->ۧ:Landroid/widget/TextView;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const v2, 0x7f0a0116

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p2, Ll/᩵ۜۢ;->᩶:Landroid/view/View;

    iget-object p1, p2, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩹᩶ۢ;

    iput-object p1, p2, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p2, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_data_9e
    .packed-switch 0x2710
        :pswitch_60
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method

.method public final onDetachedFromRecyclerView(Ll/ۢۧ֨;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܶܽ֨;->onDetachedFromRecyclerView(Ll/ۢۧ֨;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    return-void
.end method

.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    return v0
.end method

.method public ֨(Ljava/lang/String;)I
    .registers 2

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۜۢ;->᩶:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    iget-object v0, v0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۜۢ;

    invoke-virtual {v1}, Ll/ۗۜۢ;->ۡ()I

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_22

    :cond_1f
    invoke-virtual {p0}, Ll/᩹ۜۢ;->֫()V

    :cond_22
    :goto_22
    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩹ۜۢ;->ܽ:Z

    return-void
.end method

.method public final ֨(Ll/ۗۜۢ;)Z
    .registers 6

    iget-object v0, p1, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܽ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2b

    iget-object v0, p1, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    iget-object v3, p0, Ll/᩹ۜۢ;->ۧ:Ljava/lang/String;

    invoke-static {v0, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Ll/ۗۜۢ;->۫()Z

    move-result p1

    if-nez p1, :cond_2a

    return v2

    :cond_2a
    return v1

    :cond_2b
    return v2
.end method

.method public ֫(I)I
    .registers 3

    iget v0, p0, Ll/᩹ۜۢ;->ۤ:I

    mul-int v0, v0, p1

    iget p1, p0, Ll/᩹ۜۢ;->֫֫:I

    add-int/2addr v0, p1

    return v0
.end method

.method public ֫(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .registers 4

    return-object p2
.end method

.method public final ֫(Ll/۫ܽ۟;)Ll/ۘܽ֨;
    .registers 3

    new-instance v0, Ll/ۜۜۢ;

    invoke-direct {v0, p0, p1}, Ll/ۜۜۢ;-><init>(Ll/᩹ۜۢ;Ll/۫ܽ۟;)V

    return-object v0
.end method

.method public ֫(Landroid/view/ViewGroup;)Ll/ۨۧ֨;
    .registers 2

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩹ۜۢ;->ܿ֫:J

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    iget-object v0, v0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩹ۜۢ;->֫(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    iget-object v0, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֫(ILjava/util/Collection;)V
    .registers 3

    invoke-static {p2}, Ll/᩵ۨ۬;->֫(Ljava/util/Collection;)Ll/᩵ۨ۬;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/᩵ۨ۬;->֫(I)V

    invoke-virtual {p2}, Ll/᩵ۨ۬;->֫()Ll/ۙۨ۬;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩹ۜۢ;->֫(Ll/ۙۨ۬;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;Ll/ۗۜۢ;Ll/᩵ۜۢ;)V
    .registers 5

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p2, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->֨(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {p2}, Ll/ۗۜۢ;->᩵()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0, p2}, Ll/᩹ۜۢ;->ۡ(Ll/ۗۜۢ;)V

    return-void

    :cond_18
    const/4 p1, 0x1

    invoke-direct {p0, p2, p1, p1}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    return-void

    :cond_1d
    iget-object v0, p0, Ll/᩹ۜۢ;->ۙ֫:Ll/۫ۜۢ;

    if-eqz p2, :cond_38

    if-eqz v0, :cond_38

    invoke-virtual {p2}, Ll/ۗۜۢ;->ܶ()Z

    move-result p2

    if-eqz p2, :cond_32

    new-instance p2, Ll/ܽۜۢ;

    invoke-direct {p2, p0, p3, p1}, Ll/ܽۜۢ;-><init>(Ll/᩹ۜۢ;Ll/ۘۜۢ;Landroid/view/View;)V

    invoke-interface {v0, p2}, Ll/۫ۜۢ;->֨(Ll/ܽۜۢ;)V

    return-void

    :cond_32
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_38
    return-void
.end method

.method public final ֫(Ljava/util/Collection;)V
    .registers 15

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x2f

    const/4 v5, 0x0

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_11

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    const/4 v6, 0x1

    if-eqz v2, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    :goto_46
    if-eqz v8, :cond_61

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v8, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ae

    :cond_61
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v9, v7

    :cond_66
    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۗۜۢ;

    invoke-virtual {v10}, Ll/ۗۜۢ;->ܶ()Z

    move-result v11

    iget-object v12, v10, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    if-nez v11, :cond_66

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_66

    if-eqz v9, :cond_9d

    iget-object v11, v9, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_66

    :cond_9d
    move-object v9, v10

    goto :goto_66

    :cond_9f
    if-eqz v9, :cond_ae

    invoke-virtual {v9}, Ll/ۗۜۢ;->᩵()Z

    move-result v3

    if-nez v3, :cond_aa

    invoke-direct {p0, v9, v5, v6}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    :cond_aa
    iget-object v3, v9, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    move-object v8, v9

    goto :goto_46

    :cond_ae
    if-eqz v8, :cond_35

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_b4
    iget-object v0, p0, Ll/᩹ۜۢ;->ۡ֫:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_be
    if-ge v4, v2, :cond_ea

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۗۜۢ;

    invoke-virtual {v7}, Ll/ۗۜۢ;->ܶ()Z

    move-result v8

    iget-object v7, v7, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    if-eqz v8, :cond_e7

    invoke-interface {p1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e7

    if-eqz v6, :cond_e4

    iget-object v6, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    if-eqz v6, :cond_e3

    new-instance v8, Ll/ۢۜۢ;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9, v6}, Ll/ۢۜۢ;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e3
    const/4 v6, 0x0

    :cond_e4
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e7
    add-int/lit8 v4, v4, 0x1

    goto :goto_be

    :cond_ea
    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    if-eqz v6, :cond_111

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۬ۜۢ;

    invoke-direct {v1, p0}, Ll/۬ۜۢ;-><init>(Ll/᩹ۜۢ;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->mapToInt(Ljava/util/function/ToIntFunction;)Ll/֡۬᩸;

    move-result-object v0

    new-instance v1, Ll/֡ۜۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/֡۬᩸;->filter(Ljava/util/function/IntPredicate;)Ll/֡۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/֡۬᩸;->min()Ll/᩻ܿ᩸;

    move-result-object v0

    new-instance v1, Ll/ܰۜۢ;

    invoke-direct {v1, p0}, Ll/ܰۜۢ;-><init>(Ll/᩹ۜۢ;)V

    invoke-virtual {v0, v1}, Ll/᩻ܿ᩸;->ifPresent(Ljava/util/function/IntConsumer;)V

    goto :goto_125

    :cond_111
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_125

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗۜۢ;

    invoke-virtual {v1, v5}, Ll/ۗۜۢ;->ۙ(Z)V

    goto :goto_115

    :cond_125
    :goto_125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩹ۜۢ;->֨֫:J

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ֫(Ljava/util/HashSet;)V
    .registers 3

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/᩹ۜۢ;->֫(Ljava/util/HashSet;Ll/ۗۜۢ;)V

    return-void
.end method

.method public final ֫(Ll/ۗۜۢ;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    return-void
.end method

.method public final ֫(Ll/ۘۜۢ;)V
    .registers 5

    iget-object v0, p1, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    iget-boolean v1, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v1, :cond_78

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->֨(Ll/ۗۜۢ;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    if-nez v1, :cond_30

    iput-object v0, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_28

    iget-object v0, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۗۜۢ;->֨(Z)V

    iget-object p1, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ll/᩹᩶ۢ;->֫(I)V

    return-void

    :cond_28
    check-cast p1, Ll/ܶۜۢ;

    invoke-virtual {p1, v2}, Ll/ܶۜۢ;->֫(I)V

    iput-object v0, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    return-void

    :cond_30
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v1, v0}, Ll/ۗۜۢ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3a

    return-void

    :cond_3a
    new-instance p1, Ll/᩺ۜۢ;

    invoke-direct {p1, v1, v0}, Ll/᩺ۜۢ;-><init>(Ll/ۗۜۢ;Ll/ۗۜۢ;)V

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    invoke-virtual {v0, p1}, Ll/᩶ۜۢ;->֫(Ll/ᩴۜۢ;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ll/ۚۜۢ;

    invoke-direct {v1, p1}, Ll/ۚۜۢ;-><init>(Ljava/util/LinkedList;)V

    invoke-virtual {v0, v1}, Ll/᩶ۜۢ;->֫(Ll/ᩴۜۢ;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۗۜۢ;->֫(Z)V

    goto :goto_55

    :cond_66
    invoke-virtual {p0}, Ll/᩹ۜۢ;->֨()V

    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۙۨ۬;)V
    .registers 7

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    iget-object v1, v0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    iget-object v0, v0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۨ۬;

    new-instance v4, Ll/ۗۜۢ;

    invoke-direct {v4, v2, v3}, Ll/ۗۜۢ;-><init>(Ll/ۙۨ۬;Ll/ۗۜۢ;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v4}, Ll/᩹ۜۢ;->֫(Ll/ۙۨ۬;Ll/ۗۜۢ;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {p1}, Ll/ۙۨ۬;->֨()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۨ۬;

    new-instance v2, Ll/ۗۜۢ;

    invoke-direct {v2, v1, v3}, Ll/ۗۜۢ;-><init>(Ll/֨ۨ۬;Ll/ۗۜۢ;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_47
    iget-object p1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ֫(Ll/ۛۜۢ;)V
    .registers 4

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v0, :cond_34

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Ll/ۖۜۢ;

    invoke-direct {v1, p0, p1, v0}, Ll/ۖۜۢ;-><init>(Ll/᩹ۜۢ;Ll/ۛۜۢ;Ljava/util/LinkedList;)V

    iget-object p1, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    invoke-virtual {p1, v1}, Ll/᩶ۜۢ;->֫(Ll/ᩴۜۢ;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۗۜۢ;->֫(Z)V

    goto :goto_17

    :cond_28
    invoke-virtual {p0}, Ll/᩹ۜۢ;->֨()V

    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/ۧۜۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۜۢ;->۫֫:Ll/ۧۜۢ;

    return-void
.end method

.method public ֫(Ll/ۨۧ֨;Ljava/lang/String;I)V
    .registers 4

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/۫ۜۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۜۢ;->ۙ֫:Ll/۫ۜۢ;

    return-void
.end method

.method public final ֫(Ll/ܿۜۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۜۢ;->۟֫:Ll/ܿۜۢ;

    return-void
.end method

.method public final ֫(Ll/᩵ۜۢ;)V
    .registers 7

    iget-object v0, p1, Ll/ۘۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->֨(Ll/ۗۜۢ;)Z

    move-result v1

    if-eqz v1, :cond_59

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܿ()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ۗۜۢ;->֨(Z)V

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܿ()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_43

    iget-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v4, p0, Ll/᩹ۜۢ;->ܳ:I

    sub-int v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iput v1, p0, Ll/᩹ۜۢ;->ܳ:I

    if-ne v4, v2, :cond_33

    iget v1, p0, Ll/᩹ۜۢ;->ۗ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/᩹ۜۢ;->ۗ:I

    goto :goto_35

    :cond_33
    iput v2, p0, Ll/᩹ۜۢ;->ۗ:I

    :goto_35
    iget v1, p0, Ll/᩹ۜۢ;->ۗ:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_49

    const v1, 0x7f120ad3

    invoke-static {v1}, Ll/۟᩷ۨ;->֨(I)V

    iput v3, p0, Ll/᩹ۜۢ;->ۗ:I

    goto :goto_49

    :cond_43
    invoke-virtual {p0}, Ll/᩹ۜۢ;->֨()V

    const/4 v1, -0x2

    iput v1, p0, Ll/᩹ۜۢ;->ܳ:I

    :cond_49
    :goto_49
    iget-object p1, p1, Ll/ۘۜۢ;->ۗ:Ll/᩹᩶ۢ;

    invoke-virtual {v0}, Ll/ۗۜۢ;->ܿ()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_55

    const/4 v3, 0x2

    :cond_55
    invoke-virtual {p1, v3}, Ll/᩹᩶ۢ;->֫(I)V

    return-void

    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_22

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۜۢ;

    invoke-virtual {v2}, Ll/ۗۜۢ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2}, Ll/ۗۜۢ;->᩵()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-direct {p0, v2, v0, p1}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_22
    if-eqz p1, :cond_4f

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_4f

    const/4 v1, 0x0

    :goto_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۜۢ;

    invoke-virtual {v3}, Ll/ۗۜۢ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v3}, Ll/ۗۜۢ;->۫()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-virtual {v3}, Ll/ۗۜۢ;->᩵()Z

    move-result v4

    if-nez v4, :cond_4c

    invoke-direct {p0, v3, v0, p1}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_4f
    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ֫([B)V
    .registers 6

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    if-nez p1, :cond_d

    iget-boolean p1, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ll/᩹ۜۢ;->֫()V

    :cond_c
    return-void

    :cond_d
    invoke-static {p1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    const/16 v1, 0x51

    const/4 v2, 0x1

    if-eq v0, v1, :cond_27

    const/16 v1, 0x52

    if-ne v0, v1, :cond_21

    iput-boolean v2, p0, Ll/᩹ۜۢ;->ܺ:Z

    goto :goto_31

    :cond_21
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_27
    iput-boolean v2, p0, Ll/᩹ۜۢ;->ܺ:Z

    iput-boolean v2, p0, Ll/᩹ۜۢ;->ܽ:Z

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۜۢ;->ۧ:Ljava/lang/String;

    :goto_31
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v0, :cond_47

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_47
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ll/᩹ۜۢ;->ܿ֫:J

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 p1, -0x2

    iput p1, p0, Ll/᩹ۜۢ;->ܳ:I

    new-instance p1, Ll/᩸ۜۢ;

    invoke-direct {p1, v1}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/᩹ۜۢ;->֫(Ll/ۛۜۢ;)V

    return-void
.end method

.method public final ֫(Landroid/view/View;Ll/ۗۜۢ;Ll/ۘۜۢ;)Z
    .registers 5

    iget-object v0, p0, Ll/᩹ۜۢ;->۟֫:Ll/ܿۜۢ;

    if-eqz p2, :cond_10

    if-eqz v0, :cond_10

    new-instance p2, Ll/ܽۜۢ;

    invoke-direct {p2, p0, p3, p1}, Ll/ܽۜۢ;-><init>(Ll/᩹ۜۢ;Ll/ۘۜۢ;Landroid/view/View;)V

    invoke-interface {v0, p2}, Ll/ܿۜۢ;->֫(Ll/ܽۜۢ;)Z

    move-result p1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()V
    .registers 3

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-nez v0, :cond_23

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܽ:Z

    if-nez v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩹ۜۢ;->ܿ֫:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 v0, -0x2

    iput v0, p0, Ll/᩹ۜۢ;->ܳ:I

    new-instance v0, Ll/ܰ᩺ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->֫(Ll/ۛۜۢ;)V

    return-void

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ۙ()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0xc8

    const/4 v5, 0x1

    if-ge v1, v3, :cond_2c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۜۢ;

    invoke-virtual {v3}, Ll/ۗۜۢ;->ܶ()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-virtual {v3}, Ll/ۗۜۢ;->᩵()Z

    move-result v6

    if-nez v6, :cond_29

    invoke-direct {p0, v3, v0, v5}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v4, :cond_29

    goto :goto_2c

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v1, 0x0

    :goto_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗۜۢ;

    invoke-virtual {v3}, Ll/ۗۜۢ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-virtual {v3}, Ll/ۗۜۢ;->۫()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-virtual {v3}, Ll/ۗۜۢ;->᩵()Z

    move-result v6

    if-nez v6, :cond_5b

    invoke-direct {p0, v3, v0, v5}, Ll/᩹ۜۢ;->֫(Ll/ۗۜۢ;ZZ)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v4, :cond_5b

    goto :goto_5e

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_5e
    :goto_5e
    iget-object v0, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ۟(Ll/ۗۜۢ;)V
    .registers 4

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-nez v0, :cond_4c

    iget-object v0, p1, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩹ۜۢ;->ܿ֫:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 v1, -0x2

    iput v1, p0, Ll/᩹ۜۢ;->ܳ:I

    iget-boolean v1, p0, Ll/᩹ۜۢ;->ܽ:Z

    if-eqz v1, :cond_28

    iget-object v1, p1, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    iget-object v1, v1, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    iput-object v1, p0, Ll/᩹ۜۢ;->ۧ:Ljava/lang/String;

    :cond_28
    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1, v0}, Ll/ۗۜۢ;->֨(Z)V

    goto :goto_3d

    :cond_32
    invoke-virtual {p1}, Ll/ۗۜۢ;->֨()V

    iget-object v1, p1, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/ܶۜۢ;->֨(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ll/ۗۜۢ;->֫(Z)V

    :goto_3d
    iget-object p1, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۟()[B
    .registers 4

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    iget-boolean v1, p0, Ll/᩹ۜۢ;->ܽ:Z

    if-eqz v1, :cond_1d

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    iget-object v1, p0, Ll/᩹ۜۢ;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_22

    :cond_1d
    const/16 v1, 0x52

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeByte(I)V

    :goto_22
    invoke-virtual {p0}, Ll/᩹ۜۢ;->ۨ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ۨ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    goto :goto_35

    :cond_45
    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۜۢ;

    invoke-virtual {v2}, Ll/ۗۜۢ;->᩵()Z

    move-result v3

    if-eqz v3, :cond_25

    add-int/lit8 v3, v0, 0x1

    invoke-direct {p0, v2}, Ll/᩹ۜۢ;->ۙ(Ll/ۗۜۢ;)I

    move-result v2

    if-lez v2, :cond_25

    add-int/2addr v2, v3

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_28
    iget-object v0, p0, Ll/᩹ۜۢ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public final ۡ(Ll/ۗۜۢ;)V
    .registers 5

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_a

    goto :goto_23

    :cond_a
    add-int/lit8 v1, v1, 0x1

    invoke-direct {p0, p1}, Ll/᩹ۜۢ;->ۙ(Ll/ۗۜۢ;)I

    move-result p1

    if-lez p1, :cond_23

    add-int v2, v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܿ()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Ll/ܶܽ֨;->notifyItemRangeRemoved(II)V

    :cond_23
    :goto_23
    return-void
.end method

.method public ۡ(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final ۢ()I
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    invoke-virtual {v0}, Ll/᩶ۜۢ;->֫()I

    move-result v0

    return v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ۨ()Ljava/util/HashSet;
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    invoke-virtual {v1, v0}, Ll/᩶ۜۢ;->֫(Ljava/util/HashSet;)V

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ۫()Ll/᩶ۜۢ;
    .registers 2

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    return-object v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v0

    check-cast v0, Ll/᩶᩶֨;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_23

    iget-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗۜۢ;

    iget-object v0, v0, Ll/ۗۜۢ;->۟:Ll/ۗۜۢ;

    if-eqz v0, :cond_23

    invoke-static {v0}, Ll/᩹ۜۢ;->᩵(Ll/ۗۜۢ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0
.end method

.method public ܰ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    return-object v0
.end method

.method public ܿ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()Ljava/util/HashSet;
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۜۢ;

    invoke-virtual {v2}, Ll/ۗۜۢ;->᩵()Z

    move-result v3

    iget-object v4, v2, Ll/ۗۜۢ;->ۙ:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ll/ۗۜۢ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3e
    return-object v0
.end method

.method public final ᩸()V
    .registers 2

    invoke-direct {p0}, Ll/᩹ۜۢ;->᩺()V

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܽ:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۜۢ;->᩶:Z

    iput-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ۜۢ;->ᩴ:Ll/ۗۜۢ;

    const/4 v0, -0x2

    iput v0, p0, Ll/᩹ۜۢ;->ܳ:I

    new-instance v0, Ll/ܳܿ۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ll/᩹ۜۢ;->֫(Ll/ۛۜۢ;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ᩻()V
    .registers 8

    iget-boolean v0, p0, Ll/᩹ۜۢ;->ܺ:Z

    if-eqz v0, :cond_89

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩹ۜۢ;->ܿ֫:J

    iget-object v0, p0, Ll/᩹ۜۢ;->ܶ֫:Ll/᩶ۜۢ;

    invoke-virtual {v0}, Ll/᩶ۜۢ;->ۡ()V

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Ll/᩹ۜۢ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗۜۢ;

    invoke-virtual {v5}, Ll/ۗۜۢ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v5}, Ll/ۗۜۢ;->ܿ()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_51

    :cond_3f
    iget-object v5, v5, Ll/ۗۜۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_51
    :goto_51
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_54
    iget-object v0, v0, Ll/᩶ۜۢ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩹ۜۢ;->֫(Ljava/util/List;)V

    invoke-virtual {p0}, Ll/᩹ۜۢ;->ܿ()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ll/ܶܽ֨;->notifyItemRemoved(I)V

    goto :goto_61

    :cond_76
    iget-object v0, p0, Ll/᩹ۜۢ;->᩵֫:Ll/ۢۧ֨;

    if-eqz v0, :cond_86

    new-instance v1, Ll/֫ۡۨ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/֫ۡۨ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_86
    iput-boolean v3, p0, Ll/᩹ۜۢ;->ܺ:Z

    return-void

    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
