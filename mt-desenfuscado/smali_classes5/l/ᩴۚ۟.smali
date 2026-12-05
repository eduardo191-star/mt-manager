.class public Ll/ᩴۚ۟;
.super Ll/֡᩶۫;
.source "75NJ"


# static fields
.field public static final ۧ֨:Ljava/lang/Object;

.field public static final ܽ֨:Ljava/lang/Object;

.field public static final synthetic ᩶֨:I


# instance fields
.field public ֡֨:Z

.field public ۖ֨:Ll/ۢۧ֨;

.field public ۗ֨:Ll/۠᩹۟;

.field public ۙ֨:I

.field public ۚ֨:Ll/ܳ۠ۙ;

.field public ۛ֨:Ll/᩷ۗۢ;

.field public ۜ֨:Z

.field public ۟֨:Ll/᩸ۚ۟;

.field public ۢ֨:Ljava/util/ArrayList;

.field public ۨ֨:Z

.field public ۫֨:Ll/ۢ۫۬;

.field public ۬֨:Ll/ܳ᩺۟;

.field public ܰ֨:Ll/᩺᩶֨;

.field public ܶ֨:Ll/ܽ֨֫;

.field public ܿ֨:Ll/ܰ᩻;

.field public final ᩴ֨:Ll/᩸ۡۨ;

.field public ᩵֨:Z

.field public ᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public ᩹֨:Ll/᩺ۨۨ;

.field public ᩺֨:Z

.field public ᩻֨:Ll/᩻ܶۨ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩴۚ۟;->ܽ֨:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ᩴۚ۟;->ۧ֨:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ll/ܺ۬۬;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴۚ۟;->ᩴ֨:Ll/᩸ۡۨ;

    new-instance v0, Ll/ܳ᩺۟;

    invoke-direct {v0, p0}, Ll/ܳ᩺۟;-><init>(Ll/ᩴۚ۟;)V

    iput-object v0, p0, Ll/ᩴۚ۟;->۬֨:Ll/ܳ᩺۟;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    invoke-static {}, Ll/ۢ۫۬;->᩵()Ll/ۢ۫۬;

    move-result-object v1

    iput-object v1, p0, Ll/ᩴۚ۟;->۫֨:Ll/ۢ۫۬;

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩺֨:Z

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ᩴۚ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    return-void
.end method

