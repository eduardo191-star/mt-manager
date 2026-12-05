.class public abstract Ll/᩸ܿ֫;
.super Ljava/lang/Object;
.source "O5NM"


# instance fields
.field public ֡:Z

.field public ֨:Ljava/util/ArrayList;

.field public ֨֫:Z

.field public ֫:Ljava/util/ArrayList;

.field public ֫֫:Ll/۬۟;

.field public final ۖ:Ll/ܽܶ֫;

.field public final ۗ:Ll/ۚۡ;

.field public final ۘ:Ll/ܺܶ֫;

.field public ۙ:Ll/ۜܶ֫;

.field public ۙ֫:Ljava/util/ArrayList;

.field public final ۚ:Ll/᩷ܺ;

.field public ۛ:Ll/ۛܿ֫;

.field public ۜ:Z

.field public final ۟:Ljava/util/Map;

.field public ۟֫:Ljava/util/ArrayList;

.field public ۠:Ll/ۨܶ֫;

.field public final ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۡ֫:Z

.field public ۢ:Z

.field public ۤ:Ll/ۨܶ֫;

.field public final ۧ:Ll/᩷ܶ֫;

.field public ۨ:Ljava/lang/Runnable;

.field public ۫:Z

.field public final ۬:Ll/۠ܿ֫;

.field public ܰ:Ll/ᩴܶ֫;

.field public ܳ:Ll/۬۟;

.field public ܶ:I

.field public final ܺ:Ljava/util/ArrayList;

.field public final ܽ:Ll/ۤܶ֫;

.field public ܿ:Ll/۟ܿ֫;

.field public final ᩳ:Ljava/util/Map;

.field public ᩴ:Ll/ᩳۡ;

.field public ᩵:Ljava/util/ArrayList;

.field public ᩵֫:Ljava/util/ArrayList;

.field public final ᩶:Ll/۠ܶ֫;

.field public ᩷:Ll/۬۟;

.field public ᩸:Ljava/util/ArrayDeque;

.field public final ᩹:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final ᩺:Ll/ۘܶ֫;

.field public ᩻:Ll/ۗܶ֫;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    new-instance v0, Ll/۠ܿ֫;

    invoke-direct {v0}, Ll/۠ܿ֫;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    new-instance v0, Ll/ܽܶ֫;

    invoke-direct {v0, p0}, Ll/ܽܶ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۖ:Ll/ܽܶ֫;

    new-instance v0, Ll/֫ܿ֫;

    invoke-direct {v0, p0}, Ll/֫ܿ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->۟:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->ᩳ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ll/ۘܶ֫;

    invoke-direct {v0, p0}, Ll/ۘܶ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩺:Ll/ۘܶ֫;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩹:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ll/۠ܶ֫;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/۠ܶ֫;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩶:Ll/۠ܶ֫;

    new-instance v0, Ll/ܺܶ֫;

    invoke-direct {v0, v1, p0}, Ll/ܺܶ֫;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۘ:Ll/ܺܶ֫;

    new-instance v0, Ll/ۤܶ֫;

    invoke-direct {v0, p0}, Ll/ۤܶ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ܽ:Ll/ۤܶ֫;

    new-instance v0, Ll/᩷ܶ֫;

    invoke-direct {v0, p0}, Ll/᩷ܶ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۧ:Ll/᩷ܶ֫;

    new-instance v0, Ll/֨ܿ֫;

    invoke-direct {v0, p0}, Ll/֨ܿ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۚ:Ll/᩷ܺ;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩸ܿ֫;->ܶ:I

    new-instance v0, Ll/ۡܿ֫;

    invoke-direct {v0, p0}, Ll/ۡܿ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩻:Ll/ۗܶ֫;

    new-instance v0, Ll/۟ܿ֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->ܿ:Ll/۟ܿ֫;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    new-instance v0, Ll/ۙܿ֫;

    invoke-direct {v0, p0}, Ll/ۙܿ֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->ۨ:Ljava/lang/Runnable;

    return-void
.end method

.method private ֡(Ll/ۨܶ֫;)V
    .registers 4

    if-eqz p1, :cond_13

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ll/ۨܶ֫;->performPrimaryNavigationFragmentChanged()V

    :cond_13
    return-void
.end method

