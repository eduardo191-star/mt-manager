.class public abstract Ll/ۗۤ֨;
.super Ll/᩶ܺ֨;
.source "G64W"


# static fields
.field public static final MODE_IN:I = 0x1

.field public static final MODE_OUT:I = 0x2

.field public static final PROPNAME_PARENT:Ljava/lang/String; = "android:visibility:parent"

.field public static final PROPNAME_SCREEN_LOCATION:Ljava/lang/String; = "android:visibility:screenLocation"

.field public static final PROPNAME_VISIBILITY:Ljava/lang/String; = "android:visibility:visibility"

.field public static final sTransitionProperties:[Ljava/lang/String;


# instance fields
.field public mMode:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    .line 80
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۗۤ֨;->sTransitionProperties:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 99
    invoke-direct {p0}, Ll/᩶ܺ֨;-><init>()V

    const/4 v0, 0x3

    .line 97
    iput v0, p0, Ll/ۗۤ֨;->mMode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 103
    invoke-direct {p0, p1, p2}, Ll/᩶ܺ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    .line 97
    iput v0, p0, Ll/ۗۤ֨;->mMode:I

    .line 104
    sget-object v0, Ll/۫ܺ֨;->ܶ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 106
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v0, "transitionVisibilityMode"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Ll/ۤܽ;->֫(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_1d

    .line 111
    invoke-virtual {p0, p2}, Ll/ۗۤ֨;->setMode(I)V

    :cond_1d
    return-void
.end method

.method private captureValues(Ll/۟ۤ֨;)V
    .registers 5

    .line 147
    iget-object v0, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    .line 148
    iget-object v1, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    const-string v2, "android:visibility:visibility"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v0, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v2, "android:visibility:parent"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 151
    iget-object p1, p1, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p1, "android:visibility:screenLocation"

    .line 152
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ll/۟ۤ֨;Ll/۟ۤ֨;)Ll/᩹ۤ֨;
    .registers 11

    .line 192
    new-instance v0, Ll/᩹ۤ֨;

    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 193
    iput-boolean v1, v0, Ll/᩹ۤ֨;->᩵:Z

    .line 194
    iput-boolean v1, v0, Ll/᩹ۤ֨;->ۡ:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p1, :cond_2f

    .line 195
    iget-object v6, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    .line 196
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Ll/᩹ۤ֨;->ۙ:I

    .line 197
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Ll/᩹ۤ֨;->۟:Landroid/view/ViewGroup;

    goto :goto_33

    .line 199
    :cond_2f
    iput v3, v0, Ll/᩹ۤ֨;->ۙ:I

    .line 200
    iput-object v2, v0, Ll/᩹ۤ֨;->۟:Landroid/view/ViewGroup;

    :goto_33
    if-eqz p2, :cond_52

    .line 202
    iget-object v6, p2, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    .line 203
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Ll/᩹ۤ֨;->֨:I

    .line 204
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Ll/᩹ۤ֨;->֫:Landroid/view/ViewGroup;

    goto :goto_56

    .line 206
    :cond_52
    iput v3, v0, Ll/᩹ۤ֨;->֨:I

    .line 207
    iput-object v2, v0, Ll/᩹ۤ֨;->֫:Landroid/view/ViewGroup;

    :goto_56
    const/4 v2, 0x1

    if-eqz p1, :cond_8a

    if-eqz p2, :cond_8a

    .line 210
    iget p1, v0, Ll/᩹ۤ֨;->ۙ:I

    iget p2, v0, Ll/᩹ۤ֨;->֨:I

    if-ne p1, p2, :cond_68

    iget-object v3, v0, Ll/᩹ۤ֨;->۟:Landroid/view/ViewGroup;

    iget-object v4, v0, Ll/᩹ۤ֨;->֫:Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_68

    goto :goto_9f

    :cond_68
    if-eq p1, p2, :cond_78

    if-nez p1, :cond_71

    .line 216
    iput-boolean v1, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 217
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    return-object v0

    :cond_71
    if-nez p2, :cond_9f

    .line 219
    iput-boolean v2, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 220
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    return-object v0

    .line 224
    :cond_78
    iget-object p1, v0, Ll/᩹ۤ֨;->֫:Landroid/view/ViewGroup;

    if-nez p1, :cond_81

    .line 225
    iput-boolean v1, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 226
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    return-object v0

    .line 227
    :cond_81
    iget-object p1, v0, Ll/᩹ۤ֨;->۟:Landroid/view/ViewGroup;

    if-nez p1, :cond_9f

    .line 228
    iput-boolean v2, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 229
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    return-object v0

    :cond_8a
    if-nez p1, :cond_95

    .line 233
    iget p1, v0, Ll/᩹ۤ֨;->֨:I

    if-nez p1, :cond_95

    .line 234
    iput-boolean v2, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 235
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    return-object v0

    :cond_95
    if-nez p2, :cond_9f

    .line 236
    iget p1, v0, Ll/᩹ۤ֨;->ۙ:I

    if-nez p1, :cond_9f

    .line 237
    iput-boolean v1, v0, Ll/᩹ۤ֨;->ۡ:Z

    .line 238
    iput-boolean v2, v0, Ll/᩹ۤ֨;->᩵:Z

    :cond_9f
    :goto_9f
    return-object v0
.end method


# virtual methods
.method public captureEndValues(Ll/۟ۤ֨;)V
    .registers 2

    .line 162
    invoke-direct {p0, p1}, Ll/ۗۤ֨;->captureValues(Ll/۟ۤ֨;)V

    return-void
.end method

.method public captureStartValues(Ll/۟ۤ֨;)V
    .registers 2

    .line 157
    invoke-direct {p0, p1}, Ll/ۗۤ֨;->captureValues(Ll/۟ۤ֨;)V

    return-void
.end method

.method public createAnimator(Landroid/view/ViewGroup;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;
    .registers 12

    .line 247
    invoke-direct {p0, p2, p3}, Ll/ۗۤ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;)Ll/᩹ۤ֨;

    move-result-object v0

    .line 248
    iget-boolean v1, v0, Ll/᩹ۤ֨;->᩵:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, Ll/᩹ۤ֨;->۟:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    iget-object v1, v0, Ll/᩹ۤ֨;->֫:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2e

    .line 250
    :cond_10
    iget-boolean v1, v0, Ll/᩹ۤ֨;->ۡ:Z

    if-eqz v1, :cond_21

    .line 251
    iget v5, v0, Ll/᩹ۤ֨;->ۙ:I

    iget v7, v0, Ll/᩹ۤ֨;->֨:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Ll/ۗۤ֨;->onAppear(Landroid/view/ViewGroup;Ll/۟ۤ֨;ILl/۟ۤ֨;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    .line 254
    :cond_21
    iget v3, v0, Ll/᩹ۤ֨;->ۙ:I

    iget v5, v0, Ll/᩹ۤ֨;->֨:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Ll/ۗۤ֨;->onDisappear(Landroid/view/ViewGroup;Ll/۟ۤ֨;ILl/۟ۤ֨;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2e
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMode()I
    .registers 2

    .line 137
    iget v0, p0, Ll/ۗۤ֨;->mMode:I

    return v0
.end method

.method public getTransitionProperties()[Ljava/lang/String;
    .registers 2

    .line 143
    sget-object v0, Ll/ۗۤ֨;->sTransitionProperties:[Ljava/lang/String;

    return-object v0
.end method

.method public isTransitionRequired(Ll/۟ۤ֨;Ll/۟ۤ֨;)Z
    .registers 6

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    goto :goto_2c

    :cond_5
    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    .line 494
    iget-object v0, p2, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    const-string v1, "android:visibility:visibility"

    .line 495
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    .line 496
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1a

    goto :goto_2c

    .line 501
    :cond_1a
    invoke-direct {p0, p1, p2}, Ll/ۗۤ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;)Ll/᩹ۤ֨;

    move-result-object p1

    .line 502
    iget-boolean p2, p1, Ll/᩹ۤ֨;->᩵:Z

    if-eqz p2, :cond_2c

    iget p2, p1, Ll/᩹ۤ֨;->ۙ:I

    if-eqz p2, :cond_2a

    iget p1, p1, Ll/᩹ۤ֨;->֨:I

    if-nez p1, :cond_2c

    :cond_2a
    const/4 p1, 0x1

    return p1

    :cond_2c
    :goto_2c
    const/4 p1, 0x0

    return p1
.end method

.method public isVisible(Ll/۟ۤ֨;)Z
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1f

    .line 181
    :cond_3
    iget-object p1, p1, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    const-string v0, "android:visibility:visibility"

    .line 184
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "android:visibility:parent"

    .line 185
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez v0, :cond_1f

    if-eqz p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;
    .registers 5

    const/4 p1, 0x0

    return-object p1
.end method

.method public onAppear(Landroid/view/ViewGroup;Ll/۟ۤ֨;ILl/۟ۤ֨;I)Landroid/animation/Animator;
    .registers 7

    .line 281
    iget p3, p0, Ll/ۗۤ֨;->mMode:I

    const/4 p5, 0x1

    and-int/2addr p3, p5

    if-ne p3, p5, :cond_2c

    if-nez p4, :cond_9

    goto :goto_2c

    :cond_9
    if-nez p2, :cond_25

    .line 285
    iget-object p3, p4, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const/4 p5, 0x0

    .line 286
    invoke-virtual {p0, p3, p5}, Ll/᩶ܺ֨;->getMatchedTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object v0

    .line 288
    invoke-virtual {p0, p3, p5}, Ll/᩶ܺ֨;->getTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object p3

    .line 290
    invoke-direct {p0, v0, p3}, Ll/ۗۤ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;)Ll/᩹ۤ֨;

    move-result-object p3

    .line 291
    iget-boolean p3, p3, Ll/᩹ۤ֨;->᩵:Z

    if-eqz p3, :cond_25

    goto :goto_2c

    .line 295
    :cond_25
    iget-object p3, p4, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    invoke-virtual {p0, p1, p3, p2, p4}, Ll/ۗۤ֨;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1

    :cond_2c
    :goto_2c
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;
    .registers 5

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Ll/۟ۤ֨;ILl/۟ۤ֨;I)Landroid/animation/Animator;
    .registers 16

    .line 341
    iget p3, p0, Ll/ۗۤ֨;->mMode:I

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eq p3, v0, :cond_9

    goto/16 :goto_10c

    :cond_9
    if-nez p2, :cond_d

    goto/16 :goto_10c

    .line 350
    :cond_d
    iget-object p3, p2, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    if-eqz p4, :cond_14

    .line 351
    iget-object v2, p4, Ll/۟ۤ֨;->ۡ:Landroid/view/View;

    goto :goto_15

    :cond_14
    move-object v2, v1

    :goto_15
    const v3, 0x7f0a0514

    .line 356
    invoke-virtual {p3, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_26

    const/4 v2, 0x1

    move-object v7, v1

    goto/16 :goto_8f

    :cond_26
    if-eqz v2, :cond_3a

    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_2f

    goto :goto_3a

    :cond_2f
    const/4 v4, 0x4

    if-ne p5, v4, :cond_33

    goto :goto_35

    :cond_33
    if-ne p3, v2, :cond_40

    :goto_35
    const/4 v4, 0x0

    move-object v4, v2

    const/4 v7, 0x0

    move-object v2, v1

    goto :goto_44

    :cond_3a
    :goto_3a
    if-eqz v2, :cond_40

    const/4 v4, 0x0

    move-object v4, v1

    const/4 v7, 0x0

    goto :goto_44

    :cond_40
    const/4 v4, 0x1

    move-object v2, v1

    move-object v4, v2

    const/4 v7, 0x1

    :goto_44
    if-eqz v7, :cond_8b

    .line 391
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_4d

    goto :goto_87

    .line 394
    :cond_4d
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroid/view/View;

    if-eqz v7, :cond_8b

    .line 395
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 396
    invoke-virtual {p0, v7, v6}, Ll/᩶ܺ֨;->getTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object v8

    .line 397
    invoke-virtual {p0, v7, v6}, Ll/᩶ܺ֨;->getMatchedTransitionValues(Landroid/view/View;Z)Ll/۟ۤ֨;

    move-result-object v9

    .line 400
    invoke-direct {p0, v8, v9}, Ll/ۗۤ֨;->֫(Ll/۟ۤ֨;Ll/۟ۤ֨;)Ll/᩹ۤ֨;

    move-result-object v8

    .line 401
    iget-boolean v8, v8, Ll/᩹ۤ֨;->᩵:Z

    if-nez v8, :cond_70

    .line 402
    invoke-static {p1, p3, v7}, Ll/ۡۤ֨;->֫(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    goto :goto_8b

    .line 405
    :cond_70
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    .line 406
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_8b

    const/4 v7, -0x1

    if-eq v8, v7, :cond_8b

    .line 407
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8b

    iget-boolean v7, p0, Ll/᩶ܺ֨;->mCanRemoveViews:Z

    if-eqz v7, :cond_8b

    :goto_87
    const/4 v2, 0x0

    move-object v7, v4

    move-object v4, p3

    goto :goto_8f

    :cond_8b
    :goto_8b
    const/4 v7, 0x0

    move-object v7, v4

    move-object v4, v2

    const/4 v2, 0x0

    :goto_8f
    if-eqz v4, :cond_e9

    if-nez v2, :cond_c3

    .line 422
    iget-object p5, p2, Ll/۟ۤ֨;->֨:Ljava/util/HashMap;

    const-string v1, "android:visibility:screenLocation"

    invoke-virtual {p5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [I

    .line 423
    aget v1, p5, v5

    .line 424
    aget p5, p5, v6

    new-array v0, v0, [I

    .line 426
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 427
    aget v5, v0, v5

    sub-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 428
    aget v0, v0, v6

    sub-int/2addr p5, v0

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {v4, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 429
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p5

    invoke-virtual {p5, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 431
    :cond_c3
    invoke-virtual {p0, p1, v4, p2, p4}, Ll/ۗۤ֨;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;

    move-result-object p2

    if-nez v2, :cond_e8

    if-nez p2, :cond_d3

    .line 434
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-object p2

    .line 436
    :cond_d3
    invoke-virtual {p3, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 438
    new-instance p4, Ll/ۛۤ֨;

    invoke-direct {p4, p0, p1, v4, p3}, Ll/ۛۤ֨;-><init>(Ll/ۗۤ֨;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 441
    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 442
    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 443
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getRootTransition()Ll/᩶ܺ֨;

    move-result-object p1

    invoke-virtual {p1, p4}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    :cond_e8
    return-object p2

    :cond_e9
    if-eqz v7, :cond_10c

    .line 450
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p3

    .line 451
    invoke-static {v7, v5}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    .line 452
    invoke-virtual {p0, p1, v7, p2, p4}, Ll/ۗۤ֨;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Ll/۟ۤ֨;Ll/۟ۤ֨;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_108

    .line 454
    new-instance p2, Ll/ۜۤ֨;

    invoke-direct {p2, p5, v7}, Ll/ۜۤ֨;-><init>(ILandroid/view/View;)V

    .line 456
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 457
    invoke-virtual {p0}, Ll/᩶ܺ֨;->getRootTransition()Ll/᩶ܺ֨;

    move-result-object p3

    invoke-virtual {p3, p2}, Ll/᩶ܺ֨;->addListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-object p1

    .line 459
    :cond_108
    invoke-static {v7, p3}, Ll/ۨۤ֨;->֫(Landroid/view/View;I)V

    return-object p1

    :cond_10c
    :goto_10c
    return-object v1
.end method

.method public setMode(I)V
    .registers 3

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_7

    .line 126
    iput p1, p0, Ll/ۗۤ֨;->mMode:I

    return-void

    .line 124
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
