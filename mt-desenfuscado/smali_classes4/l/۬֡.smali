.class public Ll/۬֡;
.super Ljava/lang/Object;
.source "25PA"

# interfaces
.implements Ll/۬۫;


# static fields
.field public static ۖ֫:Ljava/lang/reflect/Method;

.field public static ᩸֫:Ljava/lang/reflect/Method;

.field public static ᩻֫:Ljava/lang/reflect/Method;


# instance fields
.field public final ֡֫:Landroid/graphics/Rect;

.field public ֨֫:Landroid/widget/AdapterView$OnItemClickListener;

.field public final ֫֫:Ll/ܶ֡;

.field public ۗ:Landroid/content/Context;

.field public ۘ:Ll/ܺ۬;

.field public ۙ֫:Z

.field public ۟֫:I

.field public ۠:I

.field public ۡ֫:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final ۢ֫:Ll/ۢ֡;

.field public ۤ:I

.field public ۧ:I

.field public ۨ֫:Landroid/view/View;

.field public ۫֫:Landroid/widget/PopupWindow;

.field public final ۬֫:Ll/۫֡;

.field public final ܰ֫:Ll/ۨ֡;

.field public final ܳ:Landroid/os/Handler;

.field public ܶ֫:Z

.field public ܺ:Z

.field public ܽ:I

.field public ܿ֫:Z

.field public ᩳ:Landroid/graphics/Rect;

.field public ᩴ:Landroid/view/View;

.field public ᩵֫:Landroid/database/DataSetObserver;

.field public ᩶:I

.field public ᩷:I

