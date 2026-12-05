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

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Ll/ۡ֨֫;->INVALID_PARENT_BOUNDS:Landroid/graphics/Rect;

    new-instance v0, Ll/ܳ֫֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    new-instance v0, Ll/֫֨֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ll/۟ܺ;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    iput v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    iput v0, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-eqz p1, :cond_47

    iput-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_46
    return-void

    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֨(I)Landroid/view/accessibility/AccessibilityEvent;
    .registers 3

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-object p1
.end method

.method private ֨(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 6

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->obtainAccessibilityNodeInfo(I)Ll/ۙܳ;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۙܳ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۙܳ;->᩸()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->᩻()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->ۢ()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {v0}, Ll/ۙܳ;->۫()Z

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    invoke-virtual {p0, p1, p2}, Ll/ۡ֨֫;->onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4a

    goto :goto_52

    :cond_4a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    :goto_52
    invoke-virtual {v0}, Ll/ۙܳ;->ۡ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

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

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-static {v0}, Ll/ۙܳ;->᩵(Landroid/view/View;)Ll/ۙܳ;

    move-result-object v0

    iget-object v1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    sget v2, Ll/۟᩷;->֫:I

    invoke-virtual {v0}, Ll/ۙܳ;->᩹()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ll/ۡ֨֫;->getVisibleVirtualViews(Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ۙܳ;->֨()I

    move-result v2

    if-lez v2, :cond_2e

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_26

    goto :goto_2e

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Views cannot have both real and virtual children"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    :goto_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_47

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

    invoke-direct {p0}, Ll/ۡ֨֫;->ۡ()Ll/ۤ᩸;

    move-result-object v6

    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    const/high16 v7, -0x80000000

    if-ne v0, v7, :cond_d

    move-object v3, v1

    goto :goto_17

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Ll/᩷᩸;->֫(Ll/ۤ᩸;I)Ljava/lang/Object;

    move-result-object v0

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

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    :goto_38
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    if-eq v0, v7, :cond_45

    invoke-direct {p0, v0, v4}, Ll/ۡ֨֫;->֫(ILandroid/graphics/Rect;)V

    goto :goto_50

    :cond_45
    if-eqz p2, :cond_4b

    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_50

    :cond_4b
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-static {p2, p1, v4}, Ll/ۡ֨֫;->֫(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    :goto_50
    sget-object v1, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    sget-object v2, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    move-object v0, v6

    move v5, p1

    invoke-static/range {v0 .. v5}, Ll/ܶ֨֫;->֫(Ll/ۤ᩸;Ll/ۙ֨֫;Ll/۟֨֫;Ll/ۙܳ;Landroid/graphics/Rect;I)Ll/ۙܳ;

    move-result-object p1

    goto/16 :goto_c7

    :cond_5c
    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    sget v4, Ll/۟᩷;->֫:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    if-ne p2, v2, :cond_68

    const/4 p2, 0x1

    goto :goto_69

    :cond_68
    const/4 p2, 0x0

    :goto_69
    sget-object v4, Ll/ۡ֨֫;->SPARSE_VALUES_ADAPTER:Ll/ۙ֨֫;

    sget-object v5, Ll/ۡ֨֫;->NODE_ADAPTER:Ll/۟֨֫;

    check-cast v4, Ll/֫֨֫;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll/ۤ᩸;->֫()I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_7c
    if-ge v11, v4, :cond_8a

    invoke-virtual {v6, v11}, Ll/ۤ᩸;->֫(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۙܳ;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7c

    :cond_8a
    new-instance v4, Ll/᩵֨֫;

    invoke-direct {v4, p2, v5}, Ll/᩵֨֫;-><init>(ZLl/۟֨֫;)V

    invoke-static {v10, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eq p1, v2, :cond_b2

    if-ne p1, v0, :cond_aa

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez v3, :cond_9e

    const/4 p2, -0x1

    goto :goto_a2

    :cond_9e
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p2

    :goto_a2
    add-int/2addr p2, v2

    if-ge p2, p1, :cond_c4

    invoke-virtual {v10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c4

    :cond_aa
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez v3, :cond_b9

    goto :goto_bd

    :cond_b9
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_bd
    sub-int/2addr p1, v2

    if-ltz p1, :cond_c4

    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_c4
    :goto_c4
    move-object p1, v1

    check-cast p1, Ll/ۙܳ;

    :goto_c7
    if-nez p1, :cond_ca

    goto :goto_eb

    :cond_ca
    iget-boolean p2, v6, Ll/ۤ᩸;->᩹:Z

    if-eqz p2, :cond_d1

    invoke-static {v6}, Ll/᩷᩸;->֫(Ll/ۤ᩸;)V

    :cond_d1
    iget p2, v6, Ll/ۤ᩸;->ᩴ:I

    :goto_d3
    if-ge v9, p2, :cond_e0

    iget-object v0, v6, Ll/ۤ᩸;->᩶:[Ljava/lang/Object;

    aget-object v0, v0, v9

    if-ne v0, p1, :cond_dd

    move v8, v9

    goto :goto_e0

    :cond_dd
    add-int/lit8 v9, v9, 0x1

    goto :goto_d3

    :cond_e0
    :goto_e0
    iget-boolean p1, v6, Ll/ۤ᩸;->᩹:Z

    if-eqz p1, :cond_e7

    invoke-static {v6}, Ll/᩷᩸;->֫(Ll/ۤ᩸;)V

    :cond_e7
    iget-object p1, v6, Ll/ۤ᩸;->ۗ:[I

    aget v7, p1, v8

    :goto_eb
    invoke-virtual {p0, v7}, Ll/ۡ֨֫;->requestKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1
.end method

.method public static ֫(Landroid/view/View;ILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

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

    invoke-virtual {p2, v2, v3, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    invoke-virtual {p2, v3, v2, v3, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_2a
    invoke-virtual {p2, v2, p0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2

    :cond_2e
    invoke-virtual {p2, v0, v2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p2
.end method

.method private ֫(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    invoke-direct {p0, p1, p2}, Ll/ۡ֨֫;->֨(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-direct {p0, p2}, Ll/ۡ֨֫;->֨(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    return-object p1
.end method

.method private ֫(ILandroid/graphics/Rect;)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->obtainAccessibilityNodeInfo(I)Ll/ۙܳ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    return-void
.end method

.method private ֫()Z
    .registers 4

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

    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    if-ne v0, p1, :cond_14

    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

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

    invoke-virtual {p0, p1, p2, p3}, Ll/ۡ֨֫;->onPerformActionForVirtualView(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_13
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->֫(I)Z

    move-result p1

    return p1

    :cond_18
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->ۙ(I)Z

    move-result p1

    return p1

    :cond_1d
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1

    :cond_22
    invoke-virtual {p0, p1}, Ll/ۡ֨֫;->requestKeyboardFocusForVirtualView(I)Z

    move-result p1

    return p1
.end method

.method private ֫(ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    sget v1, Ll/۟᩷;->֫:I

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method private ֫(Landroid/graphics/Rect;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_39

    :cond_a
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_13

    return v0

    :cond_13
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_19
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_35

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_34

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_34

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

    :cond_12
    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    if-eq v0, p1, :cond_2c

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1d

    invoke-direct {p0, v0}, Ll/ۡ֨֫;->֫(I)Z

    :cond_1d
    iput p1, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const v0, 0x8000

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

    invoke-static {}, Ll/ۙܳ;->ۗ()Ll/ۙܳ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۙܳ;->ܶ(Z)V

    invoke-virtual {v0, v1}, Ll/ۙܳ;->ܿ(Z)V

    const-string v2, "android.view.View"

    invoke-virtual {v0, v2}, Ll/ۙܳ;->֫(Ljava/lang/CharSequence;)V

    sget-object v2, Ll/ۡ֨֫;->INVALID_PARENT_BOUNDS:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ll/ۙܳ;->ۡ(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, v3}, Ll/ۙܳ;->ۡ(Landroid/view/View;)V

    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->onPopulateNodeForVirtualView(ILl/ۙܳ;)V

    invoke-virtual {v0}, Ll/ۙܳ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-virtual {v0}, Ll/ۙܳ;->۟()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2d

    goto :goto_35

    :cond_2d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    :goto_35
    iget-object v3, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

    iget-object v3, p0, Ll/ۡ֨֫;->mTempParentRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_113

    invoke-virtual {v0}, Ll/ۙܳ;->֫()I

    move-result v3

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_10b

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_103

    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۙܳ;->ۙ(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0, p1, v3}, Ll/ۙܳ;->֨(ILandroid/view/View;)V

    iget v3, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    const/4 v5, 0x0

    if-ne v3, p1, :cond_6d

    invoke-virtual {v0, v1}, Ll/ۙܳ;->֫(Z)V

    invoke-virtual {v0, v4}, Ll/ۙܳ;->֫(I)V

    goto :goto_75

    :cond_6d
    invoke-virtual {v0, v5}, Ll/ۙܳ;->֫(Z)V

    const/16 v3, 0x40

    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(I)V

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

    invoke-virtual {v0, v3}, Ll/ۙܳ;->֫(I)V

    goto :goto_8c

    :cond_83
    invoke-virtual {v0}, Ll/ۙܳ;->۬()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-virtual {v0, v1}, Ll/ۙܳ;->֫(I)V

    :cond_8c
    :goto_8c
    invoke-virtual {v0, p1}, Ll/ۙܳ;->۫(Z)V

    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    iget-object v3, p0, Ll/ۡ֨֫;->mTempGlobalRect:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->֨(Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->֫(Landroid/graphics/Rect;)V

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

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    :cond_c3
    iget-object p1, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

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

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    iget-object v2, p0, Ll/ۡ֨֫;->mTempVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ll/ۙܳ;->۟(Landroid/graphics/Rect;)V

    iget-object p1, p0, Ll/ۡ֨֫;->mTempScreenRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Ll/ۡ֨֫;->֫(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_102

    invoke-virtual {v0, v1}, Ll/ۙܳ;->᩸(Z)V

    :cond_102
    return-object v0

    :cond_103
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10b
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_113
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۡ()Ll/ۤ᩸;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->getVisibleVirtualViews(Ljava/util/List;)V

    new-instance v1, Ll/ۤ᩸;

    invoke-direct {v1}, Ll/ۤ᩸;-><init>()V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_32

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {p0, v3}, Ll/ۡ֨֫;->ۡ(I)Ll/ۙܳ;

    move-result-object v3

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

    iget v0, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/16 p1, 0x100

    invoke-virtual {p0, v0, p1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    return-void
.end method


# virtual methods
.method public final clearKeyboardFocusForVirtualView(I)Z
    .registers 4

    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_6

    return v1

    :cond_6
    const/high16 v0, -0x80000000

    iput v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 7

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

    :cond_25
    iget p1, p0, Ll/ۡ֨֫;->mHoveredVirtualViewId:I

    if-eq p1, v4, :cond_2d

    invoke-direct {p0, v4}, Ll/ۡ֨֫;->᩵(I)V

    return v3

    :cond_2d
    return v1

    :cond_2e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Ll/ۡ֨֫;->getVirtualViewAt(FF)I

    move-result p1

    invoke-direct {p0, p1}, Ll/ۡ֨֫;->᩵(I)V

    if-eq p1, v4, :cond_40

    return v3

    :cond_40
    :goto_40
    return v1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v3, 0x3d

    const/4 v4, 0x0

    if-eq v0, v3, :cond_46

    const/16 v3, 0x42

    if-eq v0, v3, :cond_36

    packed-switch v0, :pswitch_data_5e

    goto :goto_5d

    :pswitch_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v0}, Ll/ۡ֨֫;->۟(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    add-int/2addr p1, v2

    const/4 v2, 0x0

    :goto_29
    if-ge v1, p1, :cond_35

    invoke-direct {p0, v0, v4}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_35

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    goto :goto_29

    :cond_35
    return v2

    :cond_36
    :pswitch_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_5d

    invoke-direct {p0}, Ll/ۡ֨֫;->֫()Z

    return v2

    :cond_46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 p1, 0x2

    invoke-direct {p0, p1, v4}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_52
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5d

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

    iget v0, p0, Ll/ۡ֨֫;->mAccessibilityFocusedVirtualViewId:I

    return v0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Ll/ܿܳ;
    .registers 2

    iget-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    if-nez p1, :cond_b

    new-instance p1, Ll/֨֨֫;

    invoke-direct {p1, p0}, Ll/֨֨֫;-><init>(Ll/ۡ֨֫;)V

    iput-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    :cond_b
    iget-object p1, p0, Ll/ۡ֨֫;->mNodeProvider:Ll/֨֨֫;

    return-object p1
.end method

.method public getFocusedVirtualView()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/ۡ֨֫;->getAccessibilityFocusedVirtualViewId()I

    move-result v0

    return v0
.end method

.method public final getKeyboardFocusedVirtualViewId()I
    .registers 2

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

    invoke-virtual {p0, v0, v1}, Ll/ۡ֨֫;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->invalidateVirtualView(II)V

    return-void
.end method

.method public final invalidateVirtualView(II)V
    .registers 5

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_22

    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x800

    invoke-direct {p0, p1, v1}, Ll/ۡ֨֫;->֫(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-interface {v0, p2, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_22
    return-void
.end method

.method public obtainAccessibilityNodeInfo(I)Ll/ۙܳ;
    .registers 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    invoke-direct {p0}, Ll/ۡ֨֫;->֨()Ll/ۙܳ;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-direct {p0, p1}, Ll/ۡ֨֫;->ۡ(I)Ll/ۙܳ;

    move-result-object p1

    return-object p1
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 6

    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    :cond_9
    if-eqz p1, :cond_e

    invoke-direct {p0, p2, p3}, Ll/ۡ֨֫;->֨(ILandroid/graphics/Rect;)Z

    :cond_e
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0, p2}, Ll/ۡ֨֫;->onPopulateEventForHost(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V
    .registers 3

    invoke-super {p0, p1, p2}, Ll/۟ܺ;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ۙܳ;)V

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

    invoke-direct {p0, p1, p2, p3}, Ll/ۡ֨֫;->֫(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_8
    invoke-direct {p0, p2, p3}, Ll/ۡ֨֫;->֫(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final requestKeyboardFocusForVirtualView(I)Z
    .registers 5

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

    :cond_12
    iget v0, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    if-ne v0, p1, :cond_17

    return v1

    :cond_17
    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1e

    invoke-virtual {p0, v0}, Ll/ۡ֨֫;->clearKeyboardFocusForVirtualView(I)Z

    :cond_1e
    if-ne p1, v2, :cond_21

    return v1

    :cond_21
    iput p1, p0, Ll/ۡ֨֫;->mKeyboardFocusedVirtualViewId:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ll/ۡ֨֫;->onVirtualViewKeyboardFocusChanged(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, Ll/ۡ֨֫;->sendEventForVirtualView(II)Z

    return v0
.end method

.method public final sendEventForVirtualView(II)Z
    .registers 5

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p1, v0, :cond_22

    iget-object v0, p0, Ll/ۡ֨֫;->mManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_22

    :cond_e
    iget-object v0, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    invoke-direct {p0, p1, p2}, Ll/ۡ֨֫;->֫(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget-object p2, p0, Ll/ۡ֨֫;->mHost:Landroid/view/View;

    invoke-interface {v0, p2, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_22
    :goto_22
    return v1
.end method