.method private ֨(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩵֫;

    iget-boolean v5, v5, Ll/֫۫֫;->֡:Z

    iget-object v6, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    goto :goto_21

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_21
    iget-object v6, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    iget-object v7, v0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v7}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    const/4 v8, 0x0

    move v9, v3

    :goto_30
    const/4 v10, 0x1

    if-ge v9, v4, :cond_180

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/֨᩵֫;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_12f

    iget-object v12, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    iget-object v13, v11, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    const/4 v14, 0x0

    :goto_4a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_12c

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ܳܿ֫;

    iget v3, v15, Ll/ܳܿ֫;->֫:I

    if-eq v3, v10, :cond_118

    const/4 v10, 0x2

    if-eq v3, v10, :cond_9c

    const/4 v10, 0x3

    if-eq v3, v10, :cond_7e

    const/4 v10, 0x6

    if-eq v3, v10, :cond_7e

    const/4 v10, 0x7

    if-eq v3, v10, :cond_118

    const/16 v10, 0x8

    if-eq v3, v10, :cond_6b

    goto :goto_97

    :cond_6b
    new-instance v3, Ll/ܳܿ֫;

    const/16 v10, 0x9

    const/4 v2, 0x0

    invoke-direct {v3, v10, v6, v2}, Ll/ܳܿ֫;-><init>(ILl/ۨܶ֫;I)V

    invoke-virtual {v13, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v15, Ll/ܳܿ֫;->᩵:Z

    add-int/lit8 v14, v14, 0x1

    iget-object v6, v15, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    goto :goto_97

    :cond_7e
    iget-object v2, v15, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v15, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-ne v2, v6, :cond_97

    new-instance v3, Ll/ܳܿ֫;

    const/16 v6, 0x9

    invoke-direct {v3, v2, v6}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {v13, v14, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v6, v3

    goto :goto_98

    :cond_97
    :goto_97
    const/4 v2, 0x1

    :goto_98
    move-object/from16 v18, v7

    goto/16 :goto_120

    :cond_9c
    iget-object v2, v15, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    iget v3, v2, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/16 v16, 0x0

    :goto_a8
    if-ltz v10, :cond_104

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    check-cast v7, Ll/ۨܶ֫;

    iget v1, v7, Ll/ۨܶ֫;->mContainerId:I

    if-ne v1, v3, :cond_f9

    if-ne v7, v2, :cond_c0

    const/4 v1, 0x1

    move/from16 v17, v3

    const/16 v16, 0x1

    goto :goto_fb

    :cond_c0
    if-ne v7, v6, :cond_d3

    new-instance v1, Ll/ܳܿ֫;

    const/16 v6, 0x9

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-direct {v1, v6, v7, v3}, Ll/ܳܿ֫;-><init>(ILl/ۨܶ֫;I)V

    invoke-virtual {v13, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    goto :goto_d6

    :cond_d3
    move/from16 v17, v3

    const/4 v3, 0x0

    :goto_d6
    new-instance v1, Ll/ܳܿ֫;

    move-object/from16 v19, v6

    const/4 v6, 0x3

    invoke-direct {v1, v6, v7, v3}, Ll/ܳܿ֫;-><init>(ILl/ۨܶ֫;I)V

    iget v3, v15, Ll/ܳܿ֫;->ۡ:I

    iput v3, v1, Ll/ܳܿ֫;->ۡ:I

    iget v3, v15, Ll/ܳܿ֫;->ܿ:I

    iput v3, v1, Ll/ܳܿ֫;->ܿ:I

    iget v3, v15, Ll/ܳܿ֫;->۟:I

    iput v3, v1, Ll/ܳܿ֫;->۟:I

    iget v3, v15, Ll/ܳܿ֫;->۫:I

    iput v3, v1, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v14, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v19

    goto :goto_fb

    :cond_f9
    move/from16 v17, v3

    :goto_fb
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object/from16 v7, v18

    goto :goto_a8

    :cond_104
    move-object/from16 v18, v7

    const/4 v1, 0x1

    if-eqz v16, :cond_10f

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    goto :goto_116

    :cond_10f
    iput v1, v15, Ll/ܳܿ֫;->֫:I

    iput-boolean v1, v15, Ll/ܳܿ֫;->᩵:Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_116
    const/4 v2, 0x1

    goto :goto_120

    :cond_118
    move-object/from16 v18, v7

    const/4 v2, 0x1

    iget-object v1, v15, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_120
    add-int/2addr v14, v2

    const/4 v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v18

    goto/16 :goto_4a

    :cond_12c
    move-object/from16 v18, v7

    goto :goto_168

    :cond_12f
    move-object/from16 v18, v7

    const/4 v1, 0x1

    iget-object v2, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    iget-object v3, v11, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_13b
    if-ltz v7, :cond_168

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳܿ֫;

    iget v12, v10, Ll/ܳܿ֫;->֫:I

    const/4 v13, 0x3

    if-eq v12, v1, :cond_15f

    if-eq v12, v13, :cond_159

    packed-switch v12, :pswitch_data_4a8

    goto :goto_164

    :pswitch_14e
    iget-object v1, v10, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    iput-object v1, v10, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    goto :goto_164

    :pswitch_153
    iget-object v1, v10, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    goto :goto_157

    :pswitch_156
    const/4 v1, 0x0

    :goto_157
    move-object v6, v1

    goto :goto_164

    :cond_159
    :pswitch_159
    iget-object v1, v10, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_164

    :cond_15f
    :pswitch_15f
    iget-object v1, v10, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_164
    add-int/lit8 v7, v7, -0x1

    const/4 v1, 0x1

    goto :goto_13b

    :cond_168
    :goto_168
    if-nez v8, :cond_172

    iget-boolean v1, v11, Ll/֫۫֫;->֫:Z

    if-eqz v1, :cond_16f

    goto :goto_172

    :cond_16f
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_174

    :cond_172
    :goto_172
    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_174
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, v18

    goto/16 :goto_30

    :cond_180
    move-object/from16 v18, v7

    iget-object v1, v0, Ll/᩸ܿ֫;->۟֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_1c3

    iget v1, v0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1c3

    move/from16 v1, p3

    :goto_190
    if-ge v1, v4, :cond_1c3

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩵֫;

    iget-object v3, v3, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a0
    :goto_1a0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳܿ֫;

    iget-object v5, v5, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v5, :cond_1a0

    iget-object v6, v5, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-eqz v6, :cond_1a0

    invoke-virtual {v0, v5}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Ll/۠ܿ֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_1a0

    :cond_1be
    move-object/from16 v6, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_190

    :cond_1c3
    move-object/from16 v2, p1

    move/from16 v1, p3

    :goto_1c7
    const/4 v3, -0x1

    if-ge v1, v4, :cond_3b8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩵֫;

    move-object/from16 v6, p2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v9, "Unknown cmd: "

    if-eqz v7, :cond_2d3

    invoke-virtual {v5, v3}, Ll/֨᩵֫;->֫(I)V

    iget-object v3, v5, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    iget-object v7, v5, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_1ed
    if-ltz v10, :cond_3b4

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܳܿ֫;

    iget-object v13, v12, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v13, :cond_229

    const/4 v14, 0x0

    iput-boolean v14, v13, Ll/ۨܶ֫;->mBeingSaved:Z

    invoke-virtual {v13, v11}, Ll/ۨܶ֫;->setPopDirection(Z)V

    iget v11, v5, Ll/֫۫֫;->᩸:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_21f

    if-eq v11, v14, :cond_21d

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_21f

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_21a

    if-eq v11, v14, :cond_217

    const/4 v14, 0x0

    goto :goto_21f

    :cond_217
    const/16 v14, 0x2005

    goto :goto_21f

    :cond_21a
    const/16 v14, 0x1003

    goto :goto_21f

    :cond_21d
    const/16 v14, 0x1001

    :cond_21f
    :goto_21f
    invoke-virtual {v13, v14}, Ll/ۨܶ֫;->setNextTransition(I)V

    iget-object v11, v5, Ll/֫۫֫;->᩻:Ljava/util/ArrayList;

    iget-object v14, v5, Ll/֫۫֫;->ܰ:Ljava/util/ArrayList;

    invoke-virtual {v13, v11, v14}, Ll/ۨܶ֫;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_229
    iget v11, v12, Ll/ܳܿ֫;->֫:I

    packed-switch v11, :pswitch_data_4b6

    :pswitch_22e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v12, Ll/ܳܿ֫;->֫:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_242
    iget-object v11, v12, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    invoke-virtual {v3, v13, v11}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)V

    goto/16 :goto_2bb

    :pswitch_249
    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->۬(Ll/ۨܶ֫;)V

    goto :goto_2bb

    :pswitch_24d
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ll/᩸ܿ֫;->۬(Ll/ۨܶ֫;)V

    goto :goto_2bb

    :pswitch_252
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v3, v13, v11}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۙ(Ll/ۨܶ֫;)V

    goto :goto_2bb

    :pswitch_265
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۡ(Ll/ۨܶ֫;)V

    goto :goto_2bb

    :pswitch_274
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v3, v13, v11}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ܿ(Ll/ۨܶ֫;)V

    goto :goto_2bb

    :pswitch_287
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-static {v11}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v11

    if-eqz v11, :cond_29f

    invoke-static {v13}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_29f
    iget-boolean v11, v13, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v11, :cond_2bb

    const/4 v11, 0x0

    iput-boolean v11, v13, Ll/ۨܶ֫;->mHidden:Z

    iget-boolean v11, v13, Ll/ۨܶ֫;->mHiddenChanged:Z

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v13, Ll/ۨܶ֫;->mHiddenChanged:Z

    goto :goto_2bb

    :pswitch_2ad
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    :cond_2bb
    :goto_2bb
    const/4 v11, 0x1

    goto :goto_2cf

    :pswitch_2bd
    iget v11, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v11, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v3, v13, v11}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۨ(Ll/ۨܶ֫;)V

    :goto_2cf
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_1ed

    :cond_2d3
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ll/֨᩵֫;->֫(I)V

    iget-object v3, v5, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    iget-object v7, v5, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2e0
    if-ge v11, v10, :cond_3b4

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܳܿ֫;

    iget-object v13, v12, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v13, :cond_2fe

    const/4 v14, 0x0

    iput-boolean v14, v13, Ll/ۨܶ֫;->mBeingSaved:Z

    invoke-virtual {v13, v14}, Ll/ۨܶ֫;->setPopDirection(Z)V

    iget v14, v5, Ll/֫۫֫;->᩸:I

    invoke-virtual {v13, v14}, Ll/ۨܶ֫;->setNextTransition(I)V

    iget-object v14, v5, Ll/֫۫֫;->ܰ:Ljava/util/ArrayList;

    iget-object v15, v5, Ll/֫۫֫;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v13, v14, v15}, Ll/ۨܶ֫;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2fe
    iget v14, v12, Ll/ܳܿ֫;->֫:I

    packed-switch v14, :pswitch_data_4ce

    :pswitch_303
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v12, Ll/ܳܿ֫;->֫:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_317
    iget-object v12, v12, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    invoke-virtual {v3, v13, v12}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)V

    goto :goto_325

    :pswitch_31d
    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ll/᩸ܿ֫;->۬(Ll/ۨܶ֫;)V

    goto :goto_325

    :pswitch_322
    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->۬(Ll/ۨܶ֫;)V

    :goto_325
    move-object/from16 v16, v5

    goto/16 :goto_3ae

    :pswitch_329
    iget v14, v12, Ll/ܳܿ֫;->ۡ:I

    iget v15, v12, Ll/ܳܿ֫;->۟:I

    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v14, v15, v5, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v3, v13, v5}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۡ(Ll/ۨܶ֫;)V

    goto/16 :goto_3ae

    :pswitch_33f
    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v5, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۙ(Ll/ۨܶ֫;)V

    goto :goto_3ae

    :pswitch_350
    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v5, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v3, v13, v5}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    const/4 v12, 0x2

    invoke-static {v12}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v12

    if-eqz v12, :cond_36b

    invoke-static {v13}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_36b
    iget-boolean v12, v13, Ll/ۨܶ֫;->mHidden:Z

    if-eqz v12, :cond_3ae

    iput-boolean v5, v13, Ll/ۨܶ֫;->mHidden:Z

    iget-boolean v5, v13, Ll/ۨܶ֫;->mHiddenChanged:Z

    xor-int/lit8 v5, v5, 0x1

    iput-boolean v5, v13, Ll/ۨܶ֫;->mHiddenChanged:Z

    goto :goto_3ae

    :pswitch_378
    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v5, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ܿ(Ll/ۨܶ֫;)V

    goto :goto_3ae

    :pswitch_389
    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v5, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->ۨ(Ll/ۨܶ֫;)V

    goto :goto_3ae

    :pswitch_39a
    move-object/from16 v16, v5

    iget v5, v12, Ll/ܳܿ֫;->ۡ:I

    iget v14, v12, Ll/ܳܿ֫;->۟:I

    iget v15, v12, Ll/ܳܿ֫;->ܿ:I

    iget v12, v12, Ll/ܳܿ֫;->۫:I

    invoke-virtual {v13, v5, v14, v15, v12}, Ll/ۨܶ֫;->setAnimations(IIII)V

    const/4 v5, 0x0

    invoke-virtual {v3, v13, v5}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;Z)V

    invoke-virtual {v3, v13}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    :cond_3ae
    :goto_3ae
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    goto/16 :goto_2e0

    :cond_3b4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1c7

    :cond_3b8
    move-object/from16 v6, p2

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v5, p3

    :goto_3c8
    if-ge v5, v4, :cond_411

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨᩵֫;

    if-eqz v1, :cond_3f0

    iget-object v9, v7, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_3d8
    :goto_3d8
    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_40e

    iget-object v10, v7, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳܿ֫;

    iget-object v10, v10, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v10, :cond_3d8

    invoke-virtual {v0, v10}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object v10

    invoke-virtual {v10}, Ll/ۘܿ֫;->ۨ()V

    goto :goto_3d8

    :cond_3f0
    iget-object v7, v7, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3f6
    :goto_3f6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܳܿ֫;

    iget-object v9, v9, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v9, :cond_3f6

    invoke-virtual {v0, v9}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۘܿ֫;->ۨ()V

    goto :goto_3f6

    :cond_40e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c8

    :cond_411
    iget v5, v0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Ll/᩸ܿ֫;->֫(IZ)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_41e
    if-ge v7, v4, :cond_44f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨᩵֫;

    iget-object v9, v9, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42c
    :goto_42c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ܳܿ֫;

    iget-object v10, v10, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eqz v10, :cond_42c

    iget-object v10, v10, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v10, :cond_42c

    invoke-virtual/range {p0 .. p0}, Ll/᩸ܿ֫;->ᩴ()Ll/᩶۫֫;

    move-result-object v11

    invoke-static {v10, v11}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩶۫֫;)Ll/ᩴ۫֫;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_42c

    :cond_44c
    add-int/lit8 v7, v7, 0x1

    goto :goto_41e

    :cond_44f
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_453
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_468

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴ۫֫;

    iput-boolean v1, v7, Ll/ᩴ۫֫;->ۡ:Z

    invoke-virtual {v7}, Ll/ᩴ۫֫;->۟()V

    invoke-virtual {v7}, Ll/ᩴ۫֫;->֫()V

    goto :goto_453

    :cond_468
    move/from16 v1, p3

    :goto_46a
    if-ge v1, v4, :cond_48a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩵֫;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_484

    iget v7, v5, Ll/֨᩵֫;->᩺:I

    if-ltz v7, :cond_484

    iput v3, v5, Ll/֨᩵֫;->᩺:I

    :cond_484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_46a

    :cond_48a
    if-eqz v8, :cond_4a7

    iget-object v1, v0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    if-eqz v1, :cond_4a7

    const/4 v1, 0x0

    :goto_491
    iget-object v2, v0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4a7

    iget-object v2, v0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ܿ֫;

    invoke-interface {v2}, Ll/֡ܿ֫;->֫()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_491

    :cond_4a7
    return-void

    :pswitch_data_4a8
    .packed-switch 0x6
        :pswitch_159
        :pswitch_15f
        :pswitch_156
        :pswitch_153
        :pswitch_14e
    .end packed-switch

    :pswitch_data_4b6
    .packed-switch 0x1
        :pswitch_2bd
        :pswitch_22e
        :pswitch_2ad
        :pswitch_287
        :pswitch_274
        :pswitch_265
        :pswitch_252
        :pswitch_24d
        :pswitch_249
        :pswitch_242
    .end packed-switch

    :pswitch_data_4ce
    .packed-switch 0x1
        :pswitch_39a
        :pswitch_303
        :pswitch_389
        :pswitch_378
        :pswitch_350
        :pswitch_33f
        :pswitch_329
        :pswitch_322
        :pswitch_31d
        :pswitch_317
    .end packed-switch
