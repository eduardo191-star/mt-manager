.class public Ll/֫ۤ֨;
.super Ll/᩶ܺ֨;
.source "A5H1"


# instance fields
.field public ۗ:I

.field public ܽ:Ljava/util/ArrayList;

.field public ᩴ:Z

.field public ᩶:Z

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩶ܺ֨;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫ۤ֨;->ᩴ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫ۤ֨;->᩶:Z

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/᩶ܺ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫ۤ֨;->ᩴ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫ۤ֨;->᩶:Z

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    sget-object v1, Ll/۫ܺ֨;->᩵:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "transitionOrdering"

    invoke-static {p1, p2, v1, v0, v0}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p0, p2}, Ll/֫ۤ֨;->ۡ(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;
    .registers 2

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final addTarget(I)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->addTarget(I)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->addTarget(I)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final addTarget(Landroid/view/View;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->addTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->addTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final addTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->addTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->addTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final addTarget(Ljava/lang/String;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->addTarget(Ljava/lang/String;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->addTarget(Ljava/lang/String;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final cancel()V
    .registers 4

    invoke-super {p0}, Ll/᩶ܺ֨;->cancel()V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2}, Ll/᩶ܺ֨;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final captureEndValues(Ll/۟ۤ֨;)V
    .registers 5

    iget-object v0, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, v0}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    iget-object v2, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {v1, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->captureEndValues(Ll/۟ۤ֨;)V

    iget-object v2, p1, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-void
.end method

.method public final capturePropagationValues(Ll/۟ۤ֨;)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->capturePropagationValues(Ll/۟ۤ֨;)V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->capturePropagationValues(Ll/۟ۤ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final captureStartValues(Ll/۟ۤ֨;)V
    .registers 5

    iget-object v0, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, v0}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    iget-object v2, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {v1, v2}, Ll/᩶ܺ֨;->isValidTarget(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->captureStartValues(Ll/۟ۤ֨;)V

    iget-object v2, p1, Ll/۟ۤ֨;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/֫ۤ֨;->clone()Ll/᩶ܺ֨;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/᩶ܺ֨;
    .registers 6

    invoke-super {p0}, Ll/᩶ܺ֨;->clone()Ll/᩶ܺ֨;

    move-result-object v0

    check-cast v0, Ll/֫ۤ֨;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_2c

    iget-object v3, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ܺ֨;

    invoke-virtual {v3}, Ll/᩶ܺ֨;->clone()Ll/᩶ܺ֨;

    move-result-object v3

    iget-object v4, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2c
    return-object v0
.end method

.method public final createAnimators(Landroid/view/ViewGroup;Ll/ۙۤ֨;Ll/ۙۤ֨;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 18

    move-object v0, p0

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v1

    iget-object v3, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_40

    iget-object v5, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ll/᩶ܺ֨;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_33

    iget-boolean v5, v0, Ll/֫ۤ֨;->ᩴ:Z

    if-nez v5, :cond_23

    if-nez v4, :cond_33

    :cond_23
    invoke-virtual {v6}, Ll/᩶ܺ֨;->getStartDelay()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_30

    add-long/2addr v9, v1

    invoke-virtual {v6, v9, v10}, Ll/᩶ܺ֨;->setStartDelay(J)Ll/᩶ܺ֨;

    goto :goto_33

    :cond_30
    invoke-virtual {v6, v1, v2}, Ll/᩶ܺ֨;->setStartDelay(J)Ll/᩶ܺ֨;

    :cond_33
    :goto_33
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Ll/᩶ܺ֨;->createAnimators(Landroid/view/ViewGroup;Ll/ۙۤ֨;Ll/ۙۤ֨;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_40
    return-void
.end method

.method public final excludeTarget(IZ)Ll/᩶ܺ֨;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(IZ)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(IZ)Ll/᩶ܺ֨;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Landroid/view/View;Z)Ll/᩶ܺ֨;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Landroid/view/View;Z)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Landroid/view/View;Z)Ll/᩶ܺ֨;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Ljava/lang/Class;Z)Ll/᩶ܺ֨;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Ljava/lang/Class;Z)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Ljava/lang/Class;Z)Ll/᩶ܺ֨;

    move-result-object p1

    return-object p1
.end method

.method public final excludeTarget(Ljava/lang/String;Z)Ll/᩶ܺ֨;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Ljava/lang/String;Z)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->excludeTarget(Ljava/lang/String;Z)Ll/᩶ܺ֨;

    move-result-object p1

    return-object p1
