.class public final Ll/ܰ᩹;
.super Ljava/lang/Object;
.source "C1BZ"


# instance fields
.field public ֨:Ll/ۛ᩹;

.field public ֫:I

.field public ۙ:F

.field public ۟:F

.field public ۡ:F

.field public ᩵:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 9

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 186
    iput v0, p0, Ll/ܰ᩹;->᩵:F

    .line 187
    iput v0, p0, Ll/ܰ᩹;->ۙ:F

    .line 188
    iput v0, p0, Ll/ܰ᩹;->۟:F

    .line 189
    iput v0, p0, Ll/ܰ᩹;->ۡ:F

    const/4 v0, -0x1

    .line 190
    iput v0, p0, Ll/ܰ᩹;->֫:I

    .line 194
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 195
    sget-object v0, Ll/۠᩹;->ܽ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 196
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_8e

    .line 202
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_5c

    .line 204
    iget v3, p0, Ll/ܰ᩹;->֫:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ll/ܰ᩹;->֫:I

    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v4, "layout"

    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    .line 209
    new-instance v3, Ll/ۛ᩹;

    invoke-direct {v3}, Ll/ۛ᩹;-><init>()V

    iput-object v3, p0, Ll/ܰ᩹;->֨:Ll/ۛ᩹;

    .line 1478
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/۬᩹;

    invoke-virtual {v3, v2}, Ll/ۛ᩹;->ۡ(Ll/۬᩹;)V

    goto :goto_8b

    :cond_5c
    const/4 v3, 0x1

    if-ne v2, v3, :cond_68

    .line 224
    iget v3, p0, Ll/ܰ᩹;->ۡ:F

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Ll/ܰ᩹;->ۡ:F

    goto :goto_8b

    :cond_68
    const/4 v3, 0x2

    if-ne v2, v3, :cond_74

    .line 226
    iget v3, p0, Ll/ܰ᩹;->ۙ:F

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Ll/ܰ᩹;->ۙ:F

    goto :goto_8b

    :cond_74
    const/4 v3, 0x3

    if-ne v2, v3, :cond_80

    .line 228
    iget v3, p0, Ll/ܰ᩹;->۟:F

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Ll/ܰ᩹;->۟:F

    goto :goto_8b

    :cond_80
    const/4 v3, 0x4

    if-ne v2, v3, :cond_8b

    .line 230
    iget v3, p0, Ll/ܰ᩹;->᩵:F

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Ll/ܰ᩹;->᩵:F

    :cond_8b
    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 235
    :cond_8e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final ֫(FF)Z
    .registers 6

    .line 258
    iget v0, p0, Ll/ܰ᩹;->᩵:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    cmpg-float v0, p1, v0

    if-gez v0, :cond_e

    return v2

    .line 261
    :cond_e
    iget v0, p0, Ll/ܰ᩹;->ۙ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1b

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1b

    return v2

    .line 264
    :cond_1b
    iget v0, p0, Ll/ܰ᩹;->۟:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_28

    cmpl-float p1, p1, v0

    if-lez p1, :cond_28

    return v2

    .line 267
    :cond_28
    iget p1, p0, Ll/ܰ᩹;->ۡ:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_35

    cmpl-float p1, p2, p1

    if-lez p1, :cond_35

    return v2

    :cond_35
    const/4 p1, 0x1

    return p1
.end method
