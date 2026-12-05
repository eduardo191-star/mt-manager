.class public final Ll/ۜܿ;
.super Ll/۟۫;
.source "E50U"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public ֡֫:I

.field public final ֨֫:Ljava/util/ArrayList;

.field public final ֫֫:Z

.field public ۗ:Landroid/view/View;

.field public final ۘ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public ۙ֫:I

.field public ۟֫:Ll/ܶ۫;

.field public ۠:Z

.field public final ۡ֫:I

.field public ۢ֫:Landroid/view/ViewTreeObserver;

.field public ۤ:I

.field public ۧ:Z

.field public final ۨ֫:Landroid/os/Handler;

.field public ۫֫:Landroid/view/View;

.field public ۬֫:I

.field public ܳ:Landroid/widget/PopupWindow$OnDismissListener;

.field public ܶ֫:Z

.field public ܺ:Z

.field public ܽ:I

.field public final ܿ֫:Ljava/util/ArrayList;

.field public final ᩳ:I

.field public final ᩴ:Landroid/view/View$OnAttachStateChangeListener;

.field public ᩵֫:Z

.field public final ᩶:Landroid/content/Context;

.field public final ᩷:Ll/᩻֡;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 6

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۜܿ;->֨֫:Ljava/util/ArrayList;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    .line 96
    new-instance v0, Ll/᩻ܿ;

    invoke-direct {v0, p0}, Ll/᩻ܿ;-><init>(Ll/ۜܿ;)V

    iput-object v0, p0, Ll/ۜܿ;->ۘ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 118
    new-instance v0, Ll/᩸ܿ;

    invoke-direct {v0, p0}, Ll/᩸ܿ;-><init>(Ll/ۜܿ;)V

    iput-object v0, p0, Ll/ۜܿ;->ᩴ:Landroid/view/View$OnAttachStateChangeListener;

    .line 136
    new-instance v0, Ll/᩺ܿ;

    invoke-direct {v0, p0}, Ll/᩺ܿ;-><init>(Ll/ۜܿ;)V

    iput-object v0, p0, Ll/ۜܿ;->᩷:Ll/᩻֡;

    const/4 v0, 0x0

    .line 196
    iput v0, p0, Ll/ۜܿ;->ۙ֫:I

    .line 197
    iput v0, p0, Ll/ۜܿ;->ܽ:I

    .line 223
    iput-object p1, p0, Ll/ۜܿ;->᩶:Landroid/content/Context;

    .line 224
    iput-object p2, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    .line 225
    iput p3, p0, Ll/ۜܿ;->ۡ֫:I

    .line 227
    iput-boolean p4, p0, Ll/ۜܿ;->֫֫:Z

    .line 229
    iput-boolean v0, p0, Ll/ۜܿ;->ۧ:Z

    .line 315
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x1

    .line 230
    :goto_3e
    iput v0, p0, Ll/ۜܿ;->ۤ:I

    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    .line 234
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 233
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ll/ۜܿ;->ᩳ:I

    .line 236
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ll/ۜܿ;->ۨ֫:Landroid/os/Handler;

    return-void
.end method