.end method

.method public final forceToEnd(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->forceToEnd(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->forceToEnd(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final hasAnimators()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1d

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2}, Ll/᩶ܺ֨;->hasAnimators()Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1d
    return v0
.end method

.method public final isSeekingSupported()Z
    .registers 5

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_1c

    iget-object v3, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ܺ֨;

    invoke-virtual {v3}, Ll/᩶ܺ֨;->isSeekingSupported()Z

    move-result v3

    if-nez v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 v0, 0x1

    return v0
.end method

.method public final pause(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->pause(Landroid/view/View;)V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->pause(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final prepareAnimatorsForSeeking()V
    .registers 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    new-instance v0, Ll/ᩳܺ֨;

    invoke-direct {v0, p0}, Ll/ᩳܺ֨;-><init>(Ll/֫ۤ֨;)V

    const/4 v1, 0x0

    :goto_a
    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3b

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, v0}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    invoke-virtual {v2}, Ll/᩶ܺ֨;->prepareAnimatorsForSeeking()V

    invoke-virtual {v2}, Ll/᩶ܺ֨;->getTotalDurationMillis()J

    move-result-wide v3

    iget-boolean v5, p0, Ll/֫ۤ֨;->ᩴ:Z

    if-eqz v5, :cond_31

    iget-wide v5, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    goto :goto_38

    :cond_31
    iget-wide v5, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    iput-wide v5, v2, Ll/᩶ܺ֨;->mSeekOffsetInParent:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Ll/᩶ܺ֨;->mTotalDuration:J

    :goto_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_3b
    return-void
.end method

.method public final removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;
    .registers 2

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final removeTarget(I)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->removeTarget(I)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->removeTarget(I)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final removeTarget(Landroid/view/View;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->removeTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->removeTarget(Landroid/view/View;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final removeTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->removeTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->removeTarget(Ljava/lang/Class;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final removeTarget(Ljava/lang/String;)Ll/᩶ܺ֨;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->removeTarget(Ljava/lang/String;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->removeTarget(Ljava/lang/String;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final resume(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->resume(Landroid/view/View;)V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->resume(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final runAnimators()V
    .registers 5

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll/᩶ܺ֨;->start()V

    invoke-virtual {p0}, Ll/᩶ܺ֨;->end()V

    return-void

    :cond_f
    new-instance v0, Ll/ܳܺ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll/ܳܺ֨;->֫:Ll/֫ۤ֨;

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, v0}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    goto :goto_1c

    :cond_2c
    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Ll/֫ۤ֨;->ۗ:I

    iget-boolean v0, p0, Ll/֫ۤ֨;->ᩴ:Z

    if-nez v0, :cond_6d

    const/4 v0, 0x1

    :goto_39
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5e

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    new-instance v3, Ll/᩷ܺ֨;

    invoke-direct {v3, v2}, Ll/᩷ܺ֨;-><init>(Ll/᩶ܺ֨;)V

    invoke-virtual {v1, v3}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_5e
    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܺ֨;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ll/᩶ܺ֨;->runAnimators()V

    return-void

    :cond_6d
    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1}, Ll/᩶ܺ֨;->runAnimators()V

    goto :goto_73

    :cond_83
    return-void
.end method

.method public final setCanRemoveViews(Z)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->setCanRemoveViews(Z)V

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->setCanRemoveViews(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final setCurrentPlayTimeMillis(JJ)V
    .registers 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ll/᩶ܺ֨;->getTotalDurationMillis()J

    move-result-wide v5

    iget-object v7, v0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_22

    cmp-long v7, v1, v8

    if-gez v7, :cond_18

    cmp-long v7, v3, v8

    if-ltz v7, :cond_e7

    :cond_18
    cmp-long v7, v1, v5

    if-lez v7, :cond_22

    cmp-long v7, v3, v5

    if-lez v7, :cond_22

    goto/16 :goto_e7

    :cond_22
    const/4 v7, 0x0

    cmp-long v10, v1, v3

    if-gez v10, :cond_29

    const/4 v11, 0x1

    goto :goto_2a

    :cond_29
    const/4 v11, 0x0

    :goto_2a
    cmp-long v12, v1, v8

    if-ltz v12, :cond_32

    cmp-long v13, v3, v8

    if-ltz v13, :cond_3a

    :cond_32
    cmp-long v13, v1, v5

    if-gtz v13, :cond_41

    cmp-long v13, v3, v5

    if-lez v13, :cond_41

    :cond_3a
    iput-boolean v7, v0, Ll/᩶ܺ֨;->mEnded:Z

    sget-object v13, Ll/ᩴܺ֨;->ۙ:Ll/ۚܺ֨;

    invoke-virtual {v0, v13, v11}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    :cond_41
    iget-boolean v13, v0, Ll/֫ۤ֨;->ᩴ:Z

    if-eqz v13, :cond_60

    :goto_45
    iget-object v10, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_5b

    iget-object v10, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩶ܺ֨;

    invoke-virtual {v10, v1, v2, v3, v4}, Ll/᩶ܺ֨;->setCurrentPlayTimeMillis(JJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    :cond_5b
    move v15, v11

    move/from16 v16, v12

    goto/16 :goto_ca

    :cond_60
    const/4 v7, 0x1

    :goto_61
    iget-object v13, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v7, v13, :cond_7b

    iget-object v13, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩶ܺ֨;

    iget-wide v13, v13, Ll/᩶ܺ֨;->mSeekOffsetInParent:J

    cmp-long v15, v13, v3

    if-lez v15, :cond_78

    goto :goto_81

    :cond_78
    add-int/lit8 v7, v7, 0x1

    goto :goto_61

    :cond_7b
    iget-object v7, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_81
    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_ac

    :goto_85
    iget-object v10, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_5b

    iget-object v10, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩶ܺ֨;

    iget-wide v13, v10, Ll/᩶ܺ֨;->mSeekOffsetInParent:J

    move v15, v11

    move/from16 v16, v12

    sub-long v11, v1, v13

    cmp-long v17, v11, v8

    if-gez v17, :cond_a1

    goto :goto_ca

    :cond_a1
    sub-long v13, v3, v13

    invoke-virtual {v10, v11, v12, v13, v14}, Ll/᩶ܺ֨;->setCurrentPlayTimeMillis(JJ)V

    add-int/lit8 v7, v7, 0x1

    move v11, v15

    move/from16 v12, v16

    goto :goto_85

    :cond_ac
    move v15, v11

    move/from16 v16, v12

    :goto_af
    if-ltz v7, :cond_ca

    iget-object v10, v0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩶ܺ֨;

    iget-wide v11, v10, Ll/᩶ܺ֨;->mSeekOffsetInParent:J

    sub-long v13, v1, v11

    sub-long v11, v3, v11

    invoke-virtual {v10, v13, v14, v11, v12}, Ll/᩶ܺ֨;->setCurrentPlayTimeMillis(JJ)V

    cmp-long v10, v13, v8

    if-ltz v10, :cond_c7

    goto :goto_ca

    :cond_c7
    add-int/lit8 v7, v7, -0x1

    goto :goto_af

    :cond_ca
    :goto_ca
    iget-object v7, v0, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    if-eqz v7, :cond_e7

    cmp-long v7, v1, v5

    if-lez v7, :cond_d6

    cmp-long v1, v3, v5

    if-lez v1, :cond_dc

    :cond_d6
    if-gez v16, :cond_e7

    cmp-long v1, v3, v8

    if-ltz v1, :cond_e7

    :cond_dc
    if-lez v7, :cond_e1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶ܺ֨;->mEnded:Z

    :cond_e1
    sget-object v1, Ll/ᩴܺ֨;->֨:Ll/ۜܺ֨;

    move v11, v15

    invoke-virtual {v0, v1, v11}, Ll/᩶ܺ֨;->notifyListeners(Ll/ᩴܺ֨;Z)V

    :cond_e7
    :goto_e7
    return-void
.end method

.method public final bridge synthetic setDuration(J)Ll/᩶ܺ֨;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/֫ۤ֨;->setDuration(J)V

    return-object p0
.end method

.method public final setDuration(J)V
    .registers 8

    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->setDuration(J)Ll/᩶ܺ֨;

    iget-wide v0, p0, Ll/᩶ܺ֨;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_24

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_24

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1, p2}, Ll/᩶ܺ֨;->setDuration(J)Ll/᩶ܺ֨;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_24
    return-void
.end method

.method public final setEpicenterCallback(Ll/᩻ܺ֨;)V
    .registers 5

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->setEpicenterCallback(Ll/᩻ܺ֨;)V

    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_20

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->setEpicenterCallback(Ll/᩻ܺ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_20
    return-void
.end method

.method public final setInterpolator(Landroid/animation/TimeInterpolator;)Ll/֫ۤ֨;
    .registers 5

    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    invoke-super {p0, p1}, Ll/᩶ܺ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final bridge synthetic setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;
    .registers 2

    invoke-virtual {p0, p1}, Ll/֫ۤ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/֫ۤ֨;

    move-result-object p1

    return-object p1
.end method

.method public final setPathMotion(Ll/ۙܺ֨;)V
    .registers 4

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->setPathMotion(Ll/ۙܺ֨;)V

    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ܺ֨;

    invoke-virtual {v1, p1}, Ll/᩶ܺ֨;->setPathMotion(Ll/ۙܺ֨;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    return-void
.end method

.method public final setPropagation(Ll/ܺܺ֨;)V
    .registers 5

    const/4 p1, 0x0

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->setPropagation(Ll/ܺܺ֨;)V

    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/֫ۤ֨;->᩹:I

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_21

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    invoke-virtual {v2, p1}, Ll/᩶ܺ֨;->setPropagation(Ll/ܺܺ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final setStartDelay(J)Ll/᩶ܺ֨;
    .registers 3

    invoke-super {p0, p1, p2}, Ll/᩶ܺ֨;->setStartDelay(J)Ll/᩶ܺ֨;

    move-result-object p1

    check-cast p1, Ll/֫ۤ֨;

    return-object p1
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-super {p0, p1}, Ll/᩶ܺ֨;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    const-string v2, "\n"

    invoke-static {v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ܺ֨;

    const-string v3, "  "

    invoke-static {p1, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/᩶ܺ֨;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object v0
.end method

.method public final ֨(Ll/᩶ܺ֨;)V
    .registers 7

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    iget-wide v0, p0, Ll/᩶ܺ֨;->mDuration:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_12

    invoke-virtual {p1, v0, v1}, Ll/᩶ܺ֨;->setDuration(J)Ll/᩶ܺ֨;

    :cond_12
    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;

    :cond_1f
    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getPropagation()Ll/ܺܺ֨;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setPropagation(Ll/ܺܺ֨;)V

    :cond_2c
    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getPathMotion()Ll/ۙܺ֨;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setPathMotion(Ll/ۙܺ֨;)V

    :cond_39
    iget v0, p0, Ll/֫ۤ֨;->᩹:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Ll/᩶ܺ֨;->getEpicenterCallback()Ll/᩻ܺ֨;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setEpicenterCallback(Ll/᩻ܺ֨;)V

    :cond_46
    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p1, :cond_15

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֫ۤ֨;->ᩴ:Z

    return-void

    :cond_9
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iput-boolean v0, p0, Ll/֫ۤ֨;->ᩴ:Z

    return-void
.end method

.method public final ۡ(Ll/᩶ܺ֨;)V
    .registers 3

    iget-object v0, p0, Ll/֫ۤ֨;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩶ܺ֨;->mParent:Ll/֫ۤ֨;

    return-void
.end method
