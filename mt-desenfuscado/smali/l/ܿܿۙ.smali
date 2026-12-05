.class public Ll/ܿܿۙ;
.super Ll/֡᩶۫;
.source "4AWI"


# static fields
.field private static final ۗ᩵᩶:[S

.field public static final synthetic ۚ֨:I


# instance fields
.field public final ֡֨:Ljava/util/ArrayList;

.field public ۖ֨:Lcom/google/android/material/tabs/TabLayout;

.field public final ۙ֨:Ll/֡ۢ֫;

.field public ۟֨:Z

.field public ۢ֨:Landroid/view/View;

.field public ۨ֨:Landroid/view/View;

.field public ۫֨:Landroid/view/View;

.field public ۬֨:Ll/ۙܿۙ;

.field public final ܰ֨:Ll/֡ۢ֫;

.field public ܶ֨:Ll/ۜ۠۫;

.field public ܿ֨:Landroid/view/View;

.field public ᩵֨:Landroid/view/View;

.field public final ᩸֨:Ll/ܰܶۙ;

.field public ᩺֨:Ll/ܳᩴۢ;

.field public ᩻֨:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x93

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x30

    new-array v0, v0, [S

    fill-array-data v0, :array_10

    sput-object v0, Ll/ܿܿۙ;->ۗ᩵᩶:[S

    return-void

    nop

    :array_10
    .array-data 2
        0x2350s
        -0x5e9as
        0x5d54s
        0x4abbs
        0x5774s
        -0x490cs
        -0x4d52s
        -0x7bd5s
        0x4e70s
        0x4153s
        -0x58fcs
        -0x5b42s
        -0x7f34s
        0x57d3s
        -0x5fcfs
        -0x5b57s
        0x42a5s
        0x427cs
        0x55c3s
        -0x55acs
        -0x6555s
        0x49eds
        -0x7226s
        0x5bdfs
        0x4717s
        -0x74fcs
        -0x51c2s
        -0x7a56s
        0x5421s
        -0x4e70s
        -0x4aa5s
        -0x2b63s
        -0x2b80s
        -0x2b78s
        -0x2b69s
        -0x2b76s
        -0x2b74s
        -0x2b74s
        -0x2b62s
        -0x2b64s
        -0x2b78s
        -0x2b6es
        -0x2b75s
        -0x2b69s
        -0x2b6as
        -0x7437s
        0x45dbs
        -0x5ac8s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    new-instance v0, Ll/֡ۢ֫;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܿܿۙ;->ܰ֨:Ll/֡ۢ֫;

    new-instance v0, Ll/֡ۢ֫;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll/۬ۢ֫;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܿܿۙ;->ۙ֨:Ll/֡ۢ֫;

    new-instance v0, Ll/ܰܶۙ;

    invoke-direct {v0, p0}, Ll/ܰܶۙ;-><init>(Ll/ܿܿۙ;)V

    iput-object v0, p0, Ll/ܿܿۙ;->᩸֨:Ll/ܰܶۙ;

    return-void
.end method

.method public static ֨(Ll/ܿܿۙ;I)V
    .registers 10

    iget-object v0, p0, Ll/ܿܿۙ;->ۙ֨:Ll/֡ۢ֫;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܿܿۙ;->۟֨:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {v2}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ܶۙ;

    iput p1, v0, Ll/᩷ܶۙ;->۟:I

    const/4 v2, -0x2

    iput v2, v0, Ll/᩷ܶۙ;->ܿ:I

    iget-object v2, v0, Ll/᩷ܶۙ;->ۡ:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq p1, v3, :cond_2c

    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    iput v1, v0, Ll/᩷ܶۙ;->֨:I

    goto :goto_2e

    :cond_2c
    iput v4, v0, Ll/᩷ܶۙ;->֨:I

    :goto_2e
    iget-object p1, v0, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    iget-object p1, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {p1, v4}, Ll/ܳᩴۢ;->֫(Z)V

    new-instance p1, Ll/ۢ᩶᩵;

    iget-object v2, p0, Ll/ܿܿۙ;->ۢ֨:Landroid/view/View;

    iget-object v3, p0, Ll/ܿܿۙ;->᩵֨:Landroid/view/View;

    iget-object v5, p0, Ll/ܿܿۙ;->᩻֨:Landroid/view/View;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v2, v6, v4

    aput-object v3, v6, v1

    const/4 v2, 0x2

    aput-object v5, v6, v2

    invoke-direct {p1, v6}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    new-instance v3, Ll/ۢ᩶᩵;

    iget-object v5, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    new-array v6, v1, [Landroid/view/View;

    aput-object v5, v6, v4

    invoke-direct {v3, v6}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ll/ۢ᩶᩵;->setAlpha(F)V

    invoke-virtual {p1, v4}, Ll/ۢ᩶᩵;->֫(I)V

    iput-boolean v1, v3, Ll/ۢ᩶᩵;->֨:Z

    new-array v4, v2, [F

    fill-array-data v4, :array_ae

    const-string v5, "alpha"

    invoke-static {p1, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v6, 0xc8

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-array p1, v2, [F

    fill-array-data p1, :array_b6

    invoke-static {v3, v5, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget p1, v0, Ll/᩷ܶۙ;->֨:I

    if-lez p1, :cond_8a

    goto :goto_8b

    :cond_8a
    const/4 v1, 0x0

    :goto_8b
    invoke-direct {p0, v1}, Ll/ܿܿۙ;->ۡ(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    new-instance v1, Ll/᩵ܶۙ;

    invoke-direct {v1, p0, v0}, Ll/᩵ܶۙ;-><init>(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    new-instance v1, Ll/ܶܶۙ;

    invoke-direct {v1, p0, v0}, Ll/ܶܶۙ;-><init>(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    new-instance v1, Ll/ܿܶۙ;

    invoke-direct {v1, p0, v0}, Ll/ܿܶۙ;-><init>(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_ae
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic ֨(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V
    .registers 5

    iget v0, p1, Ll/᩷ܶۙ;->֨:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, Ll/᩷ܶۙ;->᩵:I

    new-instance v1, Ll/ۢܶۙ;

    invoke-direct {v1, p1}, Ll/ۢܶۙ;-><init>(Ll/᩷ܶۙ;)V

    new-instance p1, Ll/ܶ֨ܿ;

    const/4 v2, 0x1

    invoke-direct {p1, v2, p0}, Ll/ܶ֨ܿ;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f1207aa

    invoke-direct {p0, v2, v0, v1, p1}, Ll/ܿܿۙ;->֫(IILl/֨ܺ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܿܿۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܿܿۙ;->۟֨:Z

    return p0
.end method

.method private ֨֫()V
    .registers 6

    iget-boolean v0, p0, Ll/ܿܿۙ;->۟֨:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Ll/ܿܿۙ;->֨(Z)V

    :cond_8
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_3d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ܶۙ;

    iget-object v1, v1, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {v1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    goto :goto_1e

    :cond_30
    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {v0}, Ll/᩵ᩳ֨;->֨()Ll/ۚ᩷֨;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۚ᩷֨;->ۡ()V

    return-void

    :cond_3d
    :goto_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v0, v3, :cond_50

    new-instance v3, Ll/᩷ܶۙ;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, p0, v4}, Ll/᩷ܶۙ;-><init>(Ll/ܿܿۙ;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_50
    :goto_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5a

    invoke-static {v2, v1}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_50

    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ܶۙ;

    iget-object v3, v3, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {v3}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    goto :goto_5e

    :cond_70
    iget-object v2, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    if-eqz v2, :cond_9f

    invoke-virtual {v2}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v2

    iget-object v3, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    new-instance v4, Ll/ܶܿۙ;

    invoke-direct {v4, p0}, Ll/ܶܿۙ;-><init>(Ll/ܿܿۙ;)V

    invoke-virtual {v3, v4}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    if-ltz v2, :cond_8c

    if-ge v2, v0, :cond_8c

    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {v0, v2}, Ll/᩵ᩳ֨;->۟(I)V

    goto :goto_94

    :cond_8c
    if-ne v2, v0, :cond_94

    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ll/᩵ᩳ֨;->۟(I)V

    :cond_94
    :goto_94
    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    new-instance v1, Ll/᩹ۙܿ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/᩹ۙܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9f
    return-void
.end method

.method private ֫(IILl/֨ܺ;Ljava/lang/Runnable;)V
    .registers 13

    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۘܰۡ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۘܰۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۟ܶۙ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v1, Landroid/text/SpannableString;

    aget-object v2, v0, p2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v4, Ll/᩸ܺ۫;->ܶ֫:I

    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    aput-object v1, v0, p2

    filled-new-array {p2}, [I

    move-result-object v2

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v6

    invoke-virtual {v6, p1}, Ll/ۤۤۨ;->֨(I)V

    new-instance v1, Ll/ۚ֨᩵;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, Ll/ۚ֨᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0, p2, v1}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v7, Ll/ۙܶۙ;

    move-object v0, v7

    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ۙܶۙ;-><init>(Ll/ܿܿۙ;[IILl/֨ܺ;Ljava/lang/Runnable;)V

    const v0, 0x7f1208c9

    invoke-virtual {v6, v0, v7}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method private native ֫(Landroid/view/MenuItem;)V
.end method

.method private ֫(Ll/۬ܿۙ;IZLl/۠۠;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0d00ff

    invoke-virtual {v0, v2}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0681

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0a0683

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ll/᩻ۤ۟;

    const v3, 0x7f0a05a0

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/Spinner;

    const v3, 0x7f0a0119

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ll/᩻ۤ۟;

    const v3, 0x7f0a00ac

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/Button;

    const v3, 0x7f0a03d9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v10, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v4, 0x7f0a05a4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/widget/Spinner;

    const v4, 0x7f0a011a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ll/᩻ۤ۟;

    const v4, 0x7f0a00af

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/Button;

    const v4, 0x7f0a03da

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v13, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v3, 0x7f0a011b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Ll/ۤ᩵ۙ;

    invoke-direct {v4, v8, v11, v3}, Ll/ۤ᩵ۙ;-><init>(Ll/᩻ۤ۟;Ll/᩻ۤ۟;Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Ll/۬ܿۙ;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V

    sget-object v3, Ll/ۧ᩵ۙ;->ۙ:Ll/֨ܽ᩻;

    invoke-virtual {v3}, Ll/֨ܽ᩻;->size()I

    move-result v14

    new-array v14, v14, [Ljava/lang/String;

    iget-object v15, v1, Ll/۬ܿۙ;->֨:Ll/ۧ᩵ۙ;

    move-object/from16 p2, v5

    invoke-virtual {v15}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_aa
    invoke-virtual {v3}, Ll/֨ܽ᩻;->size()I

    move-result v11

    if-ge v2, v11, :cond_c0

    invoke-virtual {v3, v2}, Ll/֨ܽ᩻;->getInt(I)I

    move-result v11

    invoke-static {v11}, Ll/ۧ᩵ۙ;->֨(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v2

    if-ne v11, v5, :cond_bd

    move v4, v2

    :cond_bd
    add-int/lit8 v2, v2, 0x1

    goto :goto_aa

    :cond_c0
    new-instance v2, Ll/᩸᩶ۢ;

    invoke-direct {v2, v0, v14}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v6, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-static {v5}, Ll/ۧ᩵ۙ;->֫(I)Ll/ܿ᩵ۙ;

    move-result-object v2

    invoke-interface {v2, v8, v9, v10, v15}, Ll/ܿ᩵ۙ;->֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/ۧ᩵ۙ;)V

    sget-object v2, Ll/ۧ᩵ۙ;->۟:Ll/֨ܽ᩻;

    invoke-virtual {v2}, Ll/֨ܽ᩻;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f120c29

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v16

    iget-object v1, v1, Ll/۬ܿۙ;->֫:Ll/ۧ᩵ۙ;

    if-nez v1, :cond_eb

    const/4 v4, -0x1

    goto :goto_ef

    :cond_eb
    invoke-virtual {v1}, Ll/ۧ᩵ۙ;->ۡ()I

    move-result v4

    :goto_ef
    const/4 v5, 0x0

    const/4 v11, 0x0

    :cond_f1
    :goto_f1
    invoke-virtual {v2}, Ll/֨ܽ᩻;->size()I

    move-result v14

    if-ge v5, v14, :cond_107

    invoke-virtual {v2, v5}, Ll/֨ܽ᩻;->getInt(I)I

    move-result v14

    add-int/lit8 v5, v5, 0x1

    invoke-static {v14}, Ll/ۧ᩵ۙ;->֨(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v5

    if-ne v14, v4, :cond_f1

    move v11, v5

    goto :goto_f1

    :cond_107
    new-instance v2, Ll/᩸᩶ۢ;

    invoke-direct {v2, v0, v3}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;[Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v7, v11}, Landroid/widget/AdapterView;->setSelection(I)V

    if-eqz v1, :cond_11e

    invoke-static {v4}, Ll/ۧ᩵ۙ;->֫(I)Ll/ܿ᩵ۙ;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-interface {v2, v3, v12, v13, v1}, Ll/ܿ᩵ۙ;->֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/ۧ᩵ۙ;)V

    goto :goto_125

    :cond_11e
    move-object/from16 v3, v18

    sget-object v1, Ll/ۧ᩵ۙ;->ۡ:Ll/᩶᩵ۙ;

    invoke-virtual {v1, v3, v12, v13}, Ll/᩶᩵ۙ;->֫(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;)V

    :goto_125
    invoke-virtual/range {v17 .. v17}, Ll/ۤ᩵ۙ;->run()V

    new-instance v1, Ll/ۛܶۙ;

    move-object/from16 v2, v17

    invoke-direct {v1, v8, v9, v10, v2}, Ll/ۛܶۙ;-><init>(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/ۤ᩵ۙ;)V

    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v1, Ll/᩹ܶۙ;

    invoke-direct {v1, v3, v12, v13, v2}, Ll/᩹ܶۙ;-><init>(Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/ۤ᩵ۙ;)V

    invoke-virtual {v7, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v1, Ll/᩷᩵ۙ;

    invoke-direct {v1, v0, v6}, Ll/᩷᩵ۙ;-><init>(Ll/ܿܿۙ;Landroid/widget/Spinner;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ll/ᩳ᩵ۙ;

    invoke-direct {v1, v0, v7}, Ll/ᩳ᩵ۙ;-><init>(Ll/ܿܿۙ;Landroid/widget/Spinner;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v2, 0x7f1208c9

    const v4, 0x7f120161

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4, v5}, Ll/᩹ܽ֫;->֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;

    move-result-object v15

    if-eqz p3, :cond_163

    invoke-static/range {p2 .. p2}, Ll/ۗ֨ۨ;->֨(Landroid/view/View;)V

    :cond_163
    invoke-virtual {v15}, Ll/᩷ۤۨ;->ۙ()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Ll/ܳ᩵ۙ;

    move-object v4, v2

    move-object/from16 v5, p2

    move-object v11, v3

    move-object/from16 v14, p4

    invoke-direct/range {v4 .. v15}, Ll/ܳ᩵ۙ;-><init>(Ll/᩻ۤ۟;Landroid/widget/Spinner;Landroid/widget/Spinner;Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/᩻ۤ۟;Landroid/widget/TextView;Landroid/widget/Button;Ll/۠۠;Ll/᩷ۤۨ;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿܿۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܿܿۙ;->ۡ֫()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿܿۙ;I)V
    .registers 3

    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {}, Ll/ۢܿۙ;->ۙ()V

    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {v0}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v0

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    if-lez p1, :cond_20

    if-ne v0, p1, :cond_20

    iget-object p0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ll/᩵ᩳ֨;->۟(I)V

    :cond_20
    return-void
.end method

.method public static ֫(Ll/ܿܿۙ;ILandroid/view/MenuItem;)V
    .registers 6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_b6

    return-void

    :pswitch_a
    new-instance p2, Ll/ۚܶۙ;

    invoke-direct {p2, p0, p0, p1}, Ll/ۚܶۙ;-><init>(Ll/ܿܿۙ;Ll/ܿܿۙ;I)V

    const p0, 0x7f120029

    invoke-virtual {p2, p0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p2, v1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :pswitch_19
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۫ܿۙ;

    invoke-virtual {p2}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f12023f

    invoke-static {p2, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    const v2, 0x7f120787

    invoke-virtual {v1, v2}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v1, p2}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance p2, Ll/ۡܶۙ;

    invoke-direct {p2, p0, p1}, Ll/ۡܶۙ;-><init>(Ll/ܿܿۙ;I)V

    const p0, 0x7f1208c9

    invoke-virtual {v1, p0, p2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    invoke-virtual {v1, p0, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :pswitch_57
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ܿۙ;

    new-instance p2, Ll/᩺ܶۙ;

    invoke-direct {p2, p0, p0, p1}, Ll/᩺ܶۙ;-><init>(Ll/ܿܿۙ;Ll/ܿܿۙ;Ll/۫ܿۙ;)V

    const p0, 0x7f1207b6

    invoke-virtual {p2, p0}, Ll/᩷ۘۙ;->۬(I)V

    invoke-virtual {p1}, Ll/۫ܿۙ;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {p2}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {p2, v1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :pswitch_7f
    new-instance p2, Ll/֨ܶۙ;

    invoke-direct {p2, p1}, Ll/֨ܶۙ;-><init>(I)V

    const v1, 0x7f120783

    invoke-direct {p0, v1, p1, p2, v0}, Ll/ܿܿۙ;->֫(IILl/֨ܺ;Ljava/lang/Runnable;)V

    return-void

    :pswitch_8b
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object p2

    add-int/lit8 v0, p1, 0x1

    invoke-static {p2, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-static {}, Ll/ۢܿۙ;->ۙ()V

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    iget-object p0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {p0, v0}, Ll/᩵ᩳ֨;->۟(I)V

    return-void

    :pswitch_a0
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object p2

    add-int/lit8 v0, p1, -0x1

    invoke-static {p2, p1, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-static {}, Ll/ۢܿۙ;->ۙ()V

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    iget-object p0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {p0, v0}, Ll/᩵ᩳ֨;->۟(I)V

    return-void

    nop

    :pswitch_data_b6
    .packed-switch 0x1
        :pswitch_a0
        :pswitch_8b
        :pswitch_7f
        :pswitch_57
        :pswitch_19
        :pswitch_a
    .end packed-switch
.end method

.method public static synthetic ֫(Ll/ܿܿۙ;Landroid/view/MenuItem;Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    iget-object p0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq v0, p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public static synthetic ֫(Ll/ܿܿۙ;Landroid/view/MenuItem;Ljava/lang/Integer;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܿܿۙ;->۟֨:Z

    if-nez v0, :cond_12

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p2, p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public static ֫(Ll/ܿܿۙ;Ll/֨᩺ۙ;[I)V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    aget p2, p2, v0

    invoke-static {p1, p2}, Ll/ۢܿۙ;->֫(Ll/֨᩺ۙ;I)V

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    const p1, 0x7f1204b6

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    return-void

    :catch_10
    move-exception p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܿܿۙ;Ll/۬ܿۙ;IZLl/۠۠;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܿܿۙ;->֫(Ll/۬ܿۙ;IZLl/۠۠;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܿܿۙ;Ll/᩷ܶۙ;)V
    .registers 5

    iget v0, p1, Ll/᩷ܶۙ;->֨:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v0, p1, Ll/᩷ܶۙ;->᩵:I

    new-instance v1, Ll/۬ܶۙ;

    invoke-direct {v1, p1}, Ll/۬ܶۙ;-><init>(Ll/᩷ܶۙ;)V

    new-instance p1, Ll/ۤۜۙ;

    const/4 v2, 0x1

    invoke-direct {p1, v2, p0}, Ll/ۤۜۙ;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f120783

    invoke-direct {p0, v2, v0, v1, p1}, Ll/ܿܿۙ;->֫(IILl/֨ܺ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܿܿۙ;Z)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܿܿۙ;->ۡ(Z)V

    return-void
.end method

.method public static ֫(Ll/ܿܿۙ;[IILl/֨ܺ;Ljava/lang/Runnable;)V
    .registers 7

    const/4 v0, 0x0

    aget p1, p1, v0

    if-eq p1, p2, :cond_51

    invoke-interface {p3}, Ll/֨ܺ;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_12

    goto :goto_51

    :cond_12
    invoke-static {}, Ll/ۢܿۙ;->ۡ()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۫ܿۙ;

    invoke-virtual {p3}, Ll/۫ܿۙ;->֫()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_26
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ܿۙ;

    invoke-virtual {v0}, Ll/۬ܿۙ;->ۙ()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ll/۬ܿۙ;->֫(Lbin/mt/json/JSONObject;)Ll/۬ܿۙ;

    move-result-object v0

    move-object v1, p3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_41
    iget-object p0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷ܶۙ;

    iget-object p0, p0, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    invoke-static {}, Ll/ۢܿۙ;->ۙ()V

    :cond_51
    :goto_51
    if-eqz p4, :cond_56

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_56
    return-void
.end method

.method public static ֫(Ll/ܿܿۙ;[Z)V
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p1

    if-ge v1, v2, :cond_17

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1e

    return-void

    :cond_1e
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string p1, "export"

    const/4 v1, 0x1

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "indices"

    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v0, "tfdp"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_40

    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_40
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_44
    move-object v4, v0

    if-nez p1, :cond_4a

    const-string p1, "TextFunctions.json"

    goto :goto_4e

    :cond_4a
    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4e
    move-object v5, p1

    iget-object v1, p0, Ll/ܿܿۙ;->ܶ֨:Ll/ۜ۠۫;

    const-string p0, "json"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f120792

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, Ll/ۜ۠۫;->֫(Ll/ۜ۠۫;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public static ֫(Ll/ܿܿۙ;Landroid/view/View;)Z
    .registers 11

    const v0, 0x7f0a05ef

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_17

    return v3

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-instance v2, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, p1, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v2}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    if-lez v0, :cond_33

    const/4 v5, 0x1

    goto :goto_34

    :cond_33
    const/4 v5, 0x0

    :goto_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v0, v6, :cond_3d

    const/4 v6, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v6, 0x0

    :goto_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v4, :cond_46

    const/4 v7, 0x1

    goto :goto_47

    :cond_46
    const/4 v7, 0x0

    :goto_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v4, :cond_4f

    const/4 v1, 0x1

    goto :goto_50

    :cond_4f
    const/4 v1, 0x0

    :goto_50
    const v8, 0x7f120802

    invoke-interface {p1, v3, v4, v3, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v8, 0x7f0801f3

    invoke-interface {v5, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x2

    const v8, 0x7f120803

    invoke-interface {p1, v3, v5, v3, v8}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f080219

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x6

    const v6, 0x7f120769

    invoke-interface {p1, v3, v5, v3, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f0801ea

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x3

    const v6, 0x7f120783

    invoke-interface {p1, v3, v5, v3, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f0801ff

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x4

    const v6, 0x7f1207b6

    invoke-interface {p1, v3, v5, v3, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v5

    const v6, 0x7f08024e

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v5, 0x5

    const v6, 0x7f120787

    invoke-interface {p1, v3, v5, v3, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f080202

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/ܺ᩵ۙ;

    invoke-direct {p1, p0, v0}, Ll/ܺ᩵ۙ;-><init>(Ll/ܿܿۙ;I)V

    invoke-virtual {v2, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v2}, Ll/ᩴ֡;->ۙ()V

    return v4
.end method

.method public static bridge synthetic ۙ(Ll/ܿܿۙ;)Ll/֡ۢ֫;
    .registers 1

    iget-object p0, p0, Ll/ܿܿۙ;->ܰ֨:Ll/֡ۢ֫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܿܿۙ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static ۟(Landroid/view/View;)V
    .registers 3

    const/16 v0, 0xd

    new-array v0, v0, [F

    fill-array-data v0, :array_18

    const-string v1, "translationX"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_18
    .array-data 4
        0x0
        -0x3e380000    # -25.0f
        0x0
        0x41c80000    # 25.0f
        0x0
        -0x3e900000    # -15.0f
        0x0
        0x41700000    # 15.0f
        0x0
        -0x3f600000    # -5.0f
        0x0
        0x40a00000    # 5.0f
        0x0
    .end array-data
.end method

.method public static bridge synthetic ۡ(Ll/ܿܿۙ;)Ll/ۙܿۙ;
    .registers 1

    iget-object p0, p0, Ll/ܿܿۙ;->۬֨:Ll/ۙܿۙ;

    return-object p0
.end method

.method private ۡ(Z)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_36

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_49

    :cond_16
    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_36
    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_4a

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_49

    goto :goto_4a

    :cond_49
    return-void

    :cond_4a
    :goto_4a
    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private ۡ֫()V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_25

    iget-object v1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const v2, 0x7f0a05ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, Ll/ܿܿۙ;->᩸֨:Ll/ܰܶۙ;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_25
    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ܿܿۙ;)Ll/ܳᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ܿܿۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ܿܿۙ;)Lcom/google/android/material/tabs/TabLayout;
    .registers 1

    iget-object p0, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0055

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f120c21

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v0, Ll/۬ᩴۨ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/۬ᩴۨ;-><init>(Ll/֡᩶۫;I)V

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ll/ۙܿۙ;

    invoke-direct {p1, p0}, Ll/ۙܿۙ;-><init>(Ll/ܿܿۙ;)V

    iput-object p1, p0, Ll/ܿܿۙ;->۬֨:Ll/ۙܿۙ;

    invoke-direct {p0}, Ll/ܿܿۙ;->֨֫()V

    const p1, 0x7f0a0165

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->᩵֨:Landroid/view/View;

    const p1, 0x7f0a0363

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->ۢ֨:Landroid/view/View;

    const p1, 0x7f0a05ee

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->᩻֨:Landroid/view/View;

    const p1, 0x7f0a0360

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    const p1, 0x7f0a0361

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    const p1, 0x7f0a0362

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    iget-object p1, p0, Ll/ܿܿۙ;->᩵֨:Landroid/view/View;

    new-instance v0, Ll/֨ۡۨ;

    invoke-direct {v0, v1, p0}, Ll/֨ۡۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a05ef

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    const p1, 0x7f0a06d6

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܳᩴۢ;

    iput-object p1, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    new-instance v0, Ll/ܶܿۙ;

    invoke-direct {v0, p0}, Ll/ܶܿۙ;-><init>(Ll/ܿܿۙ;)V

    invoke-virtual {p1, v0}, Ll/᩵ᩳ֨;->֫(Ll/ۚ᩷֨;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Ll/᩸ܶۙ;

    invoke-direct {v0, p0}, Ll/᩸ܶۙ;-><init>(Ll/ܿܿۙ;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Ll/᩵ᩳ֨;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pageIndex"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩵ᩳ֨;->۟(I)V

    new-instance p1, Ll/֡᩸ۨ;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Ll/֡᩸ۨ;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ll/ۜ۠۫;

    new-instance v1, Ll/᩸۠۫;

    invoke-direct {v1, p1}, Ll/᩸۠۫;-><init>(Ll/֡᩸ۨ;)V

    invoke-static {p0, v1}, Ll/᩺ۡۨ;->֫(Ll/ܿۡ;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ܰ۠۫;-><init>(Ll/᩸ۡۨ;)V

    iput-object v0, p0, Ll/ܿܿۙ;->ܶ֨:Ll/ۜ۠۫;

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object p1

    new-instance v0, Ll/ۖܶۙ;

    invoke-direct {v0, p0}, Ll/ۖܶۙ;-><init>(Ll/ܿܿۙ;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f0021

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0366

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a03f0

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v1, Ll/᩻ܶۙ;

    invoke-direct {v1, p0, v0}, Ll/᩻ܶۙ;-><init>(Ll/ܿܿۙ;Landroid/view/MenuItem;)V

    iget-object v2, p0, Ll/ܿܿۙ;->ܰ֨:Ll/֡ۢ֫;

    invoke-virtual {v2, p0, v1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance v1, Ll/۠᩵ۙ;

    invoke-direct {v1, p0, v0, p1}, Ll/۠᩵ۙ;-><init>(Ll/ܿܿۙ;Landroid/view/MenuItem;Landroid/view/MenuItem;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۙ֨:Ll/֡ۢ֫;

    invoke-virtual {p1, p0, v1}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ܿܿۙ;->֫(Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۛۙ;->onPostCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ll/ܿܿۙ;->ۡ֫()V

    return-void
.end method

.method public final ֨(Z)V
    .registers 9

    iget-boolean v0, p0, Ll/ܿܿۙ;->۟֨:Z

    if-eqz v0, :cond_86

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿܿۙ;->۟֨:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Ll/ܿܿۙ;->ۙ֨:Ll/֡ۢ֫;

    invoke-virtual {v2, v1}, Ll/֡ۢ֫;->֨(Ljava/lang/Object;)V

    iget-object v1, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    invoke-virtual {v1}, Ll/᩵ᩳ֨;->ۡ()I

    move-result v1

    iget-object v2, p0, Ll/ܿܿۙ;->֡֨:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷ܶۙ;

    if-eqz p1, :cond_23

    iget-object p1, v1, Ll/᩷ܶۙ;->֫:Ll/᩶ܶۙ;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_23
    iget-object p1, p0, Ll/ܿܿۙ;->᩺֨:Ll/ܳᩴۢ;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ܳᩴۢ;->֫(Z)V

    new-instance p1, Ll/ۢ᩶᩵;

    iget-object v2, p0, Ll/ܿܿۙ;->ۖ֨:Lcom/google/android/material/tabs/TabLayout;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-direct {p1, v3}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    new-instance v2, Ll/ۢ᩶᩵;

    iget-object v3, p0, Ll/ܿܿۙ;->ۢ֨:Landroid/view/View;

    iget-object v4, p0, Ll/ܿܿۙ;->᩵֨:Landroid/view/View;

    iget-object v5, p0, Ll/ܿܿۙ;->᩻֨:Landroid/view/View;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v3, v6, v0

    aput-object v4, v6, v1

    const/4 v3, 0x2

    aput-object v5, v6, v3

    invoke-direct {v2, v6}, Ll/ۢ᩶᩵;-><init>([Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ll/ۢ᩶᩵;->setAlpha(F)V

    invoke-virtual {p1, v0}, Ll/ۢ᩶᩵;->֫(I)V

    iput-boolean v1, v2, Ll/ۢ᩶᩵;->֫:Z

    new-array v0, v3, [F

    fill-array-data v0, :array_88

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    new-array p1, v3, [F

    fill-array-data p1, :array_90

    invoke-static {v2, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p1, p0, Ll/ܿܿۙ;->ܿ֨:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ܿܿۙ;->ۨ֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ܿܿۙ;->۫֨:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_86
    return-void

    nop

    :array_88
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_90
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TextFunctionBarEditActivity"

    return-object v0
.end method
