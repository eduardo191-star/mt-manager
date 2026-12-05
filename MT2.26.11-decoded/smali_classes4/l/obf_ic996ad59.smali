.class public abstract Ll/ܶ᩹;
.super Landroid/view/View;
.source "O1JO"


# instance fields
.field public ۗ:Ll/ܳۜ;

.field public ۘ:[Landroid/view/View;

.field public ۠:Landroid/content/Context;

.field public ۧ:Ljava/lang/String;

.field public ܽ:Ljava/lang/String;

.field public ᩴ:[I

.field public ᩶:Ljava/util/HashMap;

.field public ᩹:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 83
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 48
    iput-object v0, p0, Ll/ܶ᩹;->ᩴ:[I

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    .line 80
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ll/ܶ᩹;->᩶:Ljava/util/HashMap;

    .line 84
    iput-object p1, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    .line 85
    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 89
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x20

    new-array v0, v0, [I

    .line 48
    iput-object v0, p0, Ll/ܶ᩹;->ᩴ:[I

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    .line 80
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܶ᩹;->᩶:Ljava/util/HashMap;

    .line 90
    iput-object p1, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    .line 91
    invoke-virtual {p0, p2}, Ll/ܶ᩹;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 95
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x20

    new-array p3, p3, [I

    .line 48
    iput-object p3, p0, Ll/ܶ᩹;->ᩴ:[I

    const/4 p3, 0x0

    .line 78
    iput-object p3, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    .line 80
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Ll/ܶ᩹;->᩶:Ljava/util/HashMap;

    .line 96
    iput-object p1, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    .line 97
    invoke-virtual {p0, p2}, Ll/ܶ᩹;->֫(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private ֫(Ll/۬᩹;Ljava/lang/String;)I
    .registers 10

    const/4 v0, 0x0

    if-eqz p2, :cond_36

    .line 371
    iget-object v1, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_36

    .line 375
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_36

    .line 377
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 378
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_33

    .line 381
    :try_start_1e
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v5
    :try_end_26
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1e .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    const/4 v5, 0x0

    .line 385
    :goto_28
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p1

    return p1

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_36
    :goto_36
    return v0
.end method

.method private ֫(I)V
    .registers 5

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_7

    return-void

    .line 206
    :cond_7
    iget v0, p0, Ll/ܶ᩹;->᩹:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ll/ܶ᩹;->ᩴ:[I

    array-length v2, v1

    if-le v0, v2, :cond_19

    .line 207
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩹;->ᩴ:[I

    .line 209
    :cond_19
    iget-object v0, p0, Ll/ܶ᩹;->ᩴ:[I

    iget v1, p0, Ll/ܶ᩹;->᩹:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 210
    iput v1, p0, Ll/ܶ᩹;->᩹:I

    return-void
.end method

.method private ۙ(Ljava/lang/String;)I
    .registers 7

    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Ll/۬᩹;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Ll/۬᩹;

    goto :goto_11

    :cond_10
    move-object v0, v1

    .line 326
    :goto_11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    if-eqz v0, :cond_28

    .line 327
    invoke-virtual {v0, v3, p1}, Ll/۬᩹;->getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 328
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_28

    .line 329
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_28
    if-nez v3, :cond_30

    if-eqz v0, :cond_30

    .line 336
    invoke-direct {p0, v0, p1}, Ll/ܶ᩹;->֫(Ll/۬᩹;Ljava/lang/String;)I

    move-result v3

    :cond_30
    if-nez v3, :cond_3e

    .line 341
    :try_start_32
    const-class v0, Ll/ۘ᩹;

    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3c} :catch_3d

    goto :goto_3e

    :catch_3d
    nop

    :cond_3e
    :goto_3e
    if-nez v3, :cond_50

    .line 352
    iget-object v0, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "id"

    .line 353
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 352
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    :cond_50
    return v3
.end method

.method private ۟(Ljava/lang/String;)V
    .registers 8

    if-eqz p1, :cond_54

    .line 278
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_54

    .line 281
    :cond_9
    iget-object v0, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    if-nez v0, :cond_e

    goto :goto_54

    .line 285
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Ll/۬᩹;

    if-eqz v0, :cond_21

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Ll/۬᩹;

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_25

    return-void

    .line 295
    :cond_25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, v1, :cond_54

    .line 297
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 299
    instance-of v5, v4, Ll/ۨ᩹;

    if-eqz v5, :cond_51

    .line 300
    check-cast v4, Ll/ۨ᩹;

    .line 301
    iget-object v4, v4, Ll/ۨ᩹;->۫:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4a

    goto :goto_51

    .line 305
    :cond_4a
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {p0, v3}, Ll/ܶ᩹;->֫(I)V

    :cond_51
    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_54
    :goto_54
    return-void
.end method

.method private ۡ(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_32

    .line 252
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_32

    .line 255
    :cond_9
    iget-object v0, p0, Ll/ܶ᩹;->۠:Landroid/content/Context;

    if-nez v0, :cond_e

    goto :goto_32

    .line 259
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Ll/۬᩹;

    if-eqz v0, :cond_20

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Ll/۬᩹;

    .line 265
    :cond_20
    invoke-direct {p0, p1}, Ll/ܶ᩹;->ۙ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_32

    .line 267
    iget-object v1, p0, Ll/ܶ᩹;->᩶:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    invoke-direct {p0, v0}, Ll/ܶ᩹;->֫(I)V

    :cond_32
    :goto_32
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 2

    .line 123
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 124
    iget-object v0, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 125
    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֫(Ljava/lang/String;)V

    .line 127
    :cond_a
    iget-object v0, p0, Ll/ܶ᩹;->ۧ:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 128
    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֨(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    const/4 p1, 0x0

    .line 229
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .registers 3

    .line 598
    invoke-super {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez p2, :cond_c

    .line 599
    iget-object p2, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    if-nez p2, :cond_c

    .line 600
    invoke-direct {p0, p1}, Ll/ܶ᩹;->֫(I)V

    :cond_c
    return-void
.end method

.method public ֨()V
    .registers 1

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 5

    .line 417
    iput-object p1, p0, Ll/ܶ᩹;->ۧ:Ljava/lang/String;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 422
    iput v0, p0, Ll/ܶ᩹;->᩹:I

    :goto_8
    const/16 v1, 0x2c

    .line 424
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_19

    .line 426
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܶ᩹;->۟(Ljava/lang/String;)V

    return-void

    .line 429
    :cond_19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܶ᩹;->۟(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    goto :goto_8
.end method

.method public final ֨(Ll/۬᩹;)[Landroid/view/View;
    .registers 5

    .line 514
    iget-object v0, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    if-eqz v0, :cond_9

    array-length v0, v0

    iget v1, p0, Ll/ܶ᩹;->᩹:I

    if-eq v0, v1, :cond_f

    .line 515
    :cond_9
    iget v0, p0, Ll/ܶ᩹;->᩹:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    :cond_f
    const/4 v0, 0x0

    .line 518
    :goto_10
    iget v1, p0, Ll/ܶ᩹;->᩹:I

    if-ge v0, v1, :cond_23

    .line 519
    iget-object v1, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v1, v1, v0

    .line 520
    iget-object v2, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    invoke-virtual {p1, v1}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v1

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 522
    :cond_23
    iget-object p1, p0, Ll/ܶ᩹;->ۘ:[Landroid/view/View;

    return-object p1
.end method

.method public final ֫()V
    .registers 3

    .line 461
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 462
    instance-of v1, v0, Ll/۬᩹;

    if-eqz v1, :cond_f

    .line 463
    check-cast v0, Ll/۬᩹;

    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֫(Ll/۬᩹;)V

    :cond_f
    return-void
.end method

.method public ֫(Landroid/util/AttributeSet;)V
    .registers 6

    if-eqz p1, :cond_38

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ll/۠᩹;->֨:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_35

    .line 108
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x13

    if-ne v2, v3, :cond_25

    .line 110
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    .line 111
    invoke-virtual {p0, v2}, Ll/ܶ᩹;->֫(Ljava/lang/String;)V

    goto :goto_32

    :cond_25
    const/16 v3, 0x14

    if-ne v2, v3, :cond_32

    .line 113
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/ܶ᩹;->ۧ:Ljava/lang/String;

    .line 114
    invoke-virtual {p0, v2}, Ll/ܶ᩹;->֨(Ljava/lang/String;)V

    :cond_32
    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    .line 117
    :cond_35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_38
    return-void
.end method

.method public final ֫(Landroid/widget/TextView;)V
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_11

    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    goto :goto_11

    .line 146
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    :cond_12
    const/4 v0, 0x0

    .line 150
    iput-object v0, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܶ᩹;->֫(I)V

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    .line 397
    iput-object p1, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 402
    iput v0, p0, Ll/ܶ᩹;->᩹:I

    :goto_8
    const/16 v1, 0x2c

    .line 404
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_19

    .line 406
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܶ᩹;->ۡ(Ljava/lang/String;)V

    return-void

    .line 409
    :cond_19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܶ᩹;->ۡ(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    goto :goto_8
.end method

.method public ֫(Ll/ۘۜ;Z)V
    .registers 3

    return-void
.end method

.method public ֫(Ll/۬᩹;)V
    .registers 7

    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 443
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v2, 0x0

    .line 445
    :goto_9
    iget v3, p0, Ll/ܶ᩹;->᩹:I

    if-ge v2, v3, :cond_2a

    .line 446
    iget-object v3, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v3, v3, v2

    .line 447
    invoke-virtual {p1, v3}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 449
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_27

    .line 451
    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2a
    return-void
.end method

.method public final ֫(Ll/ܳۜ;Landroid/util/SparseArray;)V
    .registers 5

    .line 505
    invoke-virtual {p1}, Ll/ܳۜ;->᩵֫()V

    const/4 v0, 0x0

    .line 506
    :goto_4
    iget v1, p0, Ll/ܶ᩹;->᩹:I

    if-ge v0, v1, :cond_18

    .line 507
    iget-object v1, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v1, v1, v0

    .line 508
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘۜ;

    invoke-virtual {p1, v1}, Ll/ܳۜ;->֫(Ll/ۘۜ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_18
    return-void
.end method

.method public ֫(Ll/᩸᩹;Ll/ܳۜ;Ll/᩹᩹;Landroid/util/SparseArray;)V
    .registers 11

    .line 554
    iget-object p1, p1, Ll/᩸᩹;->֫:Ll/ۖ᩹;

    iget-object p3, p1, Ll/ۖ᩹;->ۨ֫:[I

    const/4 v0, 0x0

    if-eqz p3, :cond_b

    .line 555
    invoke-virtual {p0, p3}, Ll/ܶ᩹;->֫([I)V

    goto :goto_45

    .line 556
    :cond_b
    iget-object p3, p1, Ll/ۖ᩹;->۫֫:Ljava/lang/String;

    if-eqz p3, :cond_45

    .line 557
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_45

    .line 558
    iget-object p3, p1, Ll/ۖ᩹;->۫֫:Ljava/lang/String;

    const-string v1, ","

    .line 574
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 575
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 576
    array-length v1, p3

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 578
    :goto_25
    array-length v4, p3

    if-ge v2, v4, :cond_3c

    .line 579
    aget-object v4, p3, v2

    .line 580
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 581
    invoke-direct {p0, v4}, Ll/ܶ᩹;->ۙ(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_39

    add-int/lit8 v5, v3, 0x1

    .line 583
    aput v4, v1, v3

    move v3, v5

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 586
    :cond_3c
    array-length p3, p3

    if-eq v3, p3, :cond_43

    .line 587
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 558
    :cond_43
    iput-object v1, p1, Ll/ۖ᩹;->ۨ֫:[I

    .line 561
    :cond_45
    :goto_45
    invoke-virtual {p2}, Ll/ܳۜ;->᩵֫()V

    .line 562
    iget-object p3, p1, Ll/ۖ᩹;->ۨ֫:[I

    if-eqz p3, :cond_61

    .line 563
    :goto_4c
    iget-object p3, p1, Ll/ۖ᩹;->ۨ֫:[I

    array-length v1, p3

    if-ge v0, v1, :cond_61

    .line 564
    aget p3, p3, v0

    .line 565
    invoke-virtual {p4, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۘۜ;

    if-eqz p3, :cond_5e

    .line 567
    invoke-virtual {p2, p3}, Ll/ܳۜ;->֫(Ll/ۘۜ;)V

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_61
    return-void
.end method

.method public final ֫([I)V
    .registers 4

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    const/4 v0, 0x0

    .line 193
    iput v0, p0, Ll/ܶ᩹;->᩹:I

    .line 194
    :goto_6
    array-length v1, p1

    if-ge v0, v1, :cond_11

    .line 195
    aget v1, p1, v0

    invoke-direct {p0, v1}, Ll/ܶ᩹;->֫(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_11
    return-void
.end method

.method public final ۟(Ll/۬᩹;)V
    .registers 7

    .line 474
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 475
    iget-object v0, p0, Ll/ܶ᩹;->ܽ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/ܶ᩹;->֫(Ljava/lang/String;)V

    .line 477
    :cond_b
    iget-object v0, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    if-nez v0, :cond_10

    return-void

    .line 480
    :cond_10
    invoke-virtual {v0}, Ll/ܳۜ;->᩵֫()V

    const/4 v0, 0x0

    .line 481
    :goto_14
    iget v1, p0, Ll/ܶ᩹;->᩹:I

    if-ge v0, v1, :cond_51

    .line 482
    iget-object v1, p0, Ll/ܶ᩹;->ᩴ:[I

    aget v1, v1, v0

    .line 483
    invoke-virtual {p1, v1}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_43

    .line 487
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Ll/ܶ᩹;->᩶:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 488
    invoke-direct {p0, p1, v1}, Ll/ܶ᩹;->֫(Ll/۬᩹;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_43

    .line 490
    iget-object v2, p0, Ll/ܶ᩹;->ᩴ:[I

    aput v4, v2, v0

    .line 491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    invoke-virtual {p1, v4}, Ll/۬᩹;->getViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_43
    if-eqz v2, :cond_4e

    .line 496
    iget-object v1, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    invoke-virtual {p1, v2}, Ll/۬᩹;->getViewWidget(Landroid/view/View;)Ll/ۘۜ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܳۜ;->֫(Ll/ۘۜ;)V

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 499
    :cond_51
    iget-object p1, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    invoke-virtual {p1}, Ll/ܳۜ;->ܶ֫()V

    return-void
.end method

.method public final ۡ()V
    .registers 3

    .line 238
    iget-object v0, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    if-nez v0, :cond_5

    goto :goto_13

    .line 241
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 242
    instance-of v1, v0, Ll/ۨ᩹;

    if-eqz v1, :cond_13

    .line 243
    check-cast v0, Ll/ۨ᩹;

    .line 244
    iget-object v1, p0, Ll/ܶ᩹;->ۗ:Ll/ܳۜ;

    iput-object v1, v0, Ll/ۨ᩹;->ܺ֫:Ll/ۘۜ;

    :cond_13
    :goto_13
    return-void
.end method

.method public ۡ(Ll/۬᩹;)V
    .registers 2

    return-void
.end method