.field public ᩹:Landroid/widget/ListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v5, Landroid/widget/PopupWindow;

    if-gt v0, v1, :cond_28

    :try_start_c
    const-string v0, "setClipToScreenEnabled"

    new-array v1, v3, [Ljava/lang/Class;

    aput-object v4, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/۬֡;->᩸֫:Ljava/lang/reflect/Method;
    :try_end_18
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_18} :catch_18

    :catch_18
    :try_start_18
    const-string v0, "setEpicenterBounds"

    new-array v1, v3, [Ljava/lang/Class;

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/۬֡;->ۖ֫:Ljava/lang/reflect/Method;
    :try_end_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_18 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    nop

    :cond_28
    :goto_28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_44

    :try_start_2e
    const-string v0, "getMaxAvailableHeight"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v6, Landroid/view/View;

    aput-object v6, v1, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v4, v1, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/۬֡;->᩻֫:Ljava/lang/reflect/Method;
    :try_end_44
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2e .. :try_end_44} :catch_44

    :catch_44
    :cond_44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0x7f040300

    invoke-direct {p0, p1, v0, v1}, Ll/۬֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f040300

    invoke-direct {p0, p1, p2, v0}, Ll/۬֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ll/۬֡;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x2

    iput p4, p0, Ll/۬֡;->ܽ:I

    iput p4, p0, Ll/۬֡;->ۤ:I

    const/16 p4, 0x3ea

    iput p4, p0, Ll/۬֡;->᩷:I

    const/4 p4, 0x0

    iput p4, p0, Ll/۬֡;->᩶:I

    const v0, 0x7fffffff

    iput v0, p0, Ll/۬֡;->۟֫:I

    new-instance v0, Ll/ۢ֡;

    invoke-direct {v0, p0}, Ll/ۢ֡;-><init>(Ll/۬֡;)V

    iput-object v0, p0, Ll/۬֡;->ۢ֫:Ll/ۢ֡;

    new-instance v0, Ll/ۨ֡;

    invoke-direct {v0, p0}, Ll/ۨ֡;-><init>(Ll/۬֡;)V

    iput-object v0, p0, Ll/۬֡;->ܰ֫:Ll/ۨ֡;

    new-instance v0, Ll/۫֡;

    invoke-direct {v0, p0}, Ll/۫֡;-><init>(Ll/۬֡;)V

    iput-object v0, p0, Ll/۬֡;->۬֫:Ll/۫֡;

    new-instance v0, Ll/ܶ֡;

    invoke-direct {v0, p0}, Ll/ܶ֡;-><init>(Ll/۬֡;)V

    iput-object v0, p0, Ll/۬֡;->֫֫:Ll/ܶ֡;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ll/۬֡;->֡֫:Landroid/graphics/Rect;

    iput-object p1, p0, Ll/۬֡;->ۗ:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/۬֡;->ܳ:Landroid/os/Handler;

    sget-object v0, Ll/ۘ۟;->ۖ:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Ll/۬֡;->ۧ:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ll/۬֡;->۠:I

    if-eqz v2, :cond_5b

    iput-boolean v1, p0, Ll/۬֡;->ܺ:Z

    :cond_5b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ll/ܿۢ;

    invoke-direct {v0, p1, p2, p3, p4}, Ll/ܿۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .registers 4

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v0, p0, Ll/۬֡;->ܳ:Landroid/os/Handler;

    iget-object v1, p0, Ll/۬֡;->ۢ֫:Ll/ۢ֡;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .registers 2

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final isShowing()Z
    .registers 2

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public show()V
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    const/4 v3, -0x1

    iget-object v4, v0, Ll/۬֡;->ۗ:Landroid/content/Context;

    iget-object v5, v0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_88

    iget-boolean v1, v0, Ll/۬֡;->ۙ֫:Z

    xor-int/2addr v1, v6

    invoke-virtual {v0, v4, v1}, Ll/۬֡;->֫(Landroid/content/Context;Z)Ll/ܺ۬;

    move-result-object v1

    iput-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v8, v0, Ll/۬֡;->᩹:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v8}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v8, v0, Ll/۬֡;->֨֫:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, v8}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    new-instance v8, Ll/۟֡;

    invoke-direct {v8, v0}, Ll/۟֡;-><init>(Ll/۬֡;)V

    invoke-virtual {v1, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v8, v0, Ll/۬֡;->۬֫:Ll/۫֡;

    invoke-virtual {v1, v8}, Ll/ۙᩴۢ;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, v0, Ll/۬֡;->ۡ֫:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_46

    iget-object v8, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v8, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_46
    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v8, v0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    if-eqz v8, :cond_83

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, Ll/۬֡;->ۤ:I

    if-ltz v1, :cond_68

    const/high16 v6, -0x80000000

    goto :goto_6a

    :cond_68
    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_6a
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v1, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget v8, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v6, v8

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v6, v1

    move-object v1, v9

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :goto_84
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_a4

    :cond_88
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v1, v0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    if-eqz v1, :cond_a3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v8

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v6, v1

    goto :goto_a4

    :cond_a3
    const/4 v6, 0x0

    :goto_a4
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v8, v0, Ll/۬֡;->֡֫:Landroid/graphics/Rect;

    if-eqz v1, :cond_bc

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v8, Landroid/graphics/Rect;->top:I

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v1

    iget-boolean v10, v0, Ll/۬֡;->ܺ:Z

    if-nez v10, :cond_c0

    neg-int v1, v1

    iput v1, v0, Ll/۬֡;->۠:I

    goto :goto_c0

    :cond_bc
    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v9, 0x0

    :cond_c0
    :goto_c0
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    const/4 v10, 0x2

    if-ne v1, v10, :cond_c9

    const/4 v1, 0x1

    goto :goto_ca

    :cond_c9
    const/4 v1, 0x0

    :goto_ca
    iget-object v11, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    iget v12, v0, Ll/۬֡;->۠:I

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x17

    if-gt v13, v14, :cond_fa

    sget-object v13, Ll/۬֡;->᩻֫:Ljava/lang/reflect/Method;

    if-eqz v13, :cond_f5

    :try_start_d8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v15, 0x1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v11, v2, v7

    aput-object v14, v2, v15

    aput-object v1, v2, v10

    invoke-virtual {v13, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_f4} :catch_f5

    goto :goto_fe

    :catch_f5
    :cond_f5
    invoke-virtual {v5, v11, v12}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v1

    goto :goto_fe

    :cond_fa
    invoke-static {v5, v11, v12, v1}, Ll/ۙ֡;->֫(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v1

    :goto_fe
    iget v2, v0, Ll/۬֡;->ܽ:I

    const/4 v11, -0x2

    if-ne v2, v3, :cond_105

    add-int/2addr v1, v9

    goto :goto_156

    :cond_105
    iget v12, v0, Ll/۬֡;->ۤ:I

    if-eq v12, v11, :cond_127

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v12, v3, :cond_112

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_13d

    :cond_112
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v8

    sub-int/2addr v4, v12

    invoke-static {v4, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_13d

    :cond_127
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v12, v8

    sub-int/2addr v4, v12

    const/high16 v8, -0x80000000

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_13d
    iget-object v8, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    sub-int/2addr v1, v6

    invoke-virtual {v8, v4, v1}, Ll/ܺ۬;->֫(II)I

    move-result v1

    if-lez v1, :cond_155

    iget-object v4, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v8, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v4

    add-int/2addr v8, v9

    add-int/2addr v6, v8

    :cond_155
    add-int/2addr v1, v6

    :goto_156
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v4

    if-ne v4, v10, :cond_15e

    const/4 v4, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v4, 0x0

    :goto_15f
    iget v6, v0, Ll/۬֡;->᩷:I

    invoke-static {v5, v6}, Ll/ۖ֫֫;->֫(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    if-eqz v6, :cond_1c5

    iget-object v6, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-nez v6, :cond_174

    goto/16 :goto_257

    :cond_174
    iget v6, v0, Ll/۬֡;->ۤ:I

    if-ne v6, v3, :cond_17a

    const/4 v6, -0x1

    goto :goto_182

    :cond_17a
    if-ne v6, v11, :cond_182

    iget-object v6, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    :cond_182
    :goto_182
    if-ne v2, v3, :cond_1a6

    if-eqz v4, :cond_188

    move v2, v1

    goto :goto_18a

    :cond_188
    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_18a
    if-eqz v4, :cond_19a

    iget v1, v0, Ll/۬֡;->ۤ:I

    if-ne v1, v3, :cond_192

    const/4 v1, -0x1

    goto :goto_193

    :cond_192
    const/4 v1, 0x0

    :goto_193
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1a9

    :cond_19a
    iget v1, v0, Ll/۬֡;->ۤ:I

    if-ne v1, v3, :cond_19f

    const/4 v7, -0x1

    :cond_19f
    invoke-virtual {v5, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_1a9

    :cond_1a6
    if-ne v2, v11, :cond_1a9

    move v2, v1

    :cond_1a9
    :goto_1a9
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    iget v7, v0, Ll/۬֡;->ۧ:I

    iget v8, v0, Ll/۬֡;->۠:I

    if-gez v6, :cond_1b8

    const/4 v3, -0x1

    const/4 v9, -0x1

    goto :goto_1b9

    :cond_1b8
    move v9, v6

    :goto_1b9
    if-gez v2, :cond_1be

    const/4 v2, -0x1

    const/4 v10, -0x1

    goto :goto_1bf

    :cond_1be
    move v10, v2

    :goto_1bf
    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto/16 :goto_257

    :cond_1c5
    iget v4, v0, Ll/۬֡;->ۤ:I

    if-ne v4, v3, :cond_1cb

    const/4 v4, -0x1

    goto :goto_1d3

    :cond_1cb
    if-ne v4, v11, :cond_1d3

    iget-object v4, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_1d3
    :goto_1d3
    if-ne v2, v3, :cond_1d7

    const/4 v2, -0x1

    goto :goto_1da

    :cond_1d7
    if-ne v2, v11, :cond_1da

    move v2, v1

    :cond_1da
    :goto_1da
    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_1f6

    sget-object v1, Ll/۬֡;->᩸֫:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1f4

    const/4 v4, 0x1

    :try_start_1eb
    new-array v4, v4, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v4, v7

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f4
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_1f4} :catch_1f4

    :catch_1f4
    :cond_1f4
    const/4 v1, 0x1

    goto :goto_1fa

    :cond_1f6
    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/᩵֡;->֫(Landroid/widget/PopupWindow;Z)V

    :goto_1fa
    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Ll/۬֡;->ܰ֫:Ll/ۨ֡;

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v0, Ll/۬֡;->ܿ֫:Z

    if-eqz v1, :cond_20b

    iget-boolean v1, v0, Ll/۬֡;->ܶ֫:Z

    invoke-static {v5, v1}, Ll/ۖ֫֫;->֫(Landroid/widget/PopupWindow;Z)V

    :cond_20b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v1, v2, :cond_220

    sget-object v1, Ll/۬֡;->ۖ֫:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_225

    :try_start_213
    iget-object v2, v0, Ll/۬֡;->ᩳ:Landroid/graphics/Rect;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v7

    invoke-virtual {v1, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_21d} :catch_21e

    goto :goto_225

    :catch_21e
    nop

    goto :goto_225

    :cond_220
    iget-object v1, v0, Ll/۬֡;->ᩳ:Landroid/graphics/Rect;

    invoke-static {v5, v1}, Ll/᩵֡;->֫(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :cond_225
    :goto_225
    iget-object v1, v0, Ll/۬֡;->ᩴ:Landroid/view/View;

    iget v2, v0, Ll/۬֡;->ۧ:I

    iget v4, v0, Ll/۬֡;->۠:I

    iget v6, v0, Ll/۬֡;->᩶:I

    invoke-virtual {v5, v1, v2, v4, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v1, v3}, Ll/ۙᩴۢ;->setSelection(I)V

    iget-boolean v1, v0, Ll/۬֡;->ۙ֫:Z

    if-eqz v1, :cond_241

    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v1}, Ll/ܺ۬;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_24c

    :cond_241
    iget-object v1, v0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    if-eqz v1, :cond_24c

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ܺ۬;->֫(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_24c
    iget-boolean v1, v0, Ll/۬֡;->ۙ֫:Z

    if-nez v1, :cond_257

    iget-object v1, v0, Ll/۬֡;->ܳ:Landroid/os/Handler;

    iget-object v2, v0, Ll/۬֡;->֫֫:Ll/ܶ֡;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_257
    :goto_257
    return-void
.end method

.method public final ֡()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬֡;->ۙ֫:Z

    iget-object v1, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/۬֡;->۠:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۬֡;->ܺ:Z

    return-void
.end method

.method public final ֨(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, p0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1b
    iput-object p1, p0, Ll/۬֡;->ۨ֫:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ll/۬֡;->show()V

    :cond_22
    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/۬֡;->ۧ:I

    return v0
.end method

.method public ֫(Landroid/content/Context;Z)Ll/ܺ۬;
    .registers 4

    new-instance v0, Ll/ܺ۬;

    invoke-direct {v0, p1, p2}, Ll/ܺ۬;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۬֡;->ۧ:I

    return-void
.end method

.method public final ֫(Landroid/graphics/Rect;)V
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    iput-object v0, p0, Ll/۬֡;->ᩳ:Landroid/graphics/Rect;

    return-void
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Ll/۬֡;->ᩴ:Landroid/view/View;

    return-void
.end method

.method public final ֫(Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 2

    iput-object p1, p0, Ll/۬֡;->֨֫:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public final ֫(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .registers 2

    iput-object p1, p0, Ll/۬֡;->ۡ֫:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-void
.end method

.method public ֫(Landroid/widget/ListAdapter;)V
    .registers 4

    iget-object v0, p0, Ll/۬֡;->᩵֫:Landroid/database/DataSetObserver;

    if-nez v0, :cond_c

    new-instance v0, Ll/ܿ֡;

    invoke-direct {v0, p0}, Ll/ܿ֡;-><init>(Ll/۬֡;)V

    iput-object v0, p0, Ll/۬֡;->᩵֫:Landroid/database/DataSetObserver;

    goto :goto_13

    :cond_c
    iget-object v1, p0, Ll/۬֡;->᩹:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_13

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_13
    :goto_13
    iput-object p1, p0, Ll/۬֡;->᩹:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Ll/۬֡;->᩵֫:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1c
    iget-object p1, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    if-eqz p1, :cond_25

    iget-object v0, p0, Ll/۬֡;->᩹:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Ll/ۙᩴۢ;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_25
    return-void
.end method

.method public final ֫(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 3

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/۬֡;->᩶:I

    return-void
.end method

.method public final ۟()Landroid/widget/ListView;
    .registers 2

    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    return-object v0
.end method

.method public final ۟(I)V
    .registers 4

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Ll/۬֡;->֡֫:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ll/۬֡;->ۤ:I

    return-void

    :cond_16
    iput p1, p0, Ll/۬֡;->ۤ:I

    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget-boolean v0, p0, Ll/۬֡;->ܺ:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    iget v0, p0, Ll/۬֡;->۠:I

    return v0
.end method

.method public final ۢ()V
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬֡;->ۙ֫:Z

    return v0
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/۬֡;->ۤ:I

    return v0
.end method

.method public final ۬()V
    .registers 3

    const/4 v0, 0x2

    iget-object v1, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method

.method public final ܰ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬֡;->ܿ֫:Z

    iput-boolean v0, p0, Ll/۬֡;->ܶ֫:Z

    return-void
.end method

.method public final ܶ()I
    .registers 2

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    return v0
.end method

.method public final ܿ()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()J
    .registers 3

    iget-object v0, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_b
    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩵(I)V
    .registers 4

    iget-object v0, p0, Ll/۬֡;->ۘ:Ll/ܺ۬;

    iget-object v1, p0, Ll/۬֡;->۫֫:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܺ۬;->֫(Z)V

    invoke-virtual {v0, p1}, Ll/ۙᩴۢ;->setSelection(I)V

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_1d
    return-void
.end method
