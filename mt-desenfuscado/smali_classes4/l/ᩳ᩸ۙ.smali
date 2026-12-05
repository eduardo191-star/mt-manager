.class public final Ll/ᩳ᩸ۙ;
.super Ljava/lang/Object;
.source "N15M"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public final ֫:Ll/֡᩶۫;

.field public ۙ:Ll/ۨ֨ۨ;

.field public ۟:I

.field public ۡ:Z

.field public final ܶ:Ljava/util/Set;

.field public final ᩵:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ᩸ۙ;->֫:Ll/֡᩶۫;

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩳ᩸ۙ;->۟:I

    sget-object v0, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    iput-object v0, p0, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ᩸ۙ;->ܶ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ᩳ᩸ۙ;->᩵:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳ᩸ۙ;->ۡ:Z

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    new-instance v0, Ll/ᩴ᩸ۙ;

    invoke-direct {v0, p0}, Ll/ᩴ᩸ۙ;-><init>(Ll/ᩳ᩸ۙ;)V

    invoke-virtual {p1, v0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public static final synthetic ֨(Ll/ᩳ᩸ۙ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic ֫(Ll/ᩳ᩸ۙ;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ᩳ᩸ۙ;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static ֫(Landroid/widget/TextView;Ll/ۜᩳ۟;Ll/᩷ۤۨ;Ll/ᩳ᩸ۙ;Ll/᩷᩸ۙ;Landroid/view/MenuItem;)V
    .registers 7

    iget-object p3, p3, Ll/ᩳ᩸ۙ;->֫:Ll/֡᩶۫;

    invoke-interface {p5}, Landroid/view/MenuItem;->getItemId()I

    move-result p5

    const v0, 0x7f120201

    if-ne p5, v0, :cond_17

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_5f

    :cond_17
    const v0, 0x7f120a58

    if-ne p5, v0, :cond_31

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result p3

    if-nez p3, :cond_2d

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/ۜᩳ۟;->֫(Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {p2}, Ll/᩷ۤۨ;->dismiss()V

    goto :goto_5f

    :cond_31
    const p0, 0x7f12092e

    if-ne p5, p0, :cond_41

    new-instance p0, Landroid/content/Intent;

    const-class p1, Ll/ۜ᩺۫;

    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    goto :goto_5f

    :cond_41
    const p0, 0x7f1202aa

    if-ne p5, p0, :cond_51

    new-instance p0, Landroid/content/Intent;

    const-class p1, Ll/ۜᩴۡ;

    invoke-direct {p0, p3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, p0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    goto :goto_5f

    :cond_51
    const p0, 0x7f120474

    if-ne p5, p0, :cond_5f

    new-instance p0, Ll/ۖ֡᩵;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ll/ۖ֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p0}, Ll/ܳᩳۡ;->֫(Ll/֡᩶۫;Ljava/lang/Runnable;)V

    :cond_5f
    :goto_5f
    return-void
.end method

.method public static final synthetic ֫(Ll/ᩳ᩸ۙ;I)V
    .registers 2

    iput p1, p0, Ll/ᩳ᩸ۙ;->۟:I

    return-void
.end method

.method public static final synthetic ֫(Ll/ᩳ᩸ۙ;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ᩳ᩸ۙ;Ll/ܺۨ֫;)V
    .registers 5

    sget-object v0, Ll/ܺۨ֫;->۠:Ll/ܺۨ֫;

    if-ne p1, v0, :cond_6b

    iget p1, p0, Ll/ᩳ᩸ۙ;->۟:I

    iget-object v0, p0, Ll/ᩳ᩸ۙ;->ܶ:Ljava/util/Set;

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    const-string v2, "translatorBinders"

    if-eq p1, v1, :cond_52

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result p1

    if-nez p1, :cond_1e

    sget-object p1, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    iput-object p1, p0, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Ll/ᩳ᩸ۙ;->۟:I

    return-void

    :cond_1e
    iget p1, p0, Ll/ᩳ᩸ۙ;->۟:I

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    if-ne p1, v1, :cond_3f

    invoke-static {v0, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2d
    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶۖۙ;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ll/ܶۖۙ;->֫()V

    goto :goto_2d

    :cond_3f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ll/۠᩸ۙ;

    invoke-direct {v1, p0, v0, p1}, Ll/۠᩸ۙ;-><init>(Ll/ᩳ᩸ۙ;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_52
    invoke-static {v0, v2}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_59
    :goto_59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܶۖۙ;

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ll/ܶۖۙ;->֫()V

    goto :goto_59

    :cond_6b
    return-void
.end method

.method public static ֫(Ll/᩷᩸ۙ;Ll/ۢܺۖ;Ll/ᩳ᩸ۙ;Ll/ۢܺۖ;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ll/᩷ۤۨ;)V
    .registers 20

    move-object v0, p2

    invoke-virtual {p0}, Ll/ܶۖۙ;->ۡ()Ll/ܿۖۙ;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v0, "Error"

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_d
    invoke-interface {v1}, Ll/ܿۖۙ;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    iput-object v2, v3, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    new-instance v10, Ll/ۘ᩸ۙ;

    iget-object v2, v0, Ll/ᩳ᩸ۙ;->᩵:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v3, p3

    iget-object v3, v3, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ll/ᩳ᩸ۙ;->֫:Ll/֡᩶۫;

    invoke-static {p4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v9

    const-string v0, "getNegativeButton(...)"

    invoke-static {v9, v0}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Ll/ۘ᩸ۙ;-><init>(Ll/ܿۖۙ;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Ll/֡᩶۫;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/Button;)V

    invoke-virtual {v10}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static final synthetic ۙ(Ll/ᩳ᩸ۙ;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ll/ᩳ᩸ۙ;->ܶ:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic ۟(Ll/ᩳ᩸ۙ;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Ll/ᩳ᩸ۙ;->᩵:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic ۡ(Ll/ᩳ᩸ۙ;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Ll/ᩳ᩸ۙ;->ۙ:Ll/ۨ֨ۨ;

    return-object p0
.end method

.method public static final synthetic ܶ(Ll/ᩳ᩸ۙ;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ᩸ۙ;->ۙ:Ll/ۨ֨ۨ;

    return-void
.end method

.method public static final synthetic ᩵(Ll/ᩳ᩸ۙ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ᩳ᩸ۙ;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜᩳ۟;)V
    .registers 31

    move-object/from16 v10, p0

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f12041a

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_f
    iget-boolean v0, v10, Ll/ᩳ᩸ۙ;->ۡ:Z

    if-eqz v0, :cond_1e

    new-instance v0, Ll/ۨ֨ۨ;

    const/4 v1, 0x2

    move-object/from16 v9, p1

    invoke-direct {v0, v1, v10, v9}, Ll/ۨ֨ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Ll/ᩳ᩸ۙ;->ۙ:Ll/ۨ֨ۨ;

    return-void

    :cond_1e
    move-object/from16 v9, p1

    iget-object v0, v10, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v15, v10, Ll/ᩳ᩸ۙ;->֫:Ll/֡᩶۫;

    if-eqz v1, :cond_2d

    :cond_2a
    move-object v9, v15

    goto/16 :goto_1c8

    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ۖۙ;

    instance-of v1, v1, Ll/᩺᩸ۙ;

    if-eqz v1, :cond_1c4

    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-int/2addr v2, v4

    const/16 v5, 0x2710

    if-le v2, v5, :cond_53

    add-int/2addr v4, v5

    aput v4, v0, v1

    :cond_53
    new-instance v12, Ll/ۢܺۖ;

    move-object v11, v12

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    const-string v4, "getText(...)"

    invoke-static {v2, v4}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    aget v3, v0, v3

    aget v0, v0, v1

    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    const v0, 0x7f0d00a2

    invoke-virtual {v15, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0188

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    move-object v14, v13

    const v1, 0x7f0a06a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const v1, 0x7f0a069f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Spinner;

    move-object v1, v6

    const v2, 0x7f0a06a1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/Spinner;

    move-object v3, v4

    const v2, 0x7f0a06a2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    move-object v5, v2

    const v7, 0x7f0a02a5

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object/from16 v16, v2

    const v2, 0x7f0a02ee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v4

    const v4, -0xcacacb

    move-object/from16 v18, v6

    const v6, -0xf0f10

    invoke-static {v4, v6}, Ll/᩸ܺ۫;->֫(II)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v10, Ll/ᩳ᩸ۙ;->֨:Ljava/lang/Object;

    new-instance v6, Ll/ۤ᩸ۙ;

    move-object/from16 v9, v16

    move-object v2, v6

    invoke-direct {v6, v15, v4}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v4, Ll/᩸᩶ۢ;

    move-object/from16 v16, v4

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    invoke-direct {v12, v15}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v13

    new-instance v13, Ll/᩸᩶ۢ;

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v2

    move-object v6, v13

    invoke-direct {v13, v15}, Ll/᩸᩶ۢ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v10, v12}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v9, v13}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v1, 0x7f0a0186

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    move-object/from16 v1, v16

    move-object/from16 v13, v20

    const v9, 0x7f0a0187

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Landroid/widget/TextView;

    move-object/from16 v10, v17

    move-object/from16 v12, v21

    const v9, 0x7f0a04a4

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Landroid/widget/ProgressBar;

    move-object v9, v15

    move-object/from16 v15, v17

    invoke-virtual {v9}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v9

    invoke-virtual {v9, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v0, 0x7f12018c

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1207b2

    invoke-virtual {v9, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1207f2

    invoke-virtual {v9, v0, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v9}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object v1

    move-object/from16 v16, v1

    new-instance v0, Ll/ۢܺۖ;

    move-object v9, v0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v1

    const-string v1, ""

    iput-object v1, v0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    new-instance v1, Ll/᩷᩸ۙ;

    move-object/from16 v24, v0

    move-object v0, v1

    move-object/from16 v25, v10

    move-object/from16 v10, p0

    move-object/from16 v28, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v19

    move-object/from16 v26, v22

    invoke-direct/range {v0 .. v16}, Ll/᩷᩸ۙ;-><init>(Landroid/widget/Spinner;Ll/ۤ᩸ۙ;Landroid/widget/Spinner;Ll/᩸᩶ۢ;Landroid/widget/Spinner;Ll/᩸᩶ۢ;Landroid/view/View;Landroid/widget/TextView;Ll/ۢܺۖ;Ll/ᩳ᩸ۙ;Ll/ۢܺۖ;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ll/᩷ۤۨ;)V

    iget-object v0, v10, Ll/ᩳ᩸ۙ;->ܶ:Ljava/util/Set;

    move-object/from16 v11, v28

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, Ll/᩷ۤۨ;->ܿ()V

    invoke-static/range {v23 .. v23}, Ll/ܿ֫۬;->֨(Ll/᩷ۤۨ;)V

    invoke-virtual/range {v23 .. v23}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object v12

    new-instance v13, Ll/᩶᩸ۙ;

    move-object v0, v13

    move-object v1, v11

    move-object/from16 v2, v24

    move-object/from16 v3, p0

    move-object/from16 v4, v25

    move-object/from16 v5, v21

    move-object/from16 v6, v20

    move-object/from16 v7, v26

    move-object/from16 v8, v17

    move-object/from16 v9, v23

    invoke-direct/range {v0 .. v9}, Ll/᩶᩸ۙ;-><init>(Ll/᩷᩸ۙ;Ll/ۢܺۖ;Ll/ᩳ᩸ۙ;Ll/ۢܺۖ;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ll/᩷ۤۨ;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v23 .. v23}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ll/ܽ᩸ۙ;

    move-object v0, v7

    move-object/from16 v1, v20

    move-object/from16 v2, p1

    move-object v3, v11

    move-object/from16 v4, p0

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v5}, Ll/ܽ᩸ۙ;-><init>(Landroid/widget/TextView;Ll/ۜᩳ۟;Ll/᩷᩸ۙ;Ll/ᩳ᩸ۙ;Ll/᩷ۤۨ;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll/ۡ᩷ۢ;

    const/4 v1, 0x1

    move-object/from16 v4, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    invoke-direct {v0, v2, v3, v4, v1}, Ll/ۡ᩷ۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll/ܺ᩸ۙ;

    invoke-direct {v0, v10, v4}, Ll/ܺ᩸ۙ;-><init>(Ll/ᩳ᩸ۙ;Ll/᩷ۤۨ;)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void

    :cond_1c4
    move-object/from16 v9, p1

    goto/16 :goto_31

    :goto_1c8
    const v0, 0x7f120c5d

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(I)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ۜ᩺۫;

    invoke-direct {v0, v9, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9, v0}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
