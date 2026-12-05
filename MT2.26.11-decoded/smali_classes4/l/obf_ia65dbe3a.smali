.class public abstract Ll/ۡ֨֫;
.super Ll/۟ܺ;
.source "83VO"


# static fields
.field public static final DEFAULT_CLASS_NAME:Ljava/lang/String; = "android.view.View"

.field public static final HOST_ID:I = -0x1

.field public static final INVALID_ID:I = -0x80000000

.field public static final INVALID_PARENT_BOUNDS:Landroid/graphics/Rect;

.field public static final NODE_ADAPTER:Ll/۟֨֫;

.field public static final SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;


# instance fields
.field public mAccessibilityFocusedVirtualViewId:I

.field public final mHost:Landroid/view/View;

.field public mHoveredVirtualViewId:I

.field public mKeyboardFocusedVirtualViewId:I

.field public final mManager:Landroid/view/accessibility/AccessibilityManager;

.field public mNodeProvider:Ll/֨֨֫;

.field public final mTempGlobalRect:[I

.field public final mTempParentRect:Landroid/graphics/Rect;

.field public final mTempScreenRect:Landroid/graphics/Rect;

.field public final mTempVisibleRect:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 100
    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Ll/ۡ֨֫;->INVALID_PARENT_BOUNDS:Landroid/graphics/Rect;

    .line 335
    new-instance v0, Ll/ܳ֫֫;

    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    sput-object v0, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    .line 347
    new-instance v0, Ll/֫֨֫;

    .line 349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 347
    sput-object v0, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    .line 135
    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    .line 104
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    .line 105
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 107
    iput-object v0, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    const/high16 v0, -0x80000000

    .line 119
    iput v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    .line 123
    iput v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    .line 127
    iput v0, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-eqz p1, :cond_47

    .line 140
    iput-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 148
    sget v1, Ll/۟᩷;->֫:I

    .line 1400
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_46

    .line 1427
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_46
    return-void

    .line 137
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(I)Landroid/view/accessibility/AccessibilityEvent;
    .registers 3

    .line 655
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 656
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-object p1
.end method

.method private ֨(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 6

    .line 679
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    .line 680
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->obtainAccessibilityNodeInfo(I)Ll/ۙܳ;

    move-result-object v0

    .line 683
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۙܳ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 685
    invoke-virtual {v0}, Ll/ۙܳ;->᩸()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 686
    invoke-virtual {v0}, Ll/ۙܳ;->᩻()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 687
    invoke-virtual {v0}, Ll/ۙܳ;->ۢ()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 688
    invoke-virtual {v0}, Ll/ۙܳ;->۫()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 691
    invoke-virtual {p0, p1, p2}, Ll/ۡ֨֫;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 694
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4a

    goto :goto_52

    .line 695
    :cond_4a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 700
    :cond_52
    :goto_52
    invoke-virtual {v0}, Ll/ۙܳ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 701
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    .line 142
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 702
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method private ֨()Ll/ۙܳ;
    .registers 7

    .line 736
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-static {v0}, Ll/ۙܳ;->᩵(Landroid/view/View;)Ll/ۙܳ;

    move-result-object v0

    .line 737
    iget-object v1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    sget v2, Ll/۟᩷;->֫:I

    .line 760
    invoke-virtual {v0}, Ll/ۙܳ;->᩹()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 740
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 741
    invoke-virtual {p0, v1}, Ll/ۡ֨֫;->getVisibleVirtualViews(Ljava/util/List;)V

    .line 743
    invoke-virtual {v0}, Ll/ۙܳ;->֨()I

    move-result v2

    if-lez v2, :cond_2e

    .line 744
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_26

    goto :goto_2e

    .line 745
    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Views cannot have both real and virtual children"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 748
    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_47

    .line 749
    iget-object v4, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Ll/ۙܳ;->֫(ILandroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_47
    return-object v0
.end method

.method private ֨(ILandroid/graphics/Rect;)Z
    .registers 16

    .line 372
    invoke-direct {p0}, Ll/ۡ֨֫;->ۡ()Ll/ۤ᩸;

    move-result-object v6

    .line 374
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    const/high16 v7, -0x80000000

    if-ne v0, v7, :cond_d

    move-object v3, v1

    goto :goto_17

    .line 376
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {v6, v0}, Ll/᩷᩸;->֫(Ll/ۤ᩸;I)Ljava/lang/Object;

    move-result-object v0

    .line 376
    check-cast v0, Ll/ۙܳ;

    move-object v3, v0

    :goto_17
    const/4 v8, -0x1

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5c

    if-eq p1, v0, :cond_5c

    const/16 v0, 0x11

    if-eq p1, v0, :cond_38

    const/16 v0, 0x21

    if-eq p1, v0, :cond_38

    const/16 v0, 0x42

    if-eq p1, v0, :cond_38

    const/16 v0, 0x82

    if-ne p1, v0, :cond_30

    goto :goto_38

    .line 410
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 392
    :cond_38
    :goto_38
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 393
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    if-eq v0, v7, :cond_45

    .line 395
    invoke-direct {p0, v0, v4}, Ll/ۡ֨֫;->֫(ILandroid/graphics/Rect;)V

    goto :goto_50

    :cond_45
    if-eqz p2, :cond_4b

    .line 398
    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_50

    .line 404
    :cond_4b
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-static {p2, p1, v4}, Ll/ۡ֨֫;->֫(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 406
    :goto_50
    sget-object v1, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    sget-object v2, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    move-object v0, v6

    move v5, p1

    invoke-static/range {v0 .. v5}, Ll/ܶ֨֫;->֫(Ll/ۤ᩸;Ll/ۙ֨֫;Ll/۟֨֫;Ll/ۙܳ;Landroid/graphics/Rect;I)Ll/ۙܳ;

    move-result-object p1

    goto/16 :goto_c7

    .line 382
    :cond_5c
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    .line 383
    sget v4, Ll/۟᩷;->֫:I

    .line 1977
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v2, :cond_68

    const/4 p2, 0x1

    goto :goto_69

    :cond_68
    const/4 p2, 0x0

    .line 384
    :goto_69
    sget-object v4, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    sget-object v5, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    .line 40
    check-cast v4, Ll/֫֨֫;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {v6}, Ll/ۤ᩸;->֫()I

    move-result v4

    .line 41
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_7c
    if-ge v11, v4, :cond_8a

    .line 353
    invoke-virtual {v6, v11}, Ll/ۤ᩸;->֫(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙܳ;

    .line 43
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7c

    .line 46
    :cond_8a
    new-instance v4, Ll/᩵֨֫;

    invoke-direct {v4, p2, v5}, Ll/᩵֨֫;-><init>(ZLl/۟֨֫;)V

    .line 47
    invoke-static {v10, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eq p1, v2, :cond_b2

    if-ne p1, v0, :cond_aa

    .line 61
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez v3, :cond_9e

    const/4 p2, -0x1

    goto :goto_a2

    .line 65
    :cond_9e
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p2

    :goto_a2
    add-int/2addr p2, v2

    if-ge p2, p1, :cond_c4

    .line 67
    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c4

    .line 55
    :cond_aa
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_b2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez v3, :cond_b9

    goto :goto_bd

    .line 80
    :cond_b9
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_bd
    sub-int/2addr p1, v2

    if-ltz p1, :cond_c4

    .line 82
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 384
    :cond_c4
    :goto_c4
    move-object p1, v1

    check-cast p1, Ll/ۙܳ;

    :goto_c7
    if-nez p1, :cond_ca

    goto :goto_eb

    .line 469
    :cond_ca
    iget-boolean p2, v6, Ll/ۤ᩸;->᩹:Z

    if-eqz p2, :cond_d1

    .line 470
    invoke-static {v6}, Ll/᩷᩸;->֫(Ll/ۤ᩸;)V

    .line 472
    :cond_d1
    iget p2, v6, Ll/ۤ᩸;->ᩴ:I

    :goto_d3
    if-ge v9, p2, :cond_e0

    .line 473
    iget-object v0, v6, Ll/ۤ᩸;->᩶:[Ljava/lang/Object;

    aget-object v0, v0, v9

    if-ne v0, p1, :cond_dd

    move v8, v9

    goto :goto_e0

    :cond_dd
    add-int/lit8 v9, v9, 0x1

    goto :goto_d3

    .line 448
    :cond_e0
    :goto_e0
    iget-boolean p1, v6, Ll/ۤ᩸;->᩹:Z

    if-eqz p1, :cond_e7

    .line 449
    invoke-static {v6}, Ll/᩷᩸;->֫(Ll/ۤ᩸;)V

    .line 451
    :cond_e7
    iget-object p1, v6, Ll/ۤ᩸;->ۗ:[I

    aget v7, p1, v8

    .line 423
    :goto_eb
    invoke-virtual {p0, v7}, Ll/ۡ֨֫;->requestKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1
.end method

.method public static ֫(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 7

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/16 v1, 0x11

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2e

    const/16 v1, 0x21

    if-eq p1, v1, :cond_2a

    const/16 v1, 0x42

    const/4 v3, -0x1

    if-eq p1, v1, :cond_26

    const/16 p0, 0x82

    if-ne p1, p0, :cond_1e

    .line 466
    invoke-virtual {p2, v2, v3, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    .line 469
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 463
    :cond_26
    invoke-virtual {p2, v3, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    .line 460
    :cond_2a
    invoke-virtual {p2, v2, p0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    .line 457
    :cond_2e
    invoke-virtual {p2, v0, v2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2
.end method

.method private ֫(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    .line 643
    invoke-direct {p0, p1, p2}, Ll/ۡ֨֫;->֨(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    return-object p1

    .line 641
    :cond_8
    invoke-direct {p0, p2}, Ll/ۡ֨֫;->֨(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    return-object p1
.end method

.method private ֫(ILandroid/graphics/Rect;)V
    .registers 3

    .line 328
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->obtainAccessibilityNodeInfo(I)Ll/ۙܳ;

    move-result-object p1

    .line 329
    invoke-virtual {p1, p2}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    return-void
.end method

.method private ֫()Z
    .registers 4

    .line 483
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ll/ۡ֨֫;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method private ֫(I)Z
    .registers 3

    .line 1001
    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    if-ne v0, p1, :cond_14

    const/high16 v0, -0x80000000

    .line 1002
    iput v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    .line 1003
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    .line 1004
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method private ֫(IILandroid/os/Bundle;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_22

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1d

    const/16 v0, 0x40

    if-eq p2, v0, :cond_18

    const/16 v0, 0x80

    if-eq p2, v0, :cond_13

    .line 921
    invoke-virtual {p0, p1, p2, p3}, Ll/ۡ֨֫;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 915
    :cond_13
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->֫(I)Z

    move-result p1

    return p1

    .line 913
    :cond_18
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->ۙ(I)Z

    move-result p1

    return p1

    .line 919
    :cond_1d
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1

    .line 917
    :cond_22
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->requestKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1
.end method

.method private ֫(ILandroid/os/Bundle;)Z
    .registers 5

    .line 907
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    sget v1, Ll/۟᩷;->֫:I

    .line 1498
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private ֫(Landroid/graphics/Rect;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    .line 935
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_39

    .line 940
    :cond_a
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_13

    return v0

    .line 945
    :cond_13
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 946
    :goto_19
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_35

    .line 947
    check-cast p1, Landroid/view/View;

    .line 948
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_34

    .line 951
    :cond_2f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_19

    :cond_34
    :goto_34
    return v0

    :cond_35
    if-eqz p1, :cond_39

    const/4 p1, 0x1

    return p1

    :cond_39
    :goto_39
    return v0
.end method

.method private ۙ(I)Z
    .registers 4

    .line 971
    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_2c

    .line 975
    :cond_12
    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    if-eq v0, p1, :cond_2c

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1d

    .line 978
    invoke-direct {p0, v0}, Ll/ۡ֨֫;->֫(I)Z

    .line 982
    :cond_1d
    iput p1, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    .line 985
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

    .line 986
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/4 p1, 0x1

    return p1

    :cond_2c
    :goto_2c
    return v1
.end method

.method public static ۟(I)I
    .registers 2

    const/16 v0, 0x13

    if-eq p0, v0, :cond_15

    const/16 v0, 0x15

    if-eq p0, v0, :cond_12

    const/16 v0, 0x16

    if-eq p0, v0, :cond_f

    const/16 p0, 0x82

    return p0

    :cond_f
    const/16 p0, 0x42

    return p0

    :cond_12
    const/16 p0, 0x11

    return p0

    :cond_15
    const/16 p0, 0x21

    return p0
.end method

.method private ۡ(I)Ll/ۙܳ;
    .registers 8

    .line 793
    invoke-static {}, Ll/ۙܳ;->ۗ()Ll/ۙܳ;

    move-result-object v0

    const/4 v1, 0x1

    .line 796
    invoke-virtual {v0, v1}, Ll/ۙܳ;->ܶ(Z)V

    .line 797
    invoke-virtual {v0, v1}, Ll/ۙܳ;->ܿ(Z)V

    const-string v2, "android.view.View"

    .line 798
    invoke-virtual {v0, v2}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    .line 800
    sget-object v2, Ll/ۡ֨֫;->INVALID_PARENT_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ll/ۙܳ;->ۡ(Landroid/graphics/Rect;)V

    .line 801
    invoke-virtual {v0, v2}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    .line 802
    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, v3}, Ll/ۙܳ;->ۡ(Landroid/view/View;)V

    .line 805
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->onPopulateNodeForVirtualView(ILl/ۙܳ;)V

    .line 808
    invoke-virtual {v0}, Ll/ۙܳ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2d

    goto :goto_35

    .line 809
    :cond_2d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 813
    :cond_35
    :goto_35
    iget-object v3, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    .line 814
    iget-object v3, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_113

    .line 819
    invoke-virtual {v0}, Ll/ۙܳ;->֫()I

    move-result v3

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_10b

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_103

    .line 830
    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۙܳ;->ۙ(Ljava/lang/CharSequence;)V

    .line 831
    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, p1, v3}, Ll/ۙܳ;->֨(ILandroid/view/View;)V

    .line 834
    iget v3, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    const/4 v5, 0x0

    if-ne v3, p1, :cond_6d

    .line 835
    invoke-virtual {v0, v1}, Ll/ۙܳ;->֫(Z)V

    .line 836
    invoke-virtual {v0, v4}, Ll/ۙܳ;->֫(I)V

    goto :goto_75

    .line 838
    :cond_6d
    invoke-virtual {v0, v5}, Ll/ۙܳ;->֫(Z)V

    const/16 v3, 0x40

    .line 839
    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(I)V

    .line 843
    :goto_75
    iget v3, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    if-ne v3, p1, :cond_7b

    const/4 p1, 0x1

    goto :goto_7c

    :cond_7b
    const/4 p1, 0x0

    :goto_7c
    if-eqz p1, :cond_83

    const/4 v3, 0x2

    .line 845
    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(I)V

    goto :goto_8c

    .line 846
    :cond_83
    invoke-virtual {v0}, Ll/ۙܳ;->۬()Z

    move-result v3

    if-eqz v3, :cond_8c

    .line 847
    invoke-virtual {v0, v1}, Ll/ۙܳ;->֫(I)V

    .line 849
    :cond_8c
    :goto_8c
    invoke-virtual {v0, p1}, Ll/ۙܳ;->۫(Z)V

    .line 851
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    iget-object v3, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 855
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->֨(Landroid/graphics/Rect;)V

    .line 856
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    .line 857
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    .line 877
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    aget v2, v2, v5

    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    aget v3, v3, v1

    iget-object v4, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    .line 878
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    .line 877
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 881
    :cond_c3
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

    .line 882
    iget-object p1, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    aget v2, v2, v5

    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    aget v3, v3, v1

    iget-object v4, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    .line 883
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    .line 882
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 884
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

    .line 886
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    .line 888
    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Ll/ۡ֨֫;->֫(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

    .line 889
    invoke-virtual {v0, v1}, Ll/ۙܳ;->᩸(Z)V

    :cond_102
    return-object v0

    .line 825
    :cond_103
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 821
    :cond_10b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 815
    :cond_113
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ()Ll/ۤ᩸;
    .registers 6

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->getVisibleVirtualViews(Ljava/util/List;)V

    .line 430
    new-instance v1, Ll/ۤ᩸;

    invoke-direct {v1}, Ll/ۤ᩸;-><init>()V

    const/4 v2, 0x0

    .line 431
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_32

    .line 434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Ll/ۡ֨֫;->ۡ(I)Ll/ۙܳ;

    move-result-object v3

    .line 435
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4, v3}, Ll/ۤ᩸;->ۡ(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_32
    return-object v1
.end method

.method private ᩵(I)V
    .registers 4

    .line 614
    iget v0, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-ne v0, p1, :cond_5

    return-void

    .line 619
    :cond_5
    iput p1, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    const/16 v1, 0x80

    .line 623
    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/16 p1, 0x100

    .line 624
    invoke-virtual {p0, v0, p1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    return-void
.end method


# virtual methods
.method public final clearKeyboardFocusForVirtualView(I)Z
    .registers 4

    .line 1053
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    return v1

    :cond_6
    const/high16 v0, -0x80000000

    .line 1058
    iput v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    .line 1060
    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v0, 0x8

    .line 1061
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 182
    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_40

    .line 186
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    if-eq v0, v2, :cond_2e

    const/16 v2, 0x9

    if-eq v0, v2, :cond_2e

    const/16 p1, 0xa

    if-eq v0, p1, :cond_25

    return v1

    .line 193
    :cond_25
    iget p1, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-eq p1, v4, :cond_2d

    .line 194
    invoke-direct {p0, v4}, Ll/ۡ֨֫;->᩵(I)V

    return v3

    :cond_2d
    return v1

    .line 189
    :cond_2e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Ll/ۡ֨֫;->getVirtualViewAt(FF)I

    move-result p1

    .line 190
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->᩵(I)V

    if-eq p1, v4, :cond_40

    return v3

    :cond_40
    :goto_40
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    .line 218
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5d

    .line 220
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x3d

    const/4 v4, 0x0

    if-eq v0, v3, :cond_46

    const/16 v3, 0x42

    if-eq v0, v3, :cond_36

    packed-switch v0, :pswitch_data_5e

    goto :goto_5d

    .line 226
    :pswitch_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v3

    if-eqz v3, :cond_5d

    .line 227
    invoke-static {v0}, Ll/ۡ֨֫;->۟(I)I

    move-result v0

    .line 228
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    add-int/2addr p1, v2

    const/4 v2, 0x0

    :goto_29
    if-ge v1, p1, :cond_35

    .line 230
    invoke-direct {p0, v0, v4}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_35

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_29

    :cond_35
    return v2

    .line 240
    :cond_36
    :pswitch_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 241
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_5d

    .line 242
    invoke-direct {p0}, Ll/ۡ֨֫;->֫()Z

    return v2

    .line 248
    :cond_46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 p1, 0x2

    .line 249
    invoke-direct {p0, p1, v4}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    .line 250
    :cond_52
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5d

    .line 251
    invoke-direct {p0, v2, v4}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_5d
    :goto_5d
    return v1

    :pswitch_data_5e
    .packed-switch 0x13
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_36
    .end packed-switch
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .registers 2

    .line 290
    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    return v0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;
    .registers 2

    .line 157
    iget-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    if-nez p1, :cond_b

    .line 158
    new-instance p1, Ll/֨֨֫;

    invoke-direct {p1, p0}, Ll/֨֨֫;-><init>(Ll/ۡ֨֫;)V

    iput-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    .line 160
    :cond_b
    iget-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    return-object p1
.end method

.method public getFocusedVirtualView()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 591
    invoke-virtual {p0}, Ll/ۡ֨֫;->getAccessibilityFocusedVirtualViewId()I

    move-result v0

    return v0
.end method

.method public final getKeyboardFocusedVirtualViewId()I
    .registers 2

    .line 298
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    return v0
.end method

.method public abstract getVirtualViewAt(FF)I
.end method

.method public abstract getVisibleVirtualViews(Ljava/util/List;)V
.end method

.method public final invalidateRoot()V
    .registers 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 528
    invoke-virtual {p0, v0, v1}, Ll/ۡ֨֫;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(I)V
    .registers 3

    const/4 v0, 0x0

    .line 544
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(II)V
    .registers 5

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_22

    .line 568
    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 569
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x800

    .line 572
    invoke-direct {p0, p1, v1}, Ll/ۡ֨֫;->֫(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 435
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 575
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-interface {v0, p2, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_22
    return-void
.end method

.method public obtainAccessibilityNodeInfo(I)Ll/ۙܳ;
    .registers 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    .line 722
    invoke-direct {p0}, Ll/ۡ֨֫;->֨()Ll/ۙܳ;

    move-result-object p1

    return-object p1

    .line 725
    :cond_8
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->ۡ(I)Ll/ۙܳ;

    move-result-object p1

    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 6

    .line 275
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 276
    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    :cond_9
    if-eqz p1, :cond_e

    .line 280
    invoke-direct {p0, p2, p3}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    :cond_e
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    .line 662
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 665
    invoke-virtual {p0, p2}, Ll/ۡ֨֫;->onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 3

    .line 757
    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

    .line 760
    invoke-virtual {p0, p2}, Ll/ۡ֨֫;->onPopulateNodeForHost(Ll/ۙܳ;)V

    return-void
.end method

.method public abstract onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
.end method

.method public onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    return-void
.end method

.method public onPopulateNodeForHost(Ll/ۙܳ;)V
    .registers 2

    return-void
.end method

.method public abstract onPopulateNodeForVirtualView(ILl/ۙܳ;)V
.end method

.method public onVirtualViewKeyboardFocusChanged(IZ)V
    .registers 3

    return-void
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .registers 5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    .line 902
    invoke-direct {p0, p1, p2, p3}, Ll/ۡ֨֫;->֫(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 900
    :cond_8
    invoke-direct {p0, p2, p3}, Ll/ۡ֨֫;->֫(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final requestKeyboardFocusForVirtualView(I)Z
    .registers 5

    .line 1019
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    .line 1024
    :cond_12
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    if-ne v0, p1, :cond_17

    return v1

    :cond_17
    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1e

    .line 1030
    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    :cond_1e
    if-ne p1, v2, :cond_21

    return v1

    .line 1037
    :cond_21
    iput p1, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v0, 0x1

    .line 1039
    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v1, 0x8

    .line 1040
    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    return v0
.end method

.method public final sendEventForVirtualView(II)Z
    .registers 5

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p1, v0, :cond_22

    .line 507
    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_22

    .line 511
    :cond_e
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    .line 516
    :cond_17
    invoke-direct {p0, p1, p2}, Ll/ۡ֨֫;->֫(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    .line 517
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-interface {v0, p2, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_22
    :goto_22
    return v1
.end method