.method private ֨(Ll/ۘܿ;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 369
    iget-object v2, v0, Ll/ۜܿ;->᩶:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    .line 370
    new-instance v4, Ll/᩶ܿ;

    iget-boolean v5, v0, Ll/ۜܿ;->֫֫:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Ll/᩶ܿ;-><init>(Ll/ۘܿ;Landroid/view/LayoutInflater;ZI)V

    .line 376
    invoke-virtual/range {p0 .. p0}, Ll/ۜܿ;->isShowing()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_24

    iget-boolean v5, v0, Ll/ۜܿ;->ۧ:Z

    if-eqz v5, :cond_24

    .line 378
    invoke-virtual {v4, v6}, Ll/᩶ܿ;->֫(Z)V

    goto :goto_4a

    .line 379
    :cond_24
    invoke-virtual/range {p0 .. p0}, Ll/ۜܿ;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 203
    invoke-virtual/range {p1 .. p1}, Ll/ۘܿ;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v5, :cond_46

    .line 206
    invoke-virtual {v1, v8}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    .line 207
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_43

    const/4 v5, 0x1

    goto :goto_47

    :cond_43
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_46
    const/4 v5, 0x0

    .line 381
    :goto_47
    invoke-virtual {v4, v5}, Ll/᩶ܿ;->֫(Z)V

    .line 385
    :cond_4a
    :goto_4a
    iget v5, v0, Ll/ۜܿ;->ᩳ:I

    invoke-static {v4, v2, v5}, Ll/۟۫;->֫(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    .line 245
    new-instance v8, Ll/ۚ֡;

    iget v9, v0, Ll/ۜܿ;->ۡ֫:I

    const/4 v10, 0x0

    .line 75
    invoke-direct {v8, v2, v10, v9, v7}, Ll/۬֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 247
    iget-object v2, v0, Ll/ۜܿ;->᩷:Ll/᩻֡;

    invoke-virtual {v8, v2}, Ll/ۚ֡;->֫(Ll/᩻֡;)V

    .line 248
    invoke-virtual {v8, v0}, Ll/۬֡;->֫(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 249
    invoke-virtual {v8, v0}, Ll/۬֡;->֫(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 250
    iget-object v2, v0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    invoke-virtual {v8, v2}, Ll/۬֡;->֫(Landroid/view/View;)V

    .line 251
    iget v2, v0, Ll/ۜܿ;->ܽ:I

    invoke-virtual {v8, v2}, Ll/۬֡;->ۙ(I)V

    .line 252
    invoke-virtual {v8}, Ll/۬֡;->֡()V

    .line 253
    invoke-virtual {v8}, Ll/۬֡;->۬()V

    .line 387
    invoke-virtual {v8, v4}, Ll/۬֡;->֫(Landroid/widget/ListAdapter;)V

    .line 388
    invoke-virtual {v8, v5}, Ll/۬֡;->۟(I)V

    .line 389
    iget v2, v0, Ll/ۜܿ;->ܽ:I

    invoke-virtual {v8, v2}, Ll/۬֡;->ۙ(I)V

    .line 393
    iget-object v2, v0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_f6

    .line 0
    invoke-static {v2, v6}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    .line 394
    check-cast v4, Ll/ۚܿ;

    .line 537
    iget-object v7, v4, Ll/ۚܿ;->֫:Ll/ۘܿ;

    .line 516
    invoke-virtual {v7}, Ll/ۘܿ;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_93
    if-ge v11, v9, :cond_a9

    .line 517
    invoke-virtual {v7, v11}, Ll/ۘܿ;->getItem(I)Landroid/view/MenuItem;

    move-result-object v12

    .line 518
    invoke-interface {v12}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v13

    if-eqz v13, :cond_a6

    invoke-interface {v12}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v13

    if-ne v1, v13, :cond_a6

    goto :goto_aa

    :cond_a6
    add-int/lit8 v11, v11, 0x1

    goto :goto_93

    :cond_a9
    move-object v12, v10

    :goto_aa
    if-nez v12, :cond_ae

    :goto_ac
    const/4 v7, 0x0

    goto :goto_fb

    .line 807
    :cond_ae
    iget-object v7, v4, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v7}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v7

    .line 547
    invoke-virtual {v7}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v9

    .line 548
    instance-of v10, v9, Landroid/widget/HeaderViewListAdapter;

    if-eqz v10, :cond_c9

    .line 549
    check-cast v9, Landroid/widget/HeaderViewListAdapter;

    .line 550
    invoke-virtual {v9}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v10

    .line 551
    invoke-virtual {v9}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v9

    check-cast v9, Ll/᩶ܿ;

    goto :goto_cc

    .line 554
    :cond_c9
    check-cast v9, Ll/᩶ܿ;

    const/4 v10, 0x0

    .line 559
    :goto_cc
    invoke-virtual {v9}, Ll/᩶ܿ;->getCount()I

    move-result v11

    const/4 v13, 0x0

    :goto_d1
    const/4 v14, -0x1

    if-ge v13, v11, :cond_de

    .line 560
    invoke-virtual {v9, v13}, Ll/᩶ܿ;->getItem(I)Ll/᩷ܿ;

    move-result-object v15

    if-ne v12, v15, :cond_db

    goto :goto_df

    :cond_db
    add-int/lit8 v13, v13, 0x1

    goto :goto_d1

    :cond_de
    const/4 v13, -0x1

    :goto_df
    if-ne v13, v14, :cond_e2

    goto :goto_f9

    :cond_e2
    add-int/2addr v13, v10

    .line 574
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v13, v9

    if-ltz v13, :cond_f9

    .line 575
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lt v13, v9, :cond_f1

    goto :goto_f9

    .line 580
    :cond_f1
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    goto :goto_ac

    :cond_f6
    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v4, v7

    :cond_f9
    :goto_f9
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_fb
    if-eqz v10, :cond_1a3

    .line 403
    invoke-virtual {v8}, Ll/ۚ֡;->ۖ()V

    .line 404
    invoke-virtual {v8}, Ll/ۚ֡;->᩻()V

    .line 329
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۚܿ;

    .line 807
    iget-object v9, v9, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v9}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v9

    const/4 v11, 0x2

    new-array v12, v11, [I

    .line 332
    invoke-virtual {v9, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 334
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 335
    iget-object v14, v0, Ll/ۜܿ;->۫֫:Landroid/view/View;

    invoke-virtual {v14, v13}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 337
    iget v14, v0, Ll/ۜܿ;->ۤ:I

    if-ne v14, v6, :cond_135

    .line 338
    aget v12, v12, v7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v12

    add-int/2addr v9, v5

    .line 339
    iget v12, v13, Landroid/graphics/Rect;->right:I

    if-le v9, v12, :cond_13a

    goto :goto_13c

    .line 344
    :cond_135
    aget v9, v12, v7

    sub-int/2addr v9, v5

    if-gez v9, :cond_13c

    :cond_13a
    const/4 v9, 0x1

    goto :goto_13d

    :cond_13c
    :goto_13c
    const/4 v9, 0x0

    :goto_13d
    if-ne v9, v6, :cond_141

    const/4 v12, 0x1

    goto :goto_142

    :cond_141
    const/4 v12, 0x0

    .line 408
    :goto_142
    iput v9, v0, Ll/ۜܿ;->ۤ:I

    .line 412
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    const/4 v14, 0x5

    if-lt v9, v13, :cond_151

    .line 415
    invoke-virtual {v8, v10}, Ll/۬֡;->֫(Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_183

    :cond_151
    new-array v9, v11, [I

    .line 429
    iget-object v13, v0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    invoke-virtual {v13, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v11, v11, [I

    .line 432
    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 438
    iget v13, v0, Ll/ۜܿ;->ܽ:I

    and-int/lit8 v13, v13, 0x7

    if-ne v13, v14, :cond_177

    .line 439
    aget v13, v9, v7

    iget-object v15, v0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v13

    aput v15, v9, v7

    .line 440
    aget v13, v11, v7

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v13

    aput v15, v11, v7

    .line 445
    :cond_177
    aget v13, v11, v7

    aget v7, v9, v7

    sub-int v7, v13, v7

    .line 446
    aget v11, v11, v6

    aget v6, v9, v6

    sub-int v6, v11, v6

    .line 454
    :goto_183
    iget v9, v0, Ll/ۜܿ;->ܽ:I

    and-int/2addr v9, v14

    if-ne v9, v14, :cond_190

    if-eqz v12, :cond_18b

    goto :goto_196

    .line 458
    :cond_18b
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_198

    :cond_190
    if-eqz v12, :cond_198

    .line 462
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_196
    add-int/2addr v7, v5

    goto :goto_199

    :cond_198
    :goto_198
    sub-int/2addr v7, v5

    .line 467
    :goto_199
    invoke-virtual {v8, v7}, Ll/۬֡;->֫(I)V

    .line 470
    invoke-virtual {v8}, Ll/۬֡;->ܰ()V

    .line 471
    invoke-virtual {v8, v6}, Ll/۬֡;->֨(I)V

    goto :goto_1bc

    .line 473
    :cond_1a3
    iget-boolean v5, v0, Ll/ۜܿ;->۠:Z

    if-eqz v5, :cond_1ac

    .line 474
    iget v5, v0, Ll/ۜܿ;->۬֫:I

    invoke-virtual {v8, v5}, Ll/۬֡;->֫(I)V

    .line 476
    :cond_1ac
    iget-boolean v5, v0, Ll/ۜܿ;->ܺ:Z

    if-eqz v5, :cond_1b5

    .line 477
    iget v5, v0, Ll/ۜܿ;->֡֫:I

    invoke-virtual {v8, v5}, Ll/۬֡;->֨(I)V

    .line 479
    :cond_1b5
    invoke-virtual/range {p0 .. p0}, Ll/۟۫;->֫()Landroid/graphics/Rect;

    move-result-object v5

    .line 480
    invoke-virtual {v8, v5}, Ll/۬֡;->֫(Landroid/graphics/Rect;)V

    .line 483
    :goto_1bc
    new-instance v5, Ll/ۚܿ;

    iget v6, v0, Ll/ۜܿ;->ۤ:I

    invoke-direct {v5, v8, v1, v6}, Ll/ۚܿ;-><init>(Ll/ۚ֡;Ll/ۘܿ;I)V

    .line 484
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    invoke-virtual {v8}, Ll/۬֡;->show()V

    .line 488
    invoke-virtual {v8}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v2

    .line 489
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_200

    .line 492
    iget-boolean v4, v0, Ll/ۜܿ;->ܶ֫:Z

    if-eqz v4, :cond_200

    invoke-virtual/range {p1 .. p1}, Ll/ۘܿ;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_200

    const v4, 0x7f0d0012

    const/4 v5, 0x0

    .line 493
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    .line 495
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 496
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 497
    invoke-virtual/range {p1 .. p1}, Ll/ۘܿ;->getHeaderTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 498
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 501
    invoke-virtual {v8}, Ll/۬֡;->show()V

    :cond_200
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .registers 5

    .line 287
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_24

    .line 289
    new-array v2, v1, [Ll/ۚܿ;

    .line 290
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۚܿ;

    :cond_10
    :goto_10
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_24

    .line 292
    aget-object v2, v0, v1

    .line 293
    iget-object v3, v2, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v3}, Ll/۬֡;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 294
    iget-object v2, v2, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v2}, Ll/۬֡;->dismiss()V

    goto :goto_10

    :cond_24
    return-void
.end method

.method public final flagActionItems()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowing()Z
    .registers 4

    .line 588
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܿ;

    iget-object v0, v0, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v0}, Ll/۬֡;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v2
.end method

.method public final onCloseMenu(Ll/ۘܿ;Z)V
    .registers 8

    .line 655
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_18

    .line 656
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚܿ;

    .line 657
    iget-object v4, v4, Ll/ۚܿ;->֫:Ll/ۘܿ;

    if-ne p1, v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-gez v3, :cond_1d

    goto/16 :goto_a5

    :cond_1d
    add-int/lit8 v1, v3, 0x1

    .line 674
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    .line 675
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܿ;

    .line 676
    iget-object v1, v1, Ll/ۚܿ;->֫:Ll/ۘܿ;

    invoke-virtual {v1, v2}, Ll/ۘܿ;->close(Z)V

    .line 680
    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܿ;

    .line 681
    iget-object v3, v1, Ll/ۚܿ;->֫:Ll/ۘܿ;

    iget-object v1, v1, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v3, p0}, Ll/ۘܿ;->removeMenuPresenter(Ll/ܿ۫;)V

    .line 682
    iget-boolean v3, p0, Ll/ۜܿ;->᩵֫:Z

    if-eqz v3, :cond_47

    .line 684
    invoke-virtual {v1}, Ll/ۚ֡;->᩸()V

    .line 685
    invoke-virtual {v1}, Ll/۬֡;->ۢ()V

    .line 687
    :cond_47
    invoke-virtual {v1}, Ll/۬֡;->dismiss()V

    .line 689
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5e

    add-int/lit8 v4, v1, -0x1

    .line 691
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚܿ;

    iget v4, v4, Ll/ۚܿ;->֨:I

    iput v4, p0, Ll/ۜܿ;->ۤ:I

    goto :goto_6b

    .line 315
    :cond_5e
    iget-object v4, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_68

    const/4 v4, 0x0

    goto :goto_69

    :cond_68
    const/4 v4, 0x1

    .line 693
    :goto_69
    iput v4, p0, Ll/ۜܿ;->ۤ:I

    :goto_6b
    if-nez v1, :cond_98

    .line 698
    invoke-virtual {p0}, Ll/ۜܿ;->dismiss()V

    .line 700
    iget-object p2, p0, Ll/ۜܿ;->۟֫:Ll/ܶ۫;

    if-eqz p2, :cond_77

    .line 701
    invoke-interface {p2, p1, v3}, Ll/ܶ۫;->onCloseMenu(Ll/ۘܿ;Z)V

    .line 704
    :cond_77
    iget-object p1, p0, Ll/ۜܿ;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8b

    .line 705
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_88

    .line 706
    iget-object p1, p0, Ll/ۜܿ;->ۢ֫:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Ll/ۜܿ;->ۘ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_88
    const/4 p1, 0x0

    .line 708
    iput-object p1, p0, Ll/ۜܿ;->ۢ֫:Landroid/view/ViewTreeObserver;

    .line 710
    :cond_8b
    iget-object p1, p0, Ll/ۜܿ;->۫֫:Landroid/view/View;

    iget-object p2, p0, Ll/ۜܿ;->ᩴ:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 714
    iget-object p1, p0, Ll/ۜܿ;->ܳ:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_98
    if-eqz p2, :cond_a5

    .line 719
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۚܿ;

    .line 720
    iget-object p1, p1, Ll/ۚܿ;->֫:Ll/ۘܿ;

    invoke-virtual {p1, v2}, Ll/ۘܿ;->close(Z)V

    :cond_a5
    :goto_a5
    return-void
.end method

.method public final onDismiss()V
    .registers 7

    .line 599
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_1c

    .line 600
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚܿ;

    .line 601
    iget-object v5, v4, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v5}, Ll/۬֡;->isShowing()Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_1d

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_24

    .line 610
    iget-object v0, v4, Ll/ۚܿ;->֫:Ll/ۘܿ;

    invoke-virtual {v0, v2}, Ll/ۘܿ;->close(Z)V

    :cond_24
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 302
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    .line 303
    invoke-virtual {p0}, Ll/ۜܿ;->dismiss()V

    return p3

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 2

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSubMenuSelected(Ll/᩺۫;)Z
    .registers 6

    .line 629
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܿ;

    .line 630
    iget-object v3, v1, Ll/ۚܿ;->֫:Ll/ۘܿ;

    if-ne p1, v3, :cond_6

    .line 807
    iget-object p1, v1, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {p1}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object p1

    .line 632
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    .line 637
    :cond_21
    invoke-virtual {p1}, Ll/ۘܿ;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 638
    invoke-virtual {p0, p1}, Ll/ۜܿ;->֫(Ll/ۘܿ;)V

    .line 640
    iget-object v0, p0, Ll/ۜܿ;->۟֫:Ll/ܶ۫;

    if-eqz v0, :cond_31

    .line 641
    invoke-interface {v0, p1}, Ll/ܶ۫;->֫(Ll/ۘܿ;)Z

    :cond_31
    return v2

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public final setCallback(Ll/ܶ۫;)V
    .registers 2

    .line 623
    iput-object p1, p0, Ll/ۜܿ;->۟֫:Ll/ܶ۫;

    return-void
.end method

.method public final show()V
    .registers 4

    .line 259
    invoke-virtual {p0}, Ll/ۜܿ;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_41

    .line 264
    :cond_7
    iget-object v0, p0, Ll/ۜܿ;->֨֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘܿ;

    .line 265
    invoke-direct {p0, v2}, Ll/ۜܿ;->֨(Ll/ۘܿ;)V

    goto :goto_d

    .line 267
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 269
    iget-object v0, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    iput-object v0, p0, Ll/ۜܿ;->۫֫:Landroid/view/View;

    if-eqz v0, :cond_41

    .line 272
    iget-object v1, p0, Ll/ۜܿ;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    .line 273
    :goto_2d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ll/ۜܿ;->ۢ֫:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3a

    .line 275
    iget-object v1, p0, Ll/ۜܿ;->ۘ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 277
    :cond_3a
    iget-object v0, p0, Ll/ۜܿ;->۫֫:Landroid/view/View;

    iget-object v1, p0, Ll/ۜܿ;->ᩴ:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_41
    :goto_41
    return-void
.end method

.method public final updateMenuView(Z)V
    .registers 4

    .line 616
    iget-object p1, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚܿ;

    .line 807
    iget-object v0, v0, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v0}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v0

    .line 617
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 184
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_29

    .line 185
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ll/᩶ܿ;

    goto :goto_2b

    .line 187
    :cond_29
    check-cast v0, Ll/᩶ܿ;

    .line 617
    :goto_2b
    invoke-virtual {v0}, Ll/᩶ܿ;->notifyDataSetChanged()V

    goto :goto_6

    :cond_2f
    return-void
.end method

.method public final ֨(I)V
    .registers 3

    const/4 v0, 0x1

    .line 772
    iput-boolean v0, p0, Ll/ۜܿ;->۠:Z

    .line 773
    iput p1, p0, Ll/ۜܿ;->۬֫:I

    return-void
.end method

.method public final ֨(Z)V
    .registers 2

    .line 784
    iput-boolean p1, p0, Ll/ۜܿ;->ܶ֫:Z

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    .line 740
    iget v0, p0, Ll/ۜܿ;->ۙ֫:I

    if-eq v0, p1, :cond_12

    .line 741
    iput p1, p0, Ll/ۜܿ;->ۙ֫:I

    .line 742
    iget-object v0, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    .line 743
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 134
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 742
    iput p1, p0, Ll/ۜܿ;->ܽ:I

    :cond_12
    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    .line 749
    iget-object v0, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    if-eq v0, p1, :cond_12

    .line 750
    iput-object p1, p0, Ll/ۜܿ;->ۗ:Landroid/view/View;

    .line 753
    iget v0, p0, Ll/ۜܿ;->ۙ֫:I

    .line 754
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    .line 134
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 753
    iput p1, p0, Ll/ۜܿ;->ܽ:I

    :cond_12
    return-void
.end method

.method public final ֫(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 760
    iput-object p1, p0, Ll/ۜܿ;->ܳ:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final ֫(Ll/ۘܿ;)V
    .registers 3

    .line 354
    iget-object v0, p0, Ll/ۜܿ;->᩶:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Ll/ۘܿ;->addMenuPresenter(Ll/ܿ۫;Landroid/content/Context;)V

    .line 356
    invoke-virtual {p0}, Ll/ۜܿ;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 357
    invoke-direct {p0, p1}, Ll/ۜܿ;->֨(Ll/ۘܿ;)V

    return-void

    .line 359
    :cond_f
    iget-object v0, p0, Ll/ۜܿ;->֨֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    .line 241
    iput-boolean p1, p0, Ll/ۜܿ;->ۧ:Z

    return-void
.end method

.method public final ۟()Landroid/widget/ListView;
    .registers 3

    .line 765
    iget-object v0, p0, Ll/ۜܿ;->ܿ֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x1

    .line 0
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    .line 767
    check-cast v0, Ll/ۚܿ;

    .line 807
    iget-object v0, v0, Ll/ۚܿ;->ۡ:Ll/ۚ֡;

    invoke-virtual {v0}, Ll/۬֡;->۟()Landroid/widget/ListView;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 3

    const/4 v0, 0x1

    .line 778
    iput-boolean v0, p0, Ll/ۜܿ;->ܺ:Z

    .line 779
    iput p1, p0, Ll/ۜܿ;->֡֫:I

    return-void
.end method