.method private ֡֫()V
    .registers 10

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ll/ܽ֨֫;->۟(I)Z

    move-result v0

    iget-object v1, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v1}, Ll/ۢۧ֨;->getLayoutManager()Ll/ۗܽ֨;

    move-result-object v1

    check-cast v1, Ll/᩶᩶֨;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Ll/ۗܽ֨;->getChildCount()I

    move-result v1

    add-int/2addr v1, v2

    iget v3, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 v4, 0x2

    const-wide/16 v5, 0xc8

    const-string v7, "alpha"

    const/4 v8, 0x0

    if-lt v3, v2, :cond_4d

    if-lt v3, v1, :cond_2a

    goto :goto_4d

    :cond_2a
    iget-boolean v1, p0, Ll/ᩴۚ۟;->ۜ֨:Z

    if-eqz v1, :cond_73

    iput-boolean v8, p0, Ll/ᩴۚ۟;->ۜ֨:Z

    if-eqz v0, :cond_73

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-array v1, v4, [F

    fill-array-data v1, :array_74

    invoke-static {v0, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v1, Ll/᩻ۚ۟;

    invoke-direct {v1, p0}, Ll/᩻ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_4d
    :goto_4d
    iget-boolean v1, p0, Ll/ᩴۚ۟;->ۜ֨:Z

    if-nez v1, :cond_73

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩴۚ۟;->ۜ֨:Z

    if-eqz v0, :cond_73

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v8}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-array v1, v4, [F

    fill-array-data v1, :array_7c

    invoke-static {v0, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_73
    return-void

    :array_74
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private ֨(IZ)I
    .registers 5

    :goto_0
    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_19

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩹۟;

    if-nez p2, :cond_19

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_19
    return p1
.end method

.method public static ֨(Ll/ᩴۚ۟;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    const/4 v0, 0x0

    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩹۟;

    invoke-virtual {v2}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Ll/ᩳ֡۟;->ۨ()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {p0, v2}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V
    :try_end_2a
    .catchall {:try_start_4 .. :try_end_2a} :catchall_2e

    goto :goto_f

    :cond_2b
    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    return-void

    :catchall_2e
    move-exception v1

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    throw v1
.end method

.method public static ֨(Ll/ᩴۚ۟;I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ᩴۚ۟;->ۡ(IZ)V

    return-void
.end method

.method public static synthetic ֨(Ll/ᩴۚ۟;ILandroid/widget/CheckBox;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ll/ᩳ᩺۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ll/ۘܿ۬;->֫(Ljava/util/List;Ljava/util/function/Predicate;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    new-instance v2, Ll/ۜۚ۟;

    invoke-direct {v2, p0, p2, v1, p1}, Ll/ۜۚ۟;-><init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;Ll/ܽ᩹۟;Z)V

    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4b

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩴۚ۟;->᩵֨:Z

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۚ۟;

    invoke-virtual {p0}, Ll/ۜۚ۟;->֫()V

    :cond_4b
    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;)V
    .registers 1

    sput-object p0, Ll/ۢۗ۟;->֨:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴۚ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ll/ᩳ֫۬;->֫(F)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    if-le v1, v2, :cond_25

    sub-int/2addr v1, v0

    goto :goto_27

    :cond_25
    div-int/lit8 v1, v1, 0x2

    :goto_27
    neg-int v0, v1

    iget-object v1, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_38

    iget-object p0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setTranslationX(F)V

    :cond_38
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩴۚ۟;I)V
    .registers 2

    iput p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    return-void
.end method

.method public static ֫(Ll/ᩴۚ۟;ILandroid/content/Intent;)V
    .registers 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3f

    if-nez p2, :cond_6

    goto :goto_3f

    :cond_6
    const-string p1, "preview_editor_state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_19

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_3f

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Ll/ᩴۚ۟;->֫(Landroid/content/Intent;ZZ)Z

    return-void

    :cond_19
    iget-object p2, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩹۟;

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0, v0}, Ll/ᩴۚ۟;->֨(Ll/ܽ᩹۟;)V

    return-void

    :cond_39
    const p0, 0x7f1208d0

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_3f
    :goto_3f
    return-void
.end method

.method public static synthetic ֫(Ll/ᩴۚ۟;ILandroid/widget/CheckBox;)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    const/4 v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, p1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ll/ᩳ᩺۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ll/ۘܿ۬;->֫(Ljava/util/List;Ljava/util/function/Predicate;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    new-instance v3, Ll/ۜۚ۟;

    invoke-direct {v3, p0, p2, v1, p1}, Ll/ۜۚ۟;-><init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;Ll/ܽ᩹۟;Z)V

    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3e
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4f

    iput-boolean v2, p0, Ll/ᩴۚ۟;->᩵֨:Z

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۚ۟;

    invoke-virtual {p0}, Ll/ۜۚ۟;->֫()V

    :cond_4f
    return-void
.end method

.method public static ֫(Ll/ᩴۚ۟;Landroid/content/Intent;Z)V
    .registers 6

    iget-object v0, p0, Ll/ᩴۚ۟;->ۚ֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩴۚ۟;->ۚ֨:Ll/ܳ۠ۙ;

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۚ۟;->֡֨:Z

    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۧ()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ܽ()Z

    move-result v1

    if-nez v1, :cond_3d

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Ll/ᩴۚ۟;->֫(Landroid/content/Intent;ZZ)Z

    if-eqz p2, :cond_3d

    iget p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3d

    invoke-direct {p0}, Ll/ᩴۚ۟;->ܿ֫()I

    move-result p1

    if-eq p1, p2, :cond_3d

    invoke-direct {p0, p1, v0}, Ll/ᩴۚ۟;->ۡ(IZ)V

    :cond_3d
    return-void
.end method

.method public static synthetic ֫(Ll/ᩴۚ۟;Landroid/widget/CheckBox;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ll/ᩳ᩺۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ll/ۘܿ۬;->֫(Ljava/util/List;Ljava/util/function/Predicate;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩹۟;

    new-instance v3, Ll/ۜۚ۟;

    invoke-direct {v3, p0, v1, v2, p1}, Ll/ۜۚ۟;-><init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;Ll/ܽ᩹۟;Z)V

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_43

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩴۚ۟;->᩵֨:Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۚ۟;

    invoke-virtual {p0}, Ll/ۜۚ۟;->֫()V

    :cond_43
    return-void
.end method

.method public static ֫(Ll/ᩴۚ۟;Ll/ۘܿ;I)V
    .registers 9

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    new-instance v1, Ll/ۛۚ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽ᩹۟;

    invoke-virtual {v4}, Ll/ᩳ֡۟;->ۨ()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_4b

    :cond_1c
    invoke-static {v1}, Ll/ۛۚ۟;->֨(Ll/ۛۚ۟;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v1, v5}, Ll/ۛۚ۟;->֨(Ll/ۛۚ۟;I)V

    invoke-virtual {v4}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v1}, Ll/ۛۚ۟;->۟(Ll/ۛۚ۟;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ll/ۛۚ۟;->۟(Ll/ۛۚ۟;I)V

    :cond_34
    if-ge v3, p2, :cond_40

    invoke-static {v1}, Ll/ۛۚ۟;->֫(Ll/ۛۚ۟;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ll/ۛۚ۟;->֫(Ll/ۛۚ۟;I)V

    goto :goto_4b

    :cond_40
    if-le v3, p2, :cond_4b

    invoke-static {v1}, Ll/ۛۚ۟;->ۡ(Ll/ۛۚ۟;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ll/ۛۚ۟;->ۡ(Ll/ۛۚ۟;I)V

    :cond_4b
    :goto_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_4e
    invoke-static {v1}, Ll/ۛۚ۟;->ۙ(Ll/ۛۚ۟;)Z

    move-result p2

    if-nez p2, :cond_55

    return-void

    :cond_55
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12018c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\u2026"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f0a03a8

    invoke-interface {p1, v2, p2, v2, p0}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object p1

    const p2, 0x7f0801fa

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const p1, 0x7f12098d

    invoke-interface {p0, p1}, Landroid/view/SubMenu;->setHeaderTitle(I)Landroid/view/SubMenu;

    const p1, 0x7f0a03ac

    const p2, 0x7f120995

    invoke-interface {p0, v2, p1, v2, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {v1}, Ll/ۛۚ۟;->֫(Ll/ۛۚ۟;)I

    move-result p2

    invoke-static {v1}, Ll/ۛۚ۟;->ۡ(Ll/ۛۚ۟;)I

    move-result v0

    add-int/2addr p2, v0

    if-lez p2, :cond_9b

    const/4 p2, 0x1

    goto :goto_9c

    :cond_9b
    const/4 p2, 0x0

    :goto_9c
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a03aa

    const p2, 0x7f120990

    invoke-interface {p0, v2, p1, v2, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {v1}, Ll/ۛۚ۟;->֨(Ll/ۛۚ۟;)I

    move-result p2

    if-lez p2, :cond_b1

    const/4 p2, 0x1

    goto :goto_b2

    :cond_b1
    const/4 p2, 0x0

    :goto_b2
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a03ad

    const p2, 0x7f120997

    invoke-interface {p0, v2, p1, v2, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {v1}, Ll/ۛۚ۟;->۟(Ll/ۛۚ۟;)I

    move-result p2

    if-lez p2, :cond_c7

    const/4 p2, 0x1

    goto :goto_c8

    :cond_c7
    const/4 p2, 0x0

    :goto_c8
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a03a9

    const p2, 0x7f12098e

    invoke-interface {p0, v2, p1, v2, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {v1}, Ll/ۛۚ۟;->֫(Ll/ۛۚ۟;)I

    move-result p2

    if-lez p2, :cond_dd

    const/4 p2, 0x1

    goto :goto_de

    :cond_dd
    const/4 p2, 0x0

    :goto_de
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a03ab

    const p2, 0x7f120992

    invoke-interface {p0, v2, p1, v2, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-static {v1}, Ll/ۛۚ۟;->ۡ(Ll/ۛۚ۟;)I

    move-result p1

    if-lez p1, :cond_f2

    const/4 v2, 0x1

    :cond_f2
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private ֫(Landroid/content/Intent;ZZ)Z
    .registers 12

    const-string v0, "fromExternalApp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iput-boolean v2, p0, Ll/ᩴۚ۟;->ۨ֨:Z

    :cond_c
    const-string v0, "bin.mt.edit2.ACTION_CREATE_WITH_TEXT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Ll/ᩴۚ۟;->֨֫()V

    return v1

    :cond_1c
    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    sput-object v0, Ll/ۢۗ۟;->֨:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ll/ᩴۚ۟;->֨֫()V

    return v1

    :cond_3c
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    if-nez v0, :cond_60

    const-string v0, "android.intent.action.EDIT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14c

    invoke-virtual {p0}, Ll/ᩴۚ۟;->֨֫()V

    return v1

    :cond_60
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_70

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14c

    invoke-virtual {p0}, Ll/ᩴۚ۟;->֨֫()V

    return v1

    :cond_70
    if-nez p2, :cond_99

    invoke-static {}, Ll/ܽ᩷ۨ;->ܶ()Z

    move-result p2

    if-nez p2, :cond_99

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-boolean v2, p0, Ll/ᩴۚ۟;->֡֨:Z

    new-instance p1, Ll/ܳ۠ۙ;

    const v0, 0x7f12057b

    invoke-direct {p1, p0, v0}, Ll/ܳ۠ۙ;-><init>(Ll/֡᩶۫;I)V

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Ll/ܳ۠ۙ;->ۡ(I)V

    iput-object p1, p0, Ll/ᩴۚ۟;->ۚ֨:Ll/ܳ۠ۙ;

    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ll/ܶۚ۟;

    invoke-direct {v0, p0, p2, p3}, Ll/ܶۚ۟;-><init>(Ll/ᩴۚ۟;Landroid/content/Intent;Z)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_99
    :try_start_99
    invoke-static {p1}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object p2
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9d} :catch_14d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_a2
    const/4 v4, 0x0

    if-ge v0, p3, :cond_c3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ᩹۟;

    invoke-virtual {v5}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v6

    iget-object v6, v6, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c0

    goto :goto_c5

    :cond_c0
    add-int/lit8 v0, v0, 0x1

    goto :goto_a2

    :cond_c3
    const/4 v0, -0x1

    move-object v5, v4

    :goto_c5
    if-nez v5, :cond_13d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v2, :cond_e1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ܽ᩹۟;

    invoke-virtual {p3}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-virtual {p3}, Ll/ᩳ֡۟;->ܿ()Z

    move-result p3

    if-nez p3, :cond_e1

    const/4 p3, 0x1

    goto :goto_e2

    :cond_e1
    const/4 p3, 0x0

    :goto_e2
    new-instance v0, Ll/ܽ᩹۟;

    invoke-direct {v0}, Ll/ܽ᩹۟;-><init>()V

    invoke-virtual {v0, v4}, Ll/ᩳ֡۟;->֨(Ljava/lang/String;)V

    const-string v4, "filePath"

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    iget-object v5, v0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v5, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll/֡ܰ۟;->۟()Ll/֡ܰ۟;

    move-result-object p2

    sget-object v4, Ll/֡ܰ۟;->ۗ:Ll/֡ܰ۟;

    if-eq p2, v4, :cond_102

    const-string p2, "temp"

    invoke-virtual {v5, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_102
    const-string p2, "save_as_path"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10d

    invoke-virtual {v5, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10d
    const-string p2, "axml"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_11a

    const-string p2, "forceTryAXml"

    invoke-virtual {v5, p2, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11a
    const-string p2, "class"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_127

    const-string p1, "forceTryClass"

    invoke-virtual {v5, p1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_127
    invoke-direct {p0}, Ll/ᩴۚ۟;->ܿ֫()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1, v1}, Ll/ᩴۚ۟;->֨(IZ)I

    move-result p1

    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ll/ܽ᩹۟;->֫([Ljava/lang/String;)V

    move v0, p1

    goto :goto_13e

    :cond_13d
    const/4 p3, 0x0

    :goto_13e
    invoke-direct {p0, v0, v1}, Ll/ᩴۚ۟;->ۡ(IZ)V

    if-eqz p3, :cond_14c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩹۟;

    invoke-virtual {p0, p1}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    :cond_14c
    return v1

    :catch_14d
    move-exception p1

    invoke-virtual {p0, p1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Z)V

    return v1
.end method

.method public static bridge synthetic ۙ(Ll/ᩴۚ۟;)I
    .registers 1

    iget p0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ᩴۚ۟;)Ll/᩸ۚ۟;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    return-object p0
.end method

.method private ۡ(IZ)V
    .registers 9

    if-ltz p1, :cond_c8

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_c8

    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۧ()Z

    move-result v2

    if-nez v2, :cond_c7

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ܽ()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_c7

    :cond_1c
    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_46

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object v0

    invoke-virtual {p2}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0117

    invoke-virtual {v0, v2, p2, v1}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֫۫֫;->֨()I

    iput p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    iget-object p1, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_46
    if-eq v2, p1, :cond_be

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩹۟;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩹۟;

    if-nez p2, :cond_7e

    invoke-virtual {v2}, Ll/ܽ᩹۟;->ۛ()Ll/ۙۨۨ;

    move-result-object p2

    if-eqz p2, :cond_7e

    iget-object v3, p0, Ll/ᩴۚ۟;->᩹֨:Ll/᩺ۨۨ;

    invoke-virtual {v3}, Ll/᩺ۨۨ;->۟()Z

    move-result v3

    if-eqz v3, :cond_70

    iget-object v3, p0, Ll/ᩴۚ۟;->᩹֨:Ll/᩺ۨۨ;

    new-instance v4, Ll/᩵ۚ۟;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p2}, Ll/᩵ۚ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩺ۨۨ;->֫(Ljava/lang/Runnable;)V

    goto :goto_7e

    :cond_70
    invoke-interface {p2}, Ll/ۙۨۨ;->֨()V

    iget-object v3, p0, Ll/ᩴۚ۟;->᩹֨:Ll/᩺ۨۨ;

    new-instance v4, Ll/֫ۚ۟;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p2}, Ll/֫ۚ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩺ۨۨ;->֫(Ljava/lang/Runnable;)V

    :cond_7e
    :goto_7e
    invoke-virtual {v1}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p2

    iget v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-ge v1, p1, :cond_90

    const v1, 0x7f01003d

    const v3, 0x7f01003c

    invoke-virtual {p2, v1, v3}, Ll/֫۫֫;->֫(II)V

    goto :goto_99

    :cond_90
    const v1, 0x7f01003b

    const v3, 0x7f01003e

    invoke-virtual {p2, v1, v3}, Ll/֫۫֫;->֫(II)V

    :goto_99
    invoke-virtual {p2, v2}, Ll/֫۫֫;->֨(Ll/ۨܶ֫;)Ll/֫۫֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->isDetached()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {p2, v0}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;)V

    goto :goto_ad

    :cond_a6
    invoke-virtual {v0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;Ljava/lang/String;)V

    :goto_ad
    invoke-virtual {p2}, Ll/֫۫֫;->ۡ()I

    iput p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    iget-object p1, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void

    :cond_be
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩹۟;

    invoke-virtual {p1}, Ll/ܽ᩹۟;->ᩴ()V

    :cond_c7
    :goto_c7
    return-void

    :cond_c8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public static synthetic ۡ(Ll/ᩴۚ۟;)V
    .registers 2

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    iget p0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v0, p0}, Ll/ۢۧ֨;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static ۡ(Ll/ᩴۚ۟;I)V
    .registers 8

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_79

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_c

    goto :goto_79

    :cond_c
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ۨ()Z

    move-result v2

    const-string v3, "top"

    const/4 v4, 0x0

    if-eqz v2, :cond_3e

    invoke-direct {p0, v4, v4}, Ll/ᩴۚ۟;->֨(IZ)I

    move-result v2

    invoke-virtual {v1}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_51

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ᩹۟;

    invoke-virtual {v3}, Ll/ᩳ֡۟;->ۨ()Z

    move-result v3

    if-eqz v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3e
    const/4 v2, 0x1

    invoke-direct {p0, v4, v2}, Ll/ᩴۚ۟;->֨(IZ)I

    move-result v4

    invoke-virtual {v1}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ll/ܽ᩹۟;->᩶()V

    move v2, v4

    :cond_51
    if-eq p1, v2, :cond_71

    iget v3, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ᩹۟;

    if-ge p1, v2, :cond_5f

    add-int/lit8 v2, v2, -0x1

    :cond_5f
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    :cond_71
    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    iget-object p0, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_79
    :goto_79
    return-void
.end method

.method public static synthetic ۡ(Ll/ᩴۚ۟;ILandroid/widget/CheckBox;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance p1, Ll/ᩳ᩺۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ll/ۘܿ۬;->֫(Ljava/util/List;Ljava/util/function/Predicate;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    new-instance v2, Ll/ۜۚ۟;

    invoke-direct {v2, p0, p2, v1, p1}, Ll/ۜۚ۟;-><init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;Ll/ܽ᩹۟;Z)V

    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_49

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩴۚ۟;->᩵֨:Z

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۜۚ۟;

    invoke-virtual {p0}, Ll/ۜۚ۟;->֫()V

    :cond_49
    return-void
.end method

.method public static bridge synthetic ۢ(Ll/ᩴۚ۟;)Ll/۠᩹۟;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    return-object p0
.end method

.method private ۢ֫()V
    .registers 7

    invoke-static {}, Ll/ۗ᩺۟;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const v1, 0x67821367

    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    iget-object v2, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ᩹۟;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v3}, Ll/ۨܶ֫;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->֨([B)V

    goto :goto_11

    :cond_37
    new-instance v2, Ll/ܽۗ۟;

    sget-object v3, Ll/ᩴۚ۟;->ܽ֨:Ljava/lang/Object;

    invoke-direct {v2, v0, v1, v3}, Ll/ܽۗ۟;-><init>(Ll/֨᩺ۙ;Ll/ۚܿۡ;Ljava/lang/Object;)V

    :try_start_3e
    invoke-virtual {v2}, Ll/ܽۗ۟;->֫()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_41

    :catch_41
    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ᩴۚ۟;)Ll/᩷ۗۢ;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    return-object p0
.end method

.method private ۨ֫()V
    .registers 5

    iget v0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_29

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    iget v0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩹۟;

    invoke-virtual {v0}, Ll/ܽ᩹۟;->ۛ()Ll/ۙۨۨ;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ll/ۙۨۨ;->֨()V

    iget-object v1, p0, Ll/ᩴۚ۟;->᩹֨:Ll/᩺ۨۨ;

    new-instance v2, Ll/֫ۚ۟;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/֫ۚ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/᩺ۨۨ;->֫(Ljava/lang/Runnable;)V

    :cond_29
    return-void
.end method

.method public static bridge synthetic ۫(Ll/ᩴۚ۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩴۚ۟;->ۜ֨:Z

    return p0
.end method

.method private ۫֫()V
    .registers 7

    new-instance v0, Ll/ۚܿۡ;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    iget v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    new-instance v1, Ll/ܽۗ۟;

    invoke-static {}, Ll/ۗ᩺۟;->֨()Ll/֨᩺ۙ;

    move-result-object v2

    sget-object v3, Ll/ᩴۚ۟;->ۧ֨:Ljava/lang/Object;

    invoke-direct {v1, v2, v0, v3}, Ll/ܽۗ۟;-><init>(Ll/֨᩺ۙ;Ll/ۚܿۡ;Ljava/lang/Object;)V

    const-wide/16 v4, 0xc8

    invoke-static {v1, v3, v4, v5}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ᩴۚ۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    return-void
.end method

.method private ۬֫()V
    .registers 4

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_16

    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۧᩳ;->֫(I)V

    return-void

    :cond_16
    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_29

    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ۧᩳ;->ۡ(I)V

    :cond_29
    return-void
.end method

.method public static bridge synthetic ܰ(Ll/ᩴۚ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ᩴۚ۟;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static ܶ֫()Z
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "axml_id_2_name"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic ܿ(Ll/ᩴۚ۟;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method private ܿ(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_22

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_b

    goto :goto_22

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩹۟;

    invoke-virtual {p1}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p1

    iget-object p1, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {v0, p1}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_22
    :goto_22
    const/4 p1, 0x0

    return-object p1
.end method

.method private ܿ֫()I
    .registers 5

    const/4 v0, -0x1

    :try_start_1
    invoke-static {}, Ll/ۗ᩺۟;->֨()Ll/֨᩺ۙ;

    move-result-object v1

    sget-object v2, Ll/ᩴۚ۟;->ۧ֨:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_24

    :try_start_8
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v1
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_1c

    goto :goto_18

    :cond_17
    const/4 v1, -0x1

    :goto_18
    :try_start_18
    monitor-exit v2

    goto :goto_2c

    :catchall_1a
    move-exception v3

    goto :goto_20

    :catchall_1c
    move-exception v1

    const/4 v3, -0x1

    move-object v3, v1

    const/4 v1, -0x1

    :goto_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_18 .. :try_end_21} :catchall_1a

    :try_start_21
    throw v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_22} :catch_22

    :catch_22
    move-exception v2

    goto :goto_27

    :catch_24
    move-exception v1

    move-object v2, v1

    const/4 v1, -0x1

    :goto_27
    iget-object v3, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    invoke-virtual {v3, v2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :goto_2c
    iget-object v2, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_43

    :cond_35
    if-ltz v1, :cond_42

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_40

    goto :goto_42

    :cond_40
    move v0, v1

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v0, 0x0

    :goto_43
    return v0
.end method

.method public static bridge synthetic ᩵(Ll/ᩴۚ۟;)Ll/ܽ֨֫;
    .registers 1

    iget-object p0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ᩴۚ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Ll/֡᩶۫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->۬֫()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 11

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0d0054

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    invoke-virtual {p0}, Ll/֡᩶۫;->᩹()V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۧ()Ll/ۧᩳ;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/ۧᩳ;->֨(I)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->۬֫()V

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    new-instance v1, Ll/ۨۚ۟;

    invoke-direct {v1, p0}, Ll/ۨۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    const v0, 0x7f0a03e5

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ll/֨ۚ۟;

    invoke-direct {v1, p0}, Ll/֨ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a017c

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/ᩴۚ۟;->ܿ֨:Ll/ܰ᩻;

    const v1, 0x7f120c20

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setTitle(I)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ܿ֨:Ll/ܰ᩻;

    const v1, 0x7f0f0020

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->inflateMenu(I)V

    new-instance v0, Ll/᩷ۗۢ;

    iget-object v1, p0, Ll/ᩴۚ۟;->ܿ֨:Ll/ܰ᩻;

    const v2, 0x7f0a0375

    const v3, 0x7f0a03f0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/᩷ۗۢ;-><init>(Ll/ܰ᩻;[I)V

    iput-object v0, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    iget-object v0, p0, Ll/ᩴۚ۟;->ܿ֨:Ll/ܰ᩻;

    new-instance v1, Ll/ۡۚ۟;

    invoke-direct {v1, p0}, Ll/ۡۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setOnMenuItemClickListener(Ll/ۢ᩻;)V

    const v0, 0x7f0a017b

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܽ֨֫;

    iput-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    const v0, 0x7f0a0221

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v2, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    const v0, 0x7f0a017a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const v0, 0x7f0a02fc

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Ll/ᩴۚ۟;->ܿ֨:Ll/ܰ᩻;

    iget-object v7, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ll/֡᩶۫;->֫(Ll/ܽ֨֫;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    new-instance v1, Ll/۟ۚ۟;

    invoke-direct {v1, p0}, Ll/۟ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Ll/֨ۙ;

    iget-object v1, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    iget-object v2, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-direct {v0, p0, v1, v2}, Ll/֨ۙ;-><init>(Ll/֡᩶۫;Ll/ܽ֨֫;Ll/ܰ᩻;)V

    invoke-virtual {v0}, Ll/֨ۙ;->֫()Ll/ۜܶ;

    move-result-object v1

    sget-object v2, Ll/᩸ܺ۫;->۫:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۜܶ;->֫(I)V

    iget-object v1, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    invoke-virtual {v1, v0}, Ll/ܽ֨֫;->֫(Ll/ۚ֨֫;)V

    invoke-virtual {v0}, Ll/֨ۙ;->֨()V

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    new-instance v1, Ll/۫ۚ۟;

    invoke-direct {v1, p0}, Ll/۫ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v1}, Ll/ܽ֨֫;->֫(Ll/ۚ֨֫;)V

    new-instance v0, Ll/ܰ۬֫;

    invoke-direct {v0, p0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/۠᩹۟;

    invoke-virtual {v0, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v0

    check-cast v0, Ll/۠᩹۟;

    iput-object v0, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    iget-object v1, p0, Ll/ᩴۚ۟;->۬֨:Ll/ܳ᩺۟;

    invoke-virtual {v0, p0, v1}, Ll/۠᩹۟;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance v0, Ll/ܰ۬֫;

    invoke-direct {v0, p0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v1, Ll/᩺ۨۨ;

    invoke-virtual {v0, v1}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object v0

    check-cast v0, Ll/᩺ۨۨ;

    iput-object v0, p0, Ll/ᩴۚ۟;->᩹֨:Ll/᩺ۨۨ;

    new-instance v0, Ll/᩻ܶۨ;

    invoke-direct {v0}, Ll/᩻ܶۨ;-><init>()V

    iput-object v0, p0, Ll/ᩴۚ۟;->᩻֨:Ll/᩻ܶۨ;

    new-instance v0, Ll/ۙۚ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ۙۚ۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11c

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_11e

    :cond_11c
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_11e
    sget-object v0, Ll/ᩴۚ۟;->ܽ֨:Ljava/lang/Object;

    monitor-enter v0

    :try_start_121
    invoke-static {}, Ll/ۗ᩺۟;->ۡ()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v5

    if-nez v5, :cond_12e

    monitor-exit v0
    :try_end_12c
    .catchall {:try_start_121 .. :try_end_12c} :catchall_2fa

    goto/16 :goto_24b

    :cond_12e
    :try_start_12e
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v4
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_132} :catch_133
    .catchall {:try_start_12e .. :try_end_132} :catchall_2fa

    goto :goto_13a

    :catch_133
    move-exception v4

    :try_start_134
    iget-object v5, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    invoke-virtual {v5, v4}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_13a
    monitor-exit v0
    :try_end_13b
    .catchall {:try_start_134 .. :try_end_13b} :catchall_2fa

    if-eqz v4, :cond_1d8

    :try_start_13d
    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, v4}, Ll/ۖܿۡ;-><init>([B)V

    const v4, 0x67821367

    invoke-static {v0, v4}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    :cond_148
    :goto_148
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1d8

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v4

    new-instance v5, Ll/ܽ᩹۟;

    invoke-direct {v5}, Ll/ܽ᩹۟;-><init>()V

    invoke-virtual {v5}, Ll/ۨܶ֫;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_1ca

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    array-length v7, v4

    invoke-virtual {v6, v4, v1, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {v5, v4}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v4

    invoke-virtual {v5}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/᩸ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v4

    if-eqz v3, :cond_1b7

    if-eqz v4, :cond_1a8

    check-cast v4, Ll/ܽ᩹۟;

    invoke-virtual {v4}, Ll/ᩳ֡۟;->֨()Z

    move-result v5
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_190} :catch_1d2

    if-nez v5, :cond_19c

    :try_start_192
    invoke-virtual {v4}, Ll/ᩳ֡۟;->᩻()V
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_195} :catch_196

    goto :goto_19c

    :catch_196
    move-exception v5

    :try_start_197
    iget-object v6, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    invoke-virtual {v6, v5}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_19c
    :goto_19c
    invoke-virtual {v4}, Ll/ᩳ֡۟;->֨()Z

    move-result v5

    if-eqz v5, :cond_148

    iget-object v5, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_1a8
    invoke-virtual {v5}, Ll/ᩳ֡۟;->᩻()V

    invoke-virtual {v5}, Ll/ᩳ֡۟;->֨()Z

    move-result v4

    if-eqz v4, :cond_148

    iget-object v4, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_148

    :cond_1b7
    invoke-static {v4}, Ll/ۨۢ۬;->֨(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ll/ᩳ֡۟;->᩻()V

    invoke-virtual {v5}, Ll/ᩳ֡۟;->֨()Z

    move-result v4

    if-eqz v4, :cond_148

    iget-object v4, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_148

    :cond_1ca
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Arguments is not null."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_1d2} :catch_1d2

    :catch_1d2
    move-exception v0

    iget-object v3, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    invoke-virtual {v3, v0}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_1d8
    iget-object v0, p0, Ll/ᩴۚ۟;->ۗ֨:Ll/۠᩹۟;

    iget-boolean v3, v0, Ll/۠᩹۟;->ᩴ:Z

    if-eqz v3, :cond_24b

    iput-boolean v1, v0, Ll/۠᩹۟;->ᩴ:Z

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "current|list"

    invoke-static {v4}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_1fd
    iget-object v5, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_236

    iget-object v5, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ᩹۟;

    invoke-virtual {v5}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/֡ܿ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "((-\\d+)?\\.dat|\\.tat|\\.lit|\\.e2)"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1fd

    :cond_236
    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v4, Ll/ܿۚ۟;

    invoke-direct {v4, v3}, Ll/ܿۚ۟;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0, v4}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v3, Ll/ᩴ᩺۟;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v3}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    :cond_24b
    :goto_24b
    new-instance v0, Ll/᩸ۚ۟;

    invoke-direct {v0, p0}, Ll/᩸ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    iput-object v0, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    const v0, 0x7f0a04d5

    invoke-virtual {p0, v0}, Ll/ۛۙ;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۢۧ֨;

    iput-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    iget-object v3, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {v0, v3}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    new-instance v3, Ll/᩶᩶֨;

    invoke-direct {v3, p0}, Ll/᩶᩶֨;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Ll/ۢۧ֨;->setLayoutManager(Ll/ۗܽ֨;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Ll/᩸ܽ֨;->֫(J)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ll/᩸ܽ֨;->۟(J)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ll/᩸ܽ֨;->ۡ(J)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ll/᩸ܽ֨;->֨(J)V

    iget-object v0, p0, Ll/ᩴۚ۟;->᩸֨:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v3, Ll/ܽ᩺۟;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Ll/ܽ᩺۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    new-instance v3, Ll/۬ۚ۟;

    invoke-direct {v3, p0}, Ll/۬ۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v0, v3}, Ll/ۢۧ֨;->addOnScrollListener(Ll/ۘܽ֨;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    new-instance v3, Ll/ۨ᩶ۢ;

    iget-object v4, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ll/ۧ᩺۟;

    invoke-direct {v5, v4}, Ll/ۧ᩺۟;-><init>(Ll/᩷ۗۢ;)V

    invoke-direct {v3, v0, v5}, Ll/ۨ᩶ۢ;-><init>(Ll/ۢۧ֨;Ljava/util/function/BooleanSupplier;)V

    invoke-virtual {v0, v3}, Ll/ۢۧ֨;->addOnItemTouchListener(Ll/ۧܽ֨;)V

    new-instance v0, Ll/᩺᩶֨;

    new-instance v3, Ll/ܰۚ۟;

    invoke-direct {v3, p0}, Ll/ܰۚ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-direct {v0, v3}, Ll/᩺᩶֨;-><init>(Ll/۬᩶֨;)V

    iput-object v0, p0, Ll/ᩴۚ۟;->ܰ֨:Ll/᩺᩶֨;

    iget-object v3, p0, Ll/ᩴۚ۟;->ۖ֨:Ll/ۢۧ֨;

    invoke-virtual {v0, v3}, Ll/᩺᩶֨;->֫(Ll/ۢۧ֨;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    iget-object v3, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {v0, v3}, Ll/᩷ۗۢ;->֫(Ll/ܶܽ֨;)V

    iget-object v0, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    iget-object v3, p0, Ll/ᩴۚ۟;->ܰ֨:Ll/᩺᩶֨;

    invoke-virtual {v0, v3}, Ll/᩷ۗۢ;->֫(Ll/᩺᩶֨;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    if-nez p1, :cond_2e8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Ll/ᩴۚ۟;->֫(Landroid/content/Intent;ZZ)Z

    move-result p1

    goto :goto_2e9

    :cond_2e8
    const/4 p1, 0x0

    :goto_2e9
    if-nez p1, :cond_2f9

    iget p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2f9

    invoke-direct {p0}, Ll/ᩴۚ۟;->ܿ֫()I

    move-result p1

    if-eq p1, v0, :cond_2f9

    invoke-direct {p0, p1, v1}, Ll/ᩴۚ۟;->ۡ(IZ)V

    :cond_2f9
    return-void

    :catchall_2fa
    move-exception p1

    :try_start_2fb
    monitor-exit v0
    :try_end_2fc
    .catchall {:try_start_2fb .. :try_end_2fc} :catchall_2fa

    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ܿۡ;->onNewIntent(Landroid/content/Intent;)V

    iget-boolean v0, p0, Ll/ᩴۚ۟;->֡֨:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ll/ᩴۚ۟;->֫(Landroid/content/Intent;ZZ)Z

    return-void
.end method

.method public final onPause()V
    .registers 1

    invoke-super {p0}, Ll/֡᩶۫;->onPause()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۨ֫()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۨ֫()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۚ۟;->ۨ֨:Z

    invoke-super {p0}, Ll/֡᩶۫;->onStop()V

    return-void
.end method

.method public final ֨(Ll/ܽ᩹۟;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ᩴۚ۟;->ۡ(IZ)V

    :cond_d
    return-void
.end method

.method public final ֨(Z)V
    .registers 4

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Ll/ᩴۚ۟;->ۙ֫()Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f12095a

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_f
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "exitToExternalApp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Ll/ᩴۚ۟;->ۨ֨:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۨ֫()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    iget-boolean p1, p0, Ll/ᩴۚ۟;->ۨ֨:Z

    if-eqz p1, :cond_32

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_32
    return-void
.end method

.method public final ֨֫()V
    .registers 5

    new-instance v0, Ll/ܽ᩹۟;

    invoke-direct {v0}, Ll/ܽ᩹۟;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ᩳ֡۟;->֨(Ljava/lang/String;)V

    const-string v1, "filePath"

    const-string v2, "untitled"

    iget-object v3, v0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, -0x1

    iput v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    :cond_1d
    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Ll/ᩴۚ۟;->֨(IZ)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ܽ᩹۟;->֫([Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Ll/ᩴۚ۟;->ۡ(IZ)V

    return-void
.end method

.method public final ֫(Landroid/view/MenuItem;)V
    .registers 5

    sget-object v0, Ll/᩹ۜۢ;->ۨ֫:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8b

    :cond_a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0175

    if-ne v0, v1, :cond_1a

    iget-object p1, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/᩷ۗۢ;->֫(Z)V

    return-void

    :cond_1a
    iget-object v1, p0, Ll/ᩴۚ۟;->ۛ֨:Ll/᩷ۗۢ;

    invoke-virtual {v1}, Ll/᩷ۗۢ;->֨()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_8b

    :cond_23
    const v1, 0x7f0a03b7

    iget-object v2, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_6f

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v1}, Ll/ᩳ֡۟;->֡()Z

    move-result v2

    if-nez v2, :cond_38

    new-instance v2, Ll/ۗ᩹۟;

    invoke-direct {v2, v1, p0}, Ll/ۗ᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_59
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    const p1, 0x7f120a90

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_66
    new-instance v0, Ll/ۢۚ۟;

    invoke-direct {v0, p0, p1}, Ll/ۢۚ۟;-><init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_6f
    const v1, 0x7f0a0375

    if-ne v0, v1, :cond_7b

    invoke-virtual {p0}, Ll/ᩴۚ۟;->ۡ֫()V

    invoke-virtual {p0}, Ll/ᩴۚ۟;->֨֫()V

    return-void

    :cond_7b
    const v1, 0x7f0a03c1

    if-ne v0, v1, :cond_8b

    iget v0, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩹۟;

    invoke-virtual {v0, p1}, Ll/ܽ᩹۟;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final ֫(Ll/ܽ᩹۟;)V
    .registers 8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_9a

    iget-object v0, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v2}, Ll/ۨۢ۬;->֫(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_3e

    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-ne v1, v2, :cond_3e

    if-lez v2, :cond_30

    sub-int/2addr v2, v4

    invoke-direct {p0, v2, v4}, Ll/ᩴۚ۟;->ۡ(IZ)V

    goto :goto_34

    :cond_30
    add-int/2addr v2, v4

    invoke-direct {p0, v2, v4}, Ll/ᩴۚ۟;->ۡ(IZ)V

    :goto_34
    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-eq v1, v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    invoke-static {v2}, Ll/ۨۢ۬;->֫(Z)V

    :cond_3e
    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v2

    invoke-virtual {p1}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/᩸ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v2

    if-eqz v2, :cond_63

    if-ne p1, v2, :cond_50

    const/4 v2, 0x1

    goto :goto_51

    :cond_50
    const/4 v2, 0x0

    :goto_51
    invoke-static {v2}, Ll/ۨۢ۬;->֫(Z)V

    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/֫۫֫;->ۡ(Ll/ۨܶ֫;)Ll/֫۫֫;

    invoke-virtual {v2}, Ll/֫۫֫;->֨()I

    goto :goto_75

    :cond_63
    invoke-virtual {p1}, Ll/ۨܶ֫;->isAdded()Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {p1}, Ll/ۨܶ֫;->isDetached()Z

    move-result v2

    if-nez v2, :cond_71

    const/4 v2, 0x1

    goto :goto_72

    :cond_71
    const/4 v2, 0x0

    :goto_72
    invoke-static {v2}, Ll/ۨۢ۬;->֫(Z)V

    :goto_75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-ge v1, v2, :cond_85

    sub-int/2addr v2, v4

    iput v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->֡֫()V

    :cond_85
    iget-object v2, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    invoke-virtual {v2, v1}, Ll/ܶܽ֨;->notifyItemRemoved(I)V

    invoke-virtual {p1}, Ll/ܽ᩹۟;->᩺()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_99

    invoke-virtual {p0, v3}, Ll/ᩴۚ۟;->֨(Z)V

    :cond_99
    return-void

    :cond_9a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TextEditor"

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 7

    invoke-direct {p0, p1}, Ll/ᩴۚ۟;->ܿ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f0d00e6

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f12098f

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Ll/᩷᩺۟;

    invoke-direct {v2, p0, p1, v0, v4}, Ll/᩷᩺۟;-><init>(Ll/֡᩶۫;ILandroid/widget/CheckBox;I)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ۙ֫()Z
    .registers 4

    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v1, "double_confirm_before_exit"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ᩴۚ۟;->۫֨:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->֫()Z

    move-result v0

    return v0

    :cond_12
    return v2
.end method

.method public final ۜ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩴۚ۟;->ۨ֨:Z

    invoke-virtual {p0, v0}, Ll/ᩴۚ۟;->֨(Z)V

    return-void
.end method

.method public final ۟(I)V
    .registers 3

    iget-object p1, p0, Ll/ᩴۚ۟;->᩻֨:Ll/᩻ܶۨ;

    if-eqz p1, :cond_a

    const v0, 0x7f0d0053

    invoke-virtual {p1, p0, v0}, Ll/᩻ܶۨ;->֫(Ll/֡᩶۫;I)V

    :cond_a
    return-void
.end method

.method public final ۟(Landroid/content/Intent;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Ll/ᩴۚ۟;->֫(Landroid/content/Intent;ZZ)Z

    return-void
.end method

.method public final ۟֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴۚ۟;->᩵֨:Z

    return v0
.end method

.method public final ۡ(I)Landroid/view/View;
    .registers 3

    iget-object p1, p0, Ll/ᩴۚ۟;->᩻֨:Ll/᩻ܶۨ;

    if-eqz p1, :cond_c

    const v0, 0x7f0d0053

    invoke-virtual {p1, v0}, Ll/᩻ܶۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ۡ(Landroid/content/Intent;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴۚ۟;->ᩴ֨:Ll/᩸ۡۨ;

    invoke-virtual {v0, p1}, Ll/᩸ۡۨ;->֫(Landroid/content/Intent;)V

    return-void
.end method

.method public final ۡ(Z)V
    .registers 8

    iget-boolean v0, p0, Ll/ᩴۚ۟;->᩺֨:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩴۚ۟;->᩺֨:Z

    iget-object v1, p0, Ll/ᩴۚ۟;->ۢ֨:Ljava/util/ArrayList;

    if-eqz p1, :cond_80

    iget p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩹۟;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽ᩹۟;

    invoke-virtual {v4}, Ll/ܽ᩹۟;->۬()Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eq v4, p1, :cond_1d

    invoke-virtual {v4}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-nez v3, :cond_60

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_47
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ᩹۟;

    invoke-virtual {v5}, Ll/ܽ᩹۟;->᩺()V

    goto :goto_47

    :cond_57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iput v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    :cond_60
    invoke-virtual {p1}, Ll/ܽ᩹۟;->۬()Z

    move-result v2

    if-eqz v2, :cond_76

    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-lez v1, :cond_72

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    :cond_72
    invoke-virtual {p1}, Ll/ܽ᩹۟;->᩺()V

    goto :goto_77

    :cond_76
    move v0, v4

    :goto_77
    if-eqz v0, :cond_a3

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    goto :goto_a3

    :cond_80
    iget p1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ᩹۟;

    invoke-virtual {p1}, Ll/ܽ᩹۟;->۬()Z

    move-result v2

    if-eqz v2, :cond_a3

    iget v2, p0, Ll/ᩴۚ۟;->ۙ֨:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    if-lez v1, :cond_9a

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ᩴۚ۟;->ۙ֨:I

    :cond_9a
    invoke-virtual {p1}, Ll/ܽ᩹۟;->᩺()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->۫֫()V

    invoke-direct {p0}, Ll/ᩴۚ۟;->ۢ֫()V

    :cond_a3
    :goto_a3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/ᩴۚ۟;->֨(Z)V

    return-void
.end method

.method public final ۡ֫()V
    .registers 3

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Ll/ܽ֨֫;->۟(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ᩴۚ۟;->ܶ֨:Ll/ܽ֨֫;

    invoke-virtual {v0, v1}, Ll/ܽ֨֫;->֫(I)V

    :cond_10
    return-void
.end method

.method public final ܶ(I)V
    .registers 7

    invoke-direct {p0, p1}, Ll/ᩴۚ۟;->ܿ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f0d00e6

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f120996

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Ll/ۘ᩺۟;

    invoke-direct {v2, p0, p1, v0}, Ll/ۘ᩺۟;-><init>(Ll/ᩴۚ۟;ILandroid/widget/CheckBox;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ᩵(I)V
    .registers 7

    invoke-direct {p0, p1}, Ll/ᩴۚ۟;->ܿ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const v1, 0x7f0d00e6

    invoke-virtual {p0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a03f4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f120993

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    new-instance v2, Ll/ܺ᩺۟;

    invoke-direct {v2, p0, p1, v0}, Ll/ܺ᩺۟;-><init>(Ll/ᩴۚ۟;ILandroid/widget/CheckBox;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f1208c9

    invoke-virtual {p1, v0, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ᩵֫()V
    .registers 2

    iget-object v0, p0, Ll/ᩴۚ۟;->۟֨:Ll/᩸ۚ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method