.end method

.method public static synthetic ֫(Ll/᩸ܿ֫;)Ll/۠ܿ֫;
    .registers 1

    iget-object p0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    return-object p0
.end method

.method private ֫(Ljava/lang/IllegalStateException;)V
    .registers 6

    const-string v0, "  "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v1, Ll/᩻۫֫;

    invoke-direct {v1}, Ll/᩻۫֫;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    :try_start_14
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ll/ᩴܶ֫;->֫(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_20

    :cond_1a
    new-array v1, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v2, v1}, Ll/᩸ܿ֫;->֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_20} :catch_20

    :catch_20
    :goto_20
    throw p1
.end method

.method private ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5e

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_17
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩵֫;

    iget-boolean v3, v3, Ll/֫۫֫;->֡:Z

    if-nez v3, :cond_56

    if-eq v2, v1, :cond_28

    invoke-direct {p0, p1, p2, v2, v1}, Ll/᩸ܿ֫;->֨(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_28
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_36
    if-ge v2, v0, :cond_51

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩵֫;

    iget-boolean v3, v3, Ll/֫۫֫;->֡:Z

    if-nez v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_51
    invoke-direct {p0, p1, p2, v1, v2}, Ll/᩸ܿ֫;->֨(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_59
    if-eq v2, v0, :cond_5e

    invoke-direct {p0, p1, p2, v2, v0}, Ll/᩸ܿ֫;->֨(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5e
    :goto_5e
    return-void

    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/᩸ܿ֫;Landroid/content/res/Configuration;)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܿ֫;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ll/᩸ܿ֫;->֫(ZLandroid/content/res/Configuration;)V

    :cond_a
    return-void
.end method

.method public static synthetic ֫(Ll/᩸ܿ֫;Ljava/lang/Integer;)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܿ֫;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_12

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩸ܿ֫;->֫(Z)V

    :cond_12
    return-void
.end method

.method public static synthetic ֫(Ll/᩸ܿ֫;Ll/ۨᩴ;)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܿ֫;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ll/ۨᩴ;->֫()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩸ܿ֫;->֫(ZZ)V

    :cond_e
    return-void
.end method

.method public static synthetic ֫(Ll/᩸ܿ֫;Ll/ܶ᩶;)V
    .registers 3

    invoke-direct {p0}, Ll/᩸ܿ֫;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ll/ܶ᩶;->֫()Z

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩸ܿ֫;->֨(ZZ)V

    :cond_e
    return-void
.end method

.method private ֫(II)Z
    .registers 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֨(Z)Z

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/᩸ܿ֫;->ۡ(Z)V

    iget-object v2, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    if-eqz v2, :cond_19

    if-gez p1, :cond_19

    invoke-virtual {v2}, Ll/ۨܶ֫;->getChildFragmentManager()Ll/᩸ܿ֫;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩸ܿ֫;->۠()Z

    move-result v2

    if-eqz v2, :cond_19

    return v1

    :cond_19
    iget-object v2, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Ll/᩸ܿ֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_35

    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۢ:Z

    :try_start_25
    iget-object p2, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-direct {p0, p2, v1}, Ll/᩸ܿ֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_30

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    goto :goto_35

    :catchall_30
    move-exception p1

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    throw p1

    :cond_35
    :goto_35
    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    iget-boolean p2, p0, Ll/᩸ܿ֫;->֡:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    if-eqz p2, :cond_58

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֡:Z

    invoke-virtual {v1}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_48
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘܿ֫;

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_48

    :cond_58
    invoke-virtual {v1}, Ll/۠ܿ֫;->֫()V

    return p1
.end method

.method private ֫֫()V
    .registers 4

    iget-object v0, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_13

    iget-object v1, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    invoke-virtual {v1, v2}, Ll/ۚۡ;->֫(Z)V

    monitor-exit v0

    return-void

    :cond_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_2a

    iget-object v0, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    invoke-virtual {p0}, Ll/᩸ܿ֫;->᩸()I

    move-result v1

    if-lez v1, :cond_25

    iget-object v1, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    invoke-static {v1}, Ll/᩸ܿ֫;->᩸(Ll/ۨܶ֫;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {v0, v2}, Ll/ۚۡ;->֫(Z)V

    return-void

    :catchall_2a
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v1
.end method

.method private ۖ(Ll/ۨܶ֫;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ܰ(Ll/ۨܶ֫;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p1}, Ll/ۨܶ֫;->getEnterAnim()I

    move-result v1

    invoke-virtual {p1}, Ll/ۨܶ֫;->getExitAnim()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ll/ۨܶ֫;->getPopEnterAnim()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ll/ۨܶ֫;->getPopExitAnim()I

    move-result v2

    add-int/2addr v1, v2

    if-lez v1, :cond_34

    const v1, 0x7f0a06e2

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_27
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۨܶ֫;

    invoke-virtual {p1}, Ll/ۨܶ֫;->getPopDirection()Z

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->setPopDirection(Z)V

    :cond_34
    return-void
.end method

.method public static ۙ(I)Z
    .registers 2

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private ۟(I)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۢ:Z

    iget-object v2, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v2, p1}, Ll/۠ܿ֫;->֫(I)V

    invoke-virtual {p0, p1, v1}, Ll/᩸ܿ֫;->֫(IZ)V

    invoke-direct {p0}, Ll/᩸ܿ֫;->ᩳ()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۫֫;

    invoke-virtual {v2}, Ll/ᩴ۫֫;->֨()V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_2a

    goto :goto_14

    :cond_24
    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۢ:Z

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֨(Z)Z

    return-void

    :catchall_2a
    move-exception p1

    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۢ:Z

    throw p1
.end method

.method private ۡ(Z)V
    .registers 4

    iget-boolean v0, p0, Ll/᩸ܿ֫;->ۢ:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v0, :cond_1c

    iget-boolean p1, p0, Ll/᩸ܿ֫;->۫:Z

    if-eqz p1, :cond_14

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_50

    if-nez p1, :cond_3d

    invoke-virtual {p0}, Ll/᩸ܿ֫;->ۧ()Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_3d

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    iget-object p1, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    if-nez p1, :cond_4f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    :cond_4f
    return-void

    :cond_50
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ܰ(Ll/ۨܶ֫;)Landroid/view/ViewGroup;
    .registers 3

    iget-object v0, p1, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget v0, p1, Ll/ۨܶ֫;->mContainerId:I

    if-gtz v0, :cond_a

    goto :goto_21

    :cond_a
    iget-object v0, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    invoke-virtual {v0}, Ll/ۜܶ֫;->֨()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    iget p1, p1, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {v0, p1}, Ll/ۜܶ֫;->֫(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return-object p1
.end method

.method private ܳ()Z
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Ll/ۨܶ֫;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    invoke-virtual {v0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    invoke-direct {v0}, Ll/᩸ܿ֫;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_19

    return v1

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method private ᩳ()Ljava/util/HashSet;
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ֫;

    invoke-virtual {v2}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    iget-object v2, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Ll/᩸ܿ֫;->ᩴ()Ll/᩶۫֫;

    move-result-object v3

    invoke-static {v2, v3}, Ll/ᩴ۫֫;->֫(Landroid/view/ViewGroup;Ll/᩶۫֫;)Ll/ᩴ۫֫;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    return-object v0
.end method

.method private ᩷()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۢ:Z

    iget-object v0, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static ᩸(Ll/ۨܶ֫;)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    iget-object v1, v0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    invoke-virtual {p0, v1}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    invoke-static {p0}, Ll/᩸ܿ֫;->᩸(Ll/ۨܶ֫;)Z

    move-result p0

    if-eqz p0, :cond_17

    :goto_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static ᩻(Ll/ۨܶ֫;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ۨܶ֫;->mHasMenu:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ll/ۨܶ֫;->mMenuVisible:Z

    if-nez v0, :cond_2a

    :cond_8
    iget-object p0, p0, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    iget-object p0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p0}, Ll/۠ܿ֫;->ۡ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    if-eqz v2, :cond_28

    invoke-static {v2}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result v1

    :cond_28
    if-eqz v1, :cond_16

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    const/16 v0, 0x80

    const-string v1, "FragmentManager{"

    invoke-static {v0, v1}, Ll/᩶֨۟;->֫(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_3f
    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_67

    :cond_62
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_67
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ֨()Ll/֫۫֫;
    .registers 2

    new-instance v0, Ll/֨᩵֫;

    invoke-direct {v0, p0}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->ۡ(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩸ܿ֫;->֨(IZ)V

    return-void
.end method

.method public final ֨(IZ)V
    .registers 4

    if-ltz p1, :cond_b

    new-instance v0, Ll/᩻ܿ֫;

    invoke-direct {v0, p0, p1}, Ll/᩻ܿ֫;-><init>(Ll/᩸ܿ֫;I)V

    invoke-virtual {p0, v0, p2}, Ll/᩸ܿ֫;->֫(Ll/ܰܿ֫;Z)V

    return-void

    :cond_b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad id: "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֨(Ll/ۨܶ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v0, p1}, Ll/ۛܿ֫;->֫(Ll/ۨܶ֫;)V

    return-void
.end method

.method public final ֨(ZZ)V
    .registers 6

    if-eqz p2, :cond_15

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v0, v0, Ll/ۡ᩶;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->֫(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v1, v1, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ll/᩸ܿ֫;->֨(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final ֨(Landroid/view/Menu;)Z
    .registers 6

    iget v0, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ll/ۨܶ֫;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2, p1}, Ll/ۨܶ֫;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v1, 0x1

    goto :goto_11

    :cond_2d
    return v1
.end method

.method public final ֨(Landroid/view/MenuItem;)Z
    .registers 6

    iget v0, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨܶ֫;

    if-eqz v3, :cond_11

    invoke-virtual {v3, p1}, Ll/ۨܶ֫;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final ֨(Z)Z
    .registers 10

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ۡ(Z)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_d
    iget-object v4, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_94

    const/4 v0, 0x0

    goto :goto_44

    :cond_18
    :try_start_18
    iget-object v4, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_20
    if-ge v5, v4, :cond_32

    iget-object v7, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܰܿ֫;

    invoke-interface {v7, v2, v3}, Ll/ܰܿ֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_2e
    .catchall {:try_start_18 .. :try_end_2e} :catchall_82

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_32
    :try_start_32
    iget-object v2, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v2}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Ll/᩸ܿ֫;->ۨ:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_94

    move v0, v6

    :goto_44
    if-eqz v0, :cond_59

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۢ:Z

    :try_start_49
    iget-object v0, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v2}, Ll/᩸ܿ֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_54

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    goto :goto_6

    :catchall_54
    move-exception p1

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    throw p1

    :cond_59
    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    iget-boolean v0, p0, Ll/᩸ܿ֫;->֡:Z

    if-eqz v0, :cond_7c

    iput-boolean p1, p0, Ll/᩸ܿ֫;->֡:Z

    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p1}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘܿ֫;

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_6c

    :cond_7c
    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p1}, Ll/۠ܿ֫;->֫()V

    return v1

    :catchall_82
    move-exception p1

    :try_start_83
    iget-object v1, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Ll/᩸ܿ֫;->ۨ:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :catchall_94
    move-exception p1

    monitor-exit v0
    :try_end_96
    .catchall {:try_start_83 .. :try_end_96} :catchall_94

    throw p1
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/ۨܶ֫;)Ll/ۘܿ֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p1, v0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;Ljava/lang/String;)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_11
    invoke-virtual {p0, p1}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object v0

    iput-object p0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֫(Ll/ۘܿ֫;)V

    iget-boolean v2, p1, Ll/ۨܶ֫;->mDetached:Z

    if-nez v2, :cond_35

    invoke-virtual {v1, p1}, Ll/۠ܿ֫;->֫(Ll/ۨܶ֫;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Ll/ۨܶ֫;->mRemoving:Z

    iget-object v2, p1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-nez v2, :cond_2c

    iput-boolean v1, p1, Ll/ۨܶ֫;->mHiddenChanged:Z

    :cond_2c
    invoke-static {p1}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_35
    return-object v0
.end method

.method public final ֫(I)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->֨(I)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(IZ)V
    .registers 4

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_10

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_10
    if-nez p2, :cond_17

    iget p2, p0, Ll/᩸ܿ֫;->ܶ:I

    if-ne p1, p2, :cond_17

    goto :goto_49

    :cond_17
    iput p1, p0, Ll/᩸ܿ֫;->ܶ:I

    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p1}, Ll/۠ܿ֫;->ܶ()V

    invoke-virtual {p1}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۘܿ֫;

    invoke-virtual {p0, p2}, Ll/᩸ܿ֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_26

    :cond_36
    iget-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    if-eqz p1, :cond_49

    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-eqz p1, :cond_49

    iget p2, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_49

    invoke-virtual {p1}, Ll/ᩴܶ֫;->ܿ()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_49
    :goto_49
    return-void
.end method

.method public final ֫(Landroid/os/Parcelable;)V
    .registers 16

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "result_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v3}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v3, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ll/᩸ܿ֫;->ᩳ:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_49
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "state"

    if-eqz v2, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "fragment_"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v4, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v4}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ll/᩶ܿ֫;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_7c
    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֨(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ll/ۚܿ֫;

    if-nez p1, :cond_8a

    return-void

    :cond_8a
    invoke-virtual {v1}, Ll/۠ܿ֫;->ܿ()V

    iget-object v0, p1, Ll/ۚܿ֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_93
    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Ll/᩸ܿ֫;->᩺:Ll/ۘܶ֫;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Ll/۠ܿ֫;->֫(Ljava/lang/String;Ll/᩶ܿ֫;)Ll/᩶ܿ֫;

    move-result-object v11

    if-eqz v11, :cond_93

    iget-object v2, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    iget-object v4, v11, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ll/ۛܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v2

    if-eqz v2, :cond_c2

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-virtual {v2}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_bc
    new-instance v4, Ll/ۘܿ֫;

    invoke-direct {v4, v3, v1, v2, v11}, Ll/ۘܿ֫;-><init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;Ll/᩶ܿ֫;)V

    goto :goto_da

    :cond_c2
    new-instance v4, Ll/ۘܿ֫;

    iget-object v2, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v2}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {p0}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object v10

    iget-object v7, p0, Ll/᩸ܿ֫;->᩺:Ll/ۘܶ֫;

    iget-object v8, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Ll/ۘܿ֫;-><init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ljava/lang/ClassLoader;Ll/ۗܶ֫;Ll/᩶ܿ֫;)V

    :goto_da
    invoke-virtual {v4}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    iput-object p0, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-virtual {v2}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_e9
    iget-object v2, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v2}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۘܿ֫;->֫(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1, v4}, Ll/۠ܿ֫;->֫(Ll/ۘܿ֫;)V

    iget v2, p0, Ll/᩸ܿ֫;->ܶ:I

    invoke-virtual {v4, v2}, Ll/ۘܿ֫;->֫(I)V

    goto :goto_93

    :cond_ff
    iget-object v0, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v0}, Ll/ۛܿ֫;->۟()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_109
    :goto_109
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_144

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    iget-object v7, v2, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ll/۠ܿ֫;->֫(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_109

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v7

    if-eqz v7, :cond_12c

    invoke-virtual {v2}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    iget-object v7, p1, Ll/ۚܿ֫;->᩹:Ljava/util/ArrayList;

    invoke-static {v7}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_12c
    iget-object v7, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v7, v2}, Ll/ۛܿ֫;->ۙ(Ll/ۨܶ֫;)V

    iput-object p0, v2, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    new-instance v7, Ll/ۘܿ֫;

    invoke-direct {v7, v3, v1, v2}, Ll/ۘܿ֫;-><init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;)V

    invoke-virtual {v7, v6}, Ll/ۘܿ֫;->֫(I)V

    invoke-virtual {v7}, Ll/ۘܿ֫;->ۨ()V

    iput-boolean v6, v2, Ll/ۨܶ֫;->mRemoving:Z

    invoke-virtual {v7}, Ll/ۘܿ֫;->ۨ()V

    goto :goto_109

    :cond_144
    iget-object v0, p1, Ll/ۚܿ֫;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֫(Ljava/util/ArrayList;)V

    iget-object v0, p1, Ll/ۚܿ֫;->ᩴ:[Ll/۟᩵֫;

    if-eqz v0, :cond_241

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Ll/ۚܿ֫;->ᩴ:[Ll/۟᩵֫;

    array-length v2, v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_158
    iget-object v2, p1, Ll/ۚܿ֫;->ᩴ:[Ll/۟᩵֫;

    array-length v3, v2

    if-ge v0, v3, :cond_243

    aget-object v2, v2, v0

    iget-object v3, v2, Ll/۟᩵֫;->ۧ:Ljava/util/ArrayList;

    new-instance v4, Ll/֨᩵֫;

    invoke-direct {v4, p0}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iget-object v7, v2, Ll/۟᩵֫;->ۤ:[I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_16a
    array-length v10, v7

    if-ge v8, v10, :cond_1cd

    new-instance v10, Ll/ܳܿ֫;

    invoke-direct {v10}, Ll/ܳܿ֫;-><init>()V

    add-int/lit8 v11, v8, 0x1

    aget v12, v7, v8

    iput v12, v10, Ll/ܳܿ֫;->֫:I

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v5

    if-eqz v5, :cond_183

    invoke-static {v4}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v5, v7, v11

    :cond_183
    invoke-static {}, Ll/ۤۨ֫;->values()[Ll/ۤۨ֫;

    move-result-object v5

    iget-object v12, v2, Ll/۟᩵֫;->ܺ:[I

    aget v12, v12, v9

    aget-object v5, v5, v12

    iput-object v5, v10, Ll/ܳܿ֫;->ܶ:Ll/ۤۨ֫;

    invoke-static {}, Ll/ۤۨ֫;->values()[Ll/ۤۨ֫;

    move-result-object v5

    iget-object v12, v2, Ll/۟᩵֫;->ܽ:[I

    aget v12, v12, v9

    aget-object v5, v5, v12

    iput-object v5, v10, Ll/ܳܿ֫;->֨:Ll/ۤۨ֫;

    add-int/lit8 v5, v8, 0x2

    aget v11, v7, v11

    if-eqz v11, :cond_1a3

    const/4 v11, 0x1

    goto :goto_1a4

    :cond_1a3
    const/4 v11, 0x0

    :goto_1a4
    iput-boolean v11, v10, Ll/ܳܿ֫;->᩵:Z

    add-int/lit8 v11, v8, 0x3

    aget v5, v7, v5

    iput v5, v10, Ll/ܳܿ֫;->ۡ:I

    add-int/lit8 v12, v8, 0x4

    aget v11, v7, v11

    iput v11, v10, Ll/ܳܿ֫;->۟:I

    add-int/lit8 v13, v8, 0x5

    aget v12, v7, v12

    iput v12, v10, Ll/ܳܿ֫;->ܿ:I

    add-int/lit8 v8, v8, 0x6

    aget v13, v7, v13

    iput v13, v10, Ll/ܳܿ֫;->۫:I

    iput v5, v4, Ll/֫۫֫;->ܶ:I

    iput v11, v4, Ll/֫۫֫;->ܿ:I

    iput v12, v4, Ll/֫۫֫;->ۢ:I

    iput v13, v4, Ll/֫۫֫;->۬:I

    invoke-virtual {v4, v10}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x2

    goto :goto_16a

    :cond_1cd
    const/4 v5, 0x2

    iget v7, v2, Ll/۟᩵֫;->֫֫:I

    iput v7, v4, Ll/֫۫֫;->᩸:I

    iget-object v7, v2, Ll/۟᩵֫;->۠:Ljava/lang/String;

    iput-object v7, v4, Ll/֫۫֫;->۫:Ljava/lang/String;

    iput-boolean v6, v4, Ll/֫۫֫;->֫:Z

    iget v7, v2, Ll/۟᩵֫;->ᩴ:I

    iput v7, v4, Ll/֫۫֫;->ۙ:I

    iget-object v7, v2, Ll/۟᩵֫;->᩶:Ljava/lang/CharSequence;

    iput-object v7, v4, Ll/֫۫֫;->᩵:Ljava/lang/CharSequence;

    iget v7, v2, Ll/۟᩵֫;->᩹:I

    iput v7, v4, Ll/֫۫֫;->ۡ:I

    iget-object v7, v2, Ll/۟᩵֫;->ۗ:Ljava/lang/CharSequence;

    iput-object v7, v4, Ll/֫۫֫;->۟:Ljava/lang/CharSequence;

    iget-object v7, v2, Ll/۟᩵֫;->ᩳ:Ljava/util/ArrayList;

    iput-object v7, v4, Ll/֫۫֫;->ܰ:Ljava/util/ArrayList;

    iget-object v7, v2, Ll/۟᩵֫;->ܳ:Ljava/util/ArrayList;

    iput-object v7, v4, Ll/֫۫֫;->᩻:Ljava/util/ArrayList;

    iget-boolean v7, v2, Ll/۟᩵֫;->᩷:Z

    iput-boolean v7, v4, Ll/֫۫֫;->֡:Z

    iget v2, v2, Ll/۟᩵֫;->ۘ:I

    iput v2, v4, Ll/֨᩵֫;->᩺:I

    const/4 v2, 0x0

    :goto_1f9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_218

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_215

    iget-object v8, v4, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܳܿ֫;

    invoke-virtual {v1, v7}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v7

    iput-object v7, v8, Ll/ܳܿ֫;->ۙ:Ll/ۨܶ֫;

    :cond_215
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f9

    :cond_218
    invoke-virtual {v4, v6}, Ll/֨᩵֫;->֫(I)V

    invoke-static {v5}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v2

    if-eqz v2, :cond_237

    invoke-virtual {v4}, Ll/֨᩵֫;->toString()Ljava/lang/String;

    new-instance v2, Ll/᩻۫֫;

    invoke-direct {v2}, Ll/᩻۫֫;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v2, "  "

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v5}, Ll/֨᩵֫;->֫(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    :cond_237
    iget-object v2, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto/16 :goto_158

    :cond_241
    iput-object v4, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    :cond_243
    iget-object v0, p0, Ll/᩸ܿ֫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v2, p1, Ll/ۚܿ֫;->᩶:I

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p1, Ll/ۚܿ֫;->۠:Ljava/lang/String;

    if-eqz v0, :cond_257

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->֡(Ll/ۨܶ֫;)V

    :cond_257
    iget-object v0, p1, Ll/ۚܿ֫;->ܽ:Ljava/util/ArrayList;

    if-eqz v0, :cond_278

    const/4 v1, 0x0

    :goto_25c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_278

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Ll/ۚܿ֫;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩵֫;

    iget-object v4, p0, Ll/᩸ܿ֫;->۟:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_25c

    :cond_278
    new-instance v0, Ljava/util/ArrayDeque;

    iget-object p1, p1, Ll/ۚܿ֫;->ۘ:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final ֫(Landroid/view/Menu;)V
    .registers 4

    iget v0, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_22

    :cond_6
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_10

    :cond_22
    :goto_22
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    const-string v0, "    "

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, p1, p2, p3, p4}, Ll/۠ܿ֫;->֫(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_43

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, p2, :cond_43

    iget-object v2, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨܶ֫;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_43
    iget-object p2, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    if-eqz p2, :cond_7e

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_7e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_56
    if-ge v1, p2, :cond_7e

    iget-object v2, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩵֫;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/֨᩵֫;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Ll/֨᩵֫;->֫(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_7e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩸ܿ֫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    move-object v0, p2

    monitor-enter v0

    :try_start_9c
    iget-object p2, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_cc

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_ac
    if-ge p4, p2, :cond_cc

    iget-object v1, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰܿ֫;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_ac

    :cond_cc
    monitor-exit v0
    :try_end_cd
    .catchall {:try_start_9c .. :try_end_cd} :catchall_13d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    if-eqz p2, :cond_100

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_100
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Ll/᩸ܿ֫;->ܶ:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ll/᩸ܿ֫;->֨֫:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Ll/᩸ܿ֫;->۫:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Ll/᩸ܿ֫;->ۜ:Z

    if-eqz p2, :cond_13c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_13c
    return-void

    :catchall_13d
    move-exception p1

    :try_start_13e
    monitor-exit v0
    :try_end_13f
    .catchall {:try_start_13e .. :try_end_13f} :catchall_13d

    throw p1
.end method

.method public final ֫(Ll/֨᩵֫;Z)V
    .registers 4

    if-eqz p2, :cond_b

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Ll/᩸ܿ֫;->۫:Z

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-direct {p0, p2}, Ll/᩸ܿ֫;->ۡ(Z)V

    iget-object p2, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Ll/֨᩵֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ܿ֫;->ۢ:Z

    :try_start_18
    iget-object p1, p0, Ll/᩸ܿ֫;->᩵֫:Ljava/util/ArrayList;

    iget-object p2, p0, Ll/᩸ܿ֫;->ۙ֫:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2}, Ll/᩸ܿ֫;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_4c

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    iget-boolean p1, p0, Ll/᩸ܿ֫;->֡:Z

    if-eqz p1, :cond_46

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩸ܿ֫;->֡:Z

    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p1}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۘܿ֫;

    invoke-virtual {p0, p2}, Ll/᩸ܿ֫;->֫(Ll/ۘܿ֫;)V

    goto :goto_36

    :cond_46
    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {p1}, Ll/۠ܿ֫;->֫()V

    return-void

    :catchall_4c
    move-exception p1

    invoke-direct {p0}, Ll/᩸ܿ֫;->᩷()V

    throw p1
.end method

.method public final ֫(Ll/ۖ᩹֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩸ܿ֫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۘܿ֫;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v0

    iget-boolean v1, v0, Ll/ۨܶ֫;->mDeferStart:Z

    if-eqz v1, :cond_16

    iget-boolean v1, p0, Ll/᩸ܿ֫;->ۢ:Z

    if-eqz v1, :cond_10

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ܿ֫;->֡:Z

    return-void

    :cond_10
    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۨܶ֫;->mDeferStart:Z

    invoke-virtual {p1}, Ll/ۘܿ֫;->ۨ()V

    :cond_16
    return-void
.end method

.method public final ֫(Ll/ۛܶ֫;)V
    .registers 7

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->֨()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘܿ֫;

    invoke-virtual {v1}, Ll/ۘܿ֫;->۫()Ll/ۨܶ֫;

    move-result-object v2

    iget v3, v2, Ll/ۨܶ֫;->mContainerId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_a

    iget-object v3, v2, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_a

    iput-object p1, v2, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ll/ۘܿ֫;->֫()V

    goto :goto_a

    :cond_32
    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 6
    .param p2    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Ll/᩸ܿ֫;->ܳ:Ll/۬۟;

    if-eqz v0, :cond_1f

    new-instance v0, Ll/۬ܿ֫;

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-direct {v0, p1, p3}, Ll/۬ܿ֫;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p2, :cond_19

    if-eqz p4, :cond_19

    const-string p1, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_19
    iget-object p1, p0, Ll/᩸ܿ֫;->ܳ:Ll/۬۟;

    invoke-virtual {p1, p2}, Ll/۬۟;->֫(Ljava/lang/Object;)V

    return-void

    :cond_1f
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {p1, p2, p3, p4}, Ll/ᩴܶ֫;->֫(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 18
    .param p2    # Landroid/content/IntentSender;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v8, p8

    iget-object v1, v0, Ll/᩸ܿ֫;->֫֫:Ll/۬۟;

    if-eqz v1, :cond_5e

    const/4 v1, 0x2

    if-eqz v8, :cond_2e

    if-nez p4, :cond_18

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_19

    :cond_18
    move-object v2, p4

    :goto_19
    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_28
    const-string v3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_2f

    :cond_2e
    move-object v2, p4

    :goto_2f
    new-instance v3, Ll/ۜ۟;

    move-object v4, p2

    invoke-direct {v3, p2}, Ll/ۜ۟;-><init>(Landroid/content/IntentSender;)V

    invoke-virtual {v3, v2}, Ll/ۜ۟;->֫(Landroid/content/Intent;)V

    move v5, p5

    move v6, p6

    invoke-virtual {v3, p6, p5}, Ll/ۜ۟;->֫(II)V

    invoke-virtual {v3}, Ll/ۜ۟;->֫()Ll/᩹۟;

    move-result-object v2

    new-instance v3, Ll/۬ܿ֫;

    move-object v4, p1

    iget-object v5, v4, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    move v7, p3

    invoke-direct {v3, v5, p3}, Ll/۬ܿ֫;-><init>(Ljava/lang/String;I)V

    iget-object v5, v0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v1}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_58
    iget-object v1, v0, Ll/᩸ܿ֫;->֫֫:Ll/۬۟;

    invoke-virtual {v1, v2}, Ll/۬۟;->֫(Ljava/lang/Object;)V

    return-void

    :cond_5e
    move-object v4, p2

    move v7, p3

    move v5, p5

    move v6, p6

    iget-object v1, v0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Ll/ᩴܶ֫;->֫(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)V
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_16

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-ne v0, p0, :cond_19

    :cond_16
    iput-object p2, p1, Ll/ۨܶ֫;->mMaxState:Ll/ۤۨ֫;

    return-void

    :cond_19
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/ۨܶ֫;Z)V
    .registers 4

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ܰ(Ll/ۨܶ֫;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_11

    instance-of v0, p1, Ll/ۛܶ֫;

    if-eqz v0, :cond_11

    check-cast p1, Ll/ۛܶ֫;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ll/ۛܶ֫;->֫(Z)V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;[Ljava/lang/String;I)V
    .registers 5

    iget-object v0, p0, Ll/᩸ܿ֫;->᩷:Ll/۬۟;

    if-eqz v0, :cond_16

    new-instance v0, Ll/۬ܿ֫;

    iget-object p1, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    invoke-direct {v0, p1, p3}, Ll/۬ܿ֫;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩸ܿ֫;->᩷:Ll/۬۟;

    invoke-virtual {p1, p2}, Ll/۬۟;->֫(Ljava/lang/Object;)V

    return-void

    :cond_16
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(Ll/ܰܿ֫;Z)V
    .registers 5

    if-nez p2, :cond_29

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v0, :cond_1a

    iget-boolean p1, p0, Ll/᩸ܿ֫;->۫:Z

    if-eqz p1, :cond_12

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-virtual {p0}, Ll/᩸ܿ֫;->ۧ()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_29

    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    :goto_29
    iget-object v0, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_2c
    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v1, :cond_3c

    if-eqz p2, :cond_34

    monitor-exit v0

    return-void

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    iget-object p2, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ll/᩸ܿ֫;->ۤ()V

    monitor-exit v0

    return-void

    :catchall_46
    move-exception p1

    monitor-exit v0
    :try_end_48
    .catchall {:try_start_2c .. :try_end_48} :catchall_46

    throw p1
.end method

.method public final ֫(Ll/ᩴܶ֫;Ll/ۜܶ֫;Ll/ۨܶ֫;)V
    .registers 7

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v0, :cond_13c

    iput-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    iput-object p2, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    iput-object p3, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    iget-object p2, p0, Ll/᩸ܿ֫;->᩹:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_17

    new-instance v0, Ll/᩵ܿ֫;

    invoke-direct {v0, p3}, Ll/᩵ܿ֫;-><init>(Ll/ۨܶ֫;)V

    :goto_13
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_17
    instance-of v0, p1, Ll/᩹ܿ֫;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Ll/᩹ܿ֫;

    goto :goto_13

    :cond_1f
    :goto_1f
    iget-object p2, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    if-eqz p2, :cond_26

    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    :cond_26
    instance-of p2, p1, Ll/ܳۡ;

    if-eqz p2, :cond_3b

    move-object p2, p1

    check-cast p2, Ll/ܳۡ;

    invoke-interface {p2}, Ll/ܳۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->ᩴ:Ll/ᩳۡ;

    if-eqz p3, :cond_36

    move-object p2, p3

    :cond_36
    iget-object v1, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    invoke-virtual {v0, p2, v1}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    :cond_3b
    if-eqz p3, :cond_48

    iget-object p1, p3, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    iget-object p1, p1, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {p1, p3}, Ll/ۛܿ֫;->ۡ(Ll/ۨܶ֫;)Ll/ۛܿ֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    goto :goto_61

    :cond_48
    instance-of p2, p1, Ll/᩸۬֫;

    if-eqz p2, :cond_59

    check-cast p1, Ll/᩸۬֫;

    invoke-interface {p1}, Ll/᩸۬֫;->getViewModelStore()Ll/᩻۬֫;

    move-result-object p1

    invoke-static {p1}, Ll/ۛܿ֫;->֫(Ll/᩻۬֫;)Ll/ۛܿ֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    goto :goto_61

    :cond_59
    new-instance p1, Ll/ۛܿ֫;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/ۛܿ֫;-><init>(Z)V

    iput-object p1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    :goto_61
    iget-object p1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {p0}, Ll/᩸ܿ֫;->ۧ()Z

    move-result p2

    invoke-virtual {p1, p2}, Ll/ۛܿ֫;->֫(Z)V

    iget-object p1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    iget-object p2, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {p1, p2}, Ll/۠ܿ֫;->֫(Ll/ۛܿ֫;)V

    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/۫ۘ֨;

    if-eqz p2, :cond_92

    if-nez p3, :cond_92

    check-cast p1, Ll/۫ۘ֨;

    invoke-interface {p1}, Ll/۫ۘ֨;->getSavedStateRegistry()Ll/᩵ۘ֨;

    move-result-object p1

    new-instance p2, Ll/ᩳܶ֫;

    invoke-direct {p2, p0}, Ll/ᩳܶ֫;-><init>(Ll/᩸ܿ֫;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, Ll/᩵ۘ֨;->֫(Ljava/lang/String;Ll/ۙۘ֨;)V

    invoke-virtual {p1, v0}, Ll/᩵ۘ֨;->֫(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_92

    invoke-virtual {p0, p1}, Ll/᩸ܿ֫;->֫(Landroid/os/Parcelable;)V

    :cond_92
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/ۚ۟;

    if-eqz p2, :cond_f8

    check-cast p1, Ll/ۚ۟;

    invoke-interface {p1}, Ll/ۚ۟;->֫()Ll/᩺۟;

    move-result-object p1

    if-eqz p3, :cond_ae

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_b0

    :cond_ae
    const-string p2, ""

    :goto_b0
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ܽ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ܶܿ֫;

    invoke-direct {v2, p0}, Ll/ܶܿ֫;-><init>(Ll/᩸ܿ֫;)V

    invoke-virtual {p1, v0, v1, v2}, Ll/᩺۟;->֫(Ljava/lang/String;Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->ܳ:Ll/۬۟;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ۨܿ֫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ܿܿ֫;

    invoke-direct {v2, p0}, Ll/ܿܿ֫;-><init>(Ll/᩸ܿ֫;)V

    invoke-virtual {p1, v0, v1, v2}, Ll/᩺۟;->֫(Ljava/lang/String;Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object v0

    iput-object v0, p0, Ll/᩸ܿ֫;->֫֫:Ll/۬۟;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ll/᩶۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/ܳܶ֫;

    invoke-direct {v1, p0}, Ll/ܳܶ֫;-><init>(Ll/᩸ܿ֫;)V

    invoke-virtual {p1, p2, v0, v1}, Ll/᩺۟;->֫(Ljava/lang/String;Ll/ᩴ۟;Ll/ۢ۟;)Ll/۬۟;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܿ֫;->᩷:Ll/۬۟;

    :cond_f8
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/ᩳ᩶;

    if-eqz p2, :cond_105

    check-cast p1, Ll/ᩳ᩶;

    iget-object p2, p0, Ll/᩸ܿ֫;->᩶:Ll/۠ܶ֫;

    invoke-interface {p1, p2}, Ll/ᩳ᩶;->֫(Ll/۠۠;)V

    :cond_105
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/ܳ᩶;

    if-eqz p2, :cond_112

    check-cast p1, Ll/ܳ᩶;

    iget-object p2, p0, Ll/᩸ܿ֫;->ۘ:Ll/ܺܶ֫;

    invoke-interface {p1, p2}, Ll/ܳ᩶;->ۙ(Ll/۠۠;)V

    :cond_112
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/֨᩶;

    if-eqz p2, :cond_11f

    check-cast p1, Ll/֨᩶;

    iget-object p2, p0, Ll/᩸ܿ֫;->ܽ:Ll/ۤܶ֫;

    invoke-interface {p1, p2}, Ll/֨᩶;->ܶ(Ll/۠۠;)V

    :cond_11f
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/ۡ᩶;

    if-eqz p2, :cond_12c

    check-cast p1, Ll/ۡ᩶;

    iget-object p2, p0, Ll/᩸ܿ֫;->ۧ:Ll/᩷ܶ֫;

    invoke-interface {p1, p2}, Ll/ۡ᩶;->۟(Ll/۠۠;)V

    :cond_12c
    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of p2, p1, Ll/᩶ܺ;

    if-eqz p2, :cond_13b

    if-nez p3, :cond_13b

    check-cast p1, Ll/᩶ܺ;

    iget-object p2, p0, Ll/᩸ܿ֫;->ۚ:Ll/᩷ܺ;

    invoke-interface {p1, p2}, Ll/᩶ܺ;->addMenuProvider(Ll/᩷ܺ;)V

    :cond_13b
    return-void

    :cond_13c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 5

    if-eqz p1, :cond_15

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v0, v0, Ll/ܳ᩶;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->֫(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ll/ۨܶ֫;->performLowMemory()V

    if-eqz p1, :cond_1f

    iget-object v1, v1, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/᩸ܿ֫;->֫(Z)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final ֫(ZLandroid/content/res/Configuration;)V
    .registers 6

    if-eqz p1, :cond_15

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v0, v0, Ll/ᩳ᩶;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->֫(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p2}, Ll/ۨܶ֫;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_1f

    iget-object v1, v1, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Ll/᩸ܿ֫;->֫(ZLandroid/content/res/Configuration;)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final ֫(ZZ)V
    .registers 6

    if-eqz p2, :cond_15

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v0, v0, Ll/֨᩶;

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->֫(Ljava/lang/IllegalStateException;)V

    const/4 p1, 0x0

    throw p1

    :cond_15
    :goto_15
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_1f

    iget-object v1, v1, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Ll/᩸ܿ֫;->֫(ZZ)V

    goto :goto_1f

    :cond_39
    return-void
.end method

.method public final ֫(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 9

    iget v0, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨܶ֫;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ll/ۨܶ֫;->isMenuVisible()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4, p1, p2}, Ll/ۨܶ֫;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v5

    if-eqz v5, :cond_13

    if-nez v2, :cond_34

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_13

    :cond_39
    iget-object p1, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    if-eqz p1, :cond_5b

    :goto_3d
    iget-object p1, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_5b

    iget-object p1, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۨܶ֫;

    if-eqz v2, :cond_55

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    :cond_55
    invoke-virtual {p1}, Ll/ۨܶ֫;->onDestroyOptionsMenu()V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_5b
    iput-object v2, p0, Ll/᩸ܿ֫;->᩵:Ljava/util/ArrayList;

    return v3
.end method

.method public final ֫(Landroid/view/MenuItem;)Z
    .registers 6

    iget v0, p0, Ll/᩸ܿ֫;->ܶ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨܶ֫;

    if-eqz v3, :cond_11

    invoke-virtual {v3, p1}, Ll/ۨܶ֫;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_7

    const/4 p4, 0x1

    goto :goto_8

    :cond_7
    const/4 p4, 0x0

    :goto_8
    iget-object v2, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_66

    :cond_14
    if-gez p3, :cond_23

    if-eqz p4, :cond_1a

    const/4 v3, 0x0

    goto :goto_66

    :cond_1a
    iget-object p3, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_66

    :cond_23
    iget-object v2, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_2a
    if-ltz v2, :cond_3e

    iget-object v4, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩵֫;

    if-ltz p3, :cond_3b

    iget v4, v4, Ll/֨᩵֫;->᩺:I

    if-ne p3, v4, :cond_3b

    goto :goto_3e

    :cond_3b
    add-int/lit8 v2, v2, -0x1

    goto :goto_2a

    :cond_3e
    :goto_3e
    if-gez v2, :cond_42

    move v3, v2

    goto :goto_66

    :cond_42
    if-eqz p4, :cond_5a

    move v3, v2

    :goto_45
    if-lez v3, :cond_66

    iget-object p4, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/֨᩵֫;

    if-ltz p3, :cond_66

    iget p4, p4, Ll/֨᩵֫;->᩺:I

    if-ne p3, p4, :cond_66

    add-int/lit8 v3, v3, -0x1

    goto :goto_45

    :cond_5a
    iget-object p3, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_64

    goto :goto_66

    :cond_64
    add-int/lit8 v3, v2, 0x1

    :cond_66
    :goto_66
    if-gez v3, :cond_69

    return v1

    :cond_69
    iget-object p3, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_70
    if-lt p3, v3, :cond_85

    iget-object p4, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll/֨᩵֫;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_70

    :cond_85
    return v0
.end method

.method public final ۖ()Ll/ۜܶ֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    return-object v0
.end method

.method public final ۗ()Ll/ۨܶ֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    return-object v0
.end method

.method public final ۘ()V
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    if-nez v0, :cond_5

    goto :goto_2b

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ll/ۨܶ֫;->noteStateNotSaved()V

    goto :goto_19

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final ۙ()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۙ(Ll/ۨܶ֫;)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-boolean v1, p1, Ll/ۨܶ֫;->mDetached:Z

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, p1, Ll/ۨܶ֫;->mDetached:Z

    iget-boolean v2, p1, Ll/ۨܶ֫;->mAdded:Z

    if-eqz v2, :cond_2e

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_1e
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->ۡ(Ll/ۨܶ֫;)V

    invoke-static {p1}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_2b
    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ۖ(Ll/ۨܶ֫;)V

    :cond_2e
    return-void
.end method

.method public final ۚ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۙ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۛ()Landroid/view/LayoutInflater$Factory2;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->ۖ:Ll/ܽܶ֫;

    return-object v0
.end method

.method public final ۜ()Ll/ᩴܶ֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    return-object v0
.end method

.method public final ۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;
    .registers 5

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->ۙ(Ljava/lang/String;)Ll/ۘܿ֫;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ll/ۘܿ֫;

    iget-object v2, p0, Ll/᩸ܿ֫;->᩺:Ll/ۘܶ֫;

    invoke-direct {v0, v2, v1, p1}, Ll/ۘܿ֫;-><init>(Ll/ۘܶ֫;Ll/۠ܿ֫;Ll/ۨܶ֫;)V

    iget-object p1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {p1}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۘܿ֫;->֫(Ljava/lang/ClassLoader;)V

    iget p1, p0, Ll/᩸ܿ֫;->ܶ:I

    invoke-virtual {v0, p1}, Ll/ۘܿ֫;->֫(I)V

    return-object v0
.end method

.method public final ۟()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۠()Z
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩸ܿ֫;->֫(II)Z

    move-result v0

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ۨܶ֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->۟(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    if-ltz p1, :cond_7

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/᩸ܿ֫;->֫(II)Z

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad id: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۡ(Ll/ۨܶ֫;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-boolean v1, p1, Ll/ۨܶ֫;->mDetached:Z

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    iput-boolean v1, p1, Ll/ۨܶ֫;->mDetached:Z

    iget-boolean v1, p1, Ll/ۨܶ֫;->mAdded:Z

    if-nez v1, :cond_2c

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, p1}, Ll/۠ܿ֫;->֫(Ll/ۨܶ֫;)V

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    :cond_23
    invoke-static {p1}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_2c
    return-void
.end method

.method public final ۢ()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۢ(Ll/ۨܶ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v0, p1}, Ll/ۛܿ֫;->ۙ(Ll/ۨܶ֫;)V

    return-void
.end method

.method public final ۤ()V
    .registers 4

    iget-object v0, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/᩸ܿ֫;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Ll/᩸ܿ֫;->ۨ:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->ۙ()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Ll/᩸ܿ֫;->ۨ:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    :cond_25
    monitor-exit v0

    return-void

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public final ۧ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final ۨ()V
    .registers 2

    invoke-direct {p0}, Ll/᩸ܿ֫;->֫֫()V

    iget-object v0, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->֡(Ll/ۨܶ֫;)V

    return-void
.end method

.method public final ۨ(Ll/ۨܶ֫;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, Ll/ۨܶ֫;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Ll/ۨܶ֫;->mDetached:Z

    if-eqz v1, :cond_16

    if-nez v0, :cond_15

    goto :goto_16

    :cond_15
    return-void

    :cond_16
    :goto_16
    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0, p1}, Ll/۠ܿ֫;->ۡ(Ll/ۨܶ֫;)V

    invoke-static {p1}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    iput-boolean v1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_24
    iput-boolean v1, p1, Ll/ۨܶ֫;->mRemoving:Z

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ۖ(Ll/ۨܶ֫;)V

    return-void
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۫(Ll/ۨܶ֫;)V
    .registers 3

    iget-boolean v0, p1, Ll/ۨܶ֫;->mAdded:Z

    if-eqz v0, :cond_d

    invoke-static {p1}, Ll/᩸ܿ֫;->᩻(Ll/ۨܶ֫;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸ܿ֫;->ۜ:Z

    :cond_d
    return-void
.end method

.method public final ۬()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܿ֫;->֨֫:Z

    iput-boolean v0, p0, Ll/᩸ܿ֫;->ۡ֫:Z

    iget-object v1, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v1, v0}, Ll/ۛܿ֫;->֫(Z)V

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ۬(Ll/ۨܶ֫;)V
    .registers 5

    if-eqz p1, :cond_35

    iget-object v0, p1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1, v0}, Ll/۠ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    if-eqz v0, :cond_35

    iget-object v0, p1, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    if-ne v0, p0, :cond_19

    goto :goto_35

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_35
    iget-object v0, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    iput-object p1, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->֡(Ll/ۨܶ֫;)V

    iget-object p1, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->֡(Ll/ۨܶ֫;)V

    return-void
.end method

.method public final ܰ()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ܶ(Ll/ۨܶ֫;)Ll/᩻۬֫;
    .registers 3

    iget-object v0, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v0, p1}, Ll/ۛܿ֫;->۟(Ll/ۨܶ֫;)Ll/᩻۬֫;

    move-result-object p1

    return-object p1
.end method

.method public final ܶ()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    return-void
.end method

.method public final ܺ()Landroid/os/Bundle;
    .registers 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Ll/᩸ܿ֫;->ᩳ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۫֫;

    iget-boolean v5, v2, Ll/ᩴ۫֫;->֨:Z

    if-eqz v5, :cond_d

    invoke-static {v4}, Ll/᩸ܿ֫;->ۙ(I)Z

    iput-boolean v3, v2, Ll/ᩴ۫֫;->֨:Z

    invoke-virtual {v2}, Ll/ᩴ۫֫;->֫()V

    goto :goto_d

    :cond_28
    invoke-direct {p0}, Ll/᩸ܿ֫;->ᩳ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۫֫;

    invoke-virtual {v2}, Ll/ᩴ۫֫;->֨()V

    goto :goto_30

    :cond_40
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ll/᩸ܿ֫;->֨(Z)Z

    iput-boolean v1, p0, Ll/᩸ܿ֫;->֨֫:Z

    iget-object v2, p0, Ll/᩸ܿ֫;->ۛ:Ll/ۛܿ֫;

    invoke-virtual {v2, v1}, Ll/ۛܿ֫;->֫(Z)V

    iget-object v1, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v1}, Ll/۠ܿ֫;->۫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ll/۠ܿ֫;->۟()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {v4}, Ll/᩸ܿ֫;->ۙ(I)Z

    return-object v0

    :cond_5f
    invoke-virtual {v1}, Ll/۠ܿ֫;->ۨ()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_92

    new-array v7, v6, [Ll/۟᩵֫;

    :goto_6f
    if-ge v3, v6, :cond_93

    new-instance v8, Ll/۟᩵֫;

    iget-object v9, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/֨᩵֫;

    invoke-direct {v8, v9}, Ll/۟᩵֫;-><init>(Ll/֨᩵֫;)V

    aput-object v8, v7, v3

    invoke-static {v4}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v8

    if-eqz v8, :cond_8f

    iget-object v8, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_92
    const/4 v7, 0x0

    :cond_93
    new-instance v3, Ll/ۚܿ֫;

    invoke-direct {v3}, Ll/ۚܿ֫;-><init>()V

    iput-object v2, v3, Ll/ۚܿ֫;->᩹:Ljava/util/ArrayList;

    iput-object v1, v3, Ll/ۚܿ֫;->ۗ:Ljava/util/ArrayList;

    iput-object v7, v3, Ll/ۚܿ֫;->ᩴ:[Ll/۟᩵֫;

    iget-object v1, p0, Ll/᩸ܿ֫;->ۡ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v3, Ll/ۚܿ֫;->᩶:I

    iget-object v1, p0, Ll/᩸ܿ֫;->ۤ:Ll/ۨܶ֫;

    if-eqz v1, :cond_ae

    iget-object v1, v1, Ll/ۨܶ֫;->mWho:Ljava/lang/String;

    iput-object v1, v3, Ll/ۚܿ֫;->۠:Ljava/lang/String;

    :cond_ae
    iget-object v1, v3, Ll/ۚܿ֫;->ܽ:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩸ܿ֫;->۟:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Ll/ۚܿ֫;->ۧ:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩸ܿ֫;->᩸:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, Ll/ۚܿ֫;->ۘ:Ljava/util/ArrayList;

    const-string v1, "state"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Ll/᩸ܿ֫;->ᩳ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_da
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "result_"

    invoke-static {v6, v4}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_da

    :cond_f6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_fa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_122

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ܿ֫;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fragment_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Ll/᩶ܿ֫;->ܳ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_fa

    :cond_122
    return-object v0
.end method

.method public final ܽ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸ܿ֫;->۫:Z

    return v0
.end method

.method public final ܿ()V
    .registers 4

    iget-object v0, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    invoke-virtual {v0}, Ll/۠ܿ֫;->ۡ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll/ۨܶ֫;->isHidden()Z

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۨܶ֫;->onHiddenChanged(Z)V

    iget-object v1, v1, Ll/ۨܶ֫;->mChildFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ܿ()V

    goto :goto_a

    :cond_25
    return-void
.end method

.method public final ܿ(Ll/ۨܶ֫;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-boolean v0, p1, Ll/ۨܶ֫;->mHidden:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll/ۨܶ֫;->mHidden:Z

    iget-boolean v1, p1, Ll/ۨܶ֫;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Ll/ۨܶ֫;->mHiddenChanged:Z

    invoke-direct {p0, p1}, Ll/᩸ܿ֫;->ۖ(Ll/ۨܶ֫;)V

    :cond_19
    return-void
.end method

.method public final ᩴ()Ll/᩶۫֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->ᩴ()Ll/᩶۫֫;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/᩸ܿ֫;->ܿ:Ll/۟ܿ֫;

    return-object v0
.end method

.method public final ᩵()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ܿ֫;->۫:Z

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֨(Z)Z

    invoke-direct {p0}, Ll/᩸ܿ֫;->ᩳ()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴ۫֫;

    invoke-virtual {v2}, Ll/ᩴ۫֫;->֨()V

    goto :goto_e

    :cond_1e
    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v2, v1, Ll/᩸۬֫;

    iget-object v3, p0, Ll/᩸ܿ֫;->۬:Ll/۠ܿ֫;

    if-eqz v2, :cond_2f

    invoke-virtual {v3}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛܿ֫;->ۙ()Z

    move-result v0

    goto :goto_46

    :cond_2f
    invoke-virtual {v1}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    invoke-virtual {v1}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_46
    :goto_46
    if-eqz v0, :cond_78

    iget-object v0, p0, Ll/᩸ܿ֫;->۟:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵᩵֫;

    iget-object v1, v1, Ll/᩵᩵֫;->᩹:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ll/۠ܿ֫;->᩵()Ll/ۛܿ֫;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۛܿ֫;->֫(Ljava/lang/String;)V

    goto :goto_64

    :cond_78
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ll/᩸ܿ֫;->۟(I)V

    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v1, v0, Ll/ܳ᩶;

    if-eqz v1, :cond_89

    check-cast v0, Ll/ܳ᩶;

    iget-object v1, p0, Ll/᩸ܿ֫;->ۘ:Ll/ܺܶ֫;

    invoke-interface {v0, v1}, Ll/ܳ᩶;->ۡ(Ll/۠۠;)V

    :cond_89
    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v1, v0, Ll/ᩳ᩶;

    if-eqz v1, :cond_96

    check-cast v0, Ll/ᩳ᩶;

    iget-object v1, p0, Ll/᩸ܿ֫;->᩶:Ll/۠ܶ֫;

    invoke-interface {v0, v1}, Ll/ᩳ᩶;->ܿ(Ll/۠۠;)V

    :cond_96
    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v1, v0, Ll/֨᩶;

    if-eqz v1, :cond_a3

    check-cast v0, Ll/֨᩶;

    iget-object v1, p0, Ll/᩸ܿ֫;->ܽ:Ll/ۤܶ֫;

    invoke-interface {v0, v1}, Ll/֨᩶;->᩵(Ll/۠۠;)V

    :cond_a3
    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v1, v0, Ll/ۡ᩶;

    if-eqz v1, :cond_b0

    check-cast v0, Ll/ۡ᩶;

    iget-object v1, p0, Ll/᩸ܿ֫;->ۧ:Ll/᩷ܶ֫;

    invoke-interface {v0, v1}, Ll/ۡ᩶;->֨(Ll/۠۠;)V

    :cond_b0
    iget-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    instance-of v1, v0, Ll/᩶ܺ;

    if-eqz v1, :cond_bd

    check-cast v0, Ll/᩶ܺ;

    iget-object v1, p0, Ll/᩸ܿ֫;->ۚ:Ll/᩷ܺ;

    invoke-interface {v0, v1}, Ll/᩶ܺ;->removeMenuProvider(Ll/᩷ܺ;)V

    :cond_bd
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ܿ֫;->ܰ:Ll/ᩴܶ֫;

    iput-object v0, p0, Ll/᩸ܿ֫;->ۙ:Ll/ۜܶ֫;

    iput-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    iget-object v1, p0, Ll/᩸ܿ֫;->ᩴ:Ll/ᩳۡ;

    if-eqz v1, :cond_cf

    iget-object v1, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    invoke-virtual {v1}, Ll/ۚۡ;->۟()V

    iput-object v0, p0, Ll/᩸ܿ֫;->ᩴ:Ll/ᩳۡ;

    :cond_cf
    iget-object v0, p0, Ll/᩸ܿ֫;->ܳ:Ll/۬۟;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ll/۬۟;->֫()V

    iget-object v0, p0, Ll/᩸ܿ֫;->֫֫:Ll/۬۟;

    invoke-virtual {v0}, Ll/۬۟;->֫()V

    iget-object v0, p0, Ll/᩸ܿ֫;->᩷:Ll/۬۟;

    invoke-virtual {v0}, Ll/۬۟;->֫()V

    :cond_e0
    return-void
.end method

.method public final ᩵(Ll/ۨܶ֫;)V
    .registers 4

    iget-object v0, p0, Ll/᩸ܿ֫;->᩹:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ܿ֫;

    invoke-interface {v1, p1}, Ll/᩹ܿ֫;->֫(Ll/ۨܶ֫;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final ᩶()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/᩸ܿ֫;->֨(Z)Z

    iget-object v0, p0, Ll/᩸ܿ֫;->ۗ:Ll/ۚۡ;

    invoke-virtual {v0}, Ll/ۚۡ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll/᩸ܿ֫;->۠()Z

    return-void

    :cond_10
    iget-object v0, p0, Ll/᩸ܿ֫;->ᩴ:Ll/ᩳۡ;

    invoke-virtual {v0}, Ll/ᩳۡ;->֫()V

    return-void
.end method

.method public final ᩸()I
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩹()Ll/ۘܶ֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->᩺:Ll/ۘܶ֫;

    return-object v0
.end method

.method public final ᩺()Ll/ۗܶ֫;
    .registers 2

    iget-object v0, p0, Ll/᩸ܿ֫;->۠:Ll/ۨܶ֫;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    invoke-virtual {v0}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/᩸ܿ֫;->᩻:Ll/ۗܶ֫;

    return-object v0
.end method

.method public final ᩻()Ll/۫ܿ֫;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/᩸ܿ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ܿ֫;

    return-object v0
.end method
