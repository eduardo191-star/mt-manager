.class public final Ll/ܶۚ;
.super Ljava/lang/Object;
.source "11CW"


# instance fields
.field public final ֡:Ll/֨ۚ;

.field public ֨:Ljava/util/HashMap;

.field public ֫:Ljava/util/ArrayList;

.field public ۖ:Ljava/util/ArrayList;

.field public ۙ:I

.field public ۟:Ll/᩵ۚ;

.field public ۡ:Landroid/util/SparseArray;

.field public ۢ:F

.field public ۨ:F

.field public ۫:Landroid/view/MotionEvent;

.field public ۬:I

.field public ܰ:Z

.field public ܶ:Landroid/util/SparseIntArray;

.field public ܿ:Z

.field public ᩵:Ll/᩵ۚ;

.field public ᩸:Ll/᩷᩹;

.field public ᩺:Ll/ۤ᩺;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/֨ۚ;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    iput-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܶۚ;->᩵:Ll/᩵ۚ;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ll/ܶۚ;->֫:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Ll/ܶۚ;->֨:Ljava/util/HashMap;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v2, p0, Ll/ܶۚ;->ܶ:Landroid/util/SparseIntArray;

    const/16 v2, 0x190

    iput v2, p0, Ll/ܶۚ;->ۙ:I

    const/4 v2, 0x0

    iput v2, p0, Ll/ܶۚ;->۬:I

    iput-boolean v2, p0, Ll/ܶۚ;->ܿ:Z

    iput-boolean v2, p0, Ll/ܶۚ;->ܰ:Z

    iput-object p2, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_42
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_46
    const/4 v3, 0x1

    if-eq v2, v3, :cond_117

    if-eqz v2, :cond_10e

    const/4 v3, 0x2

    if-eq v2, v3, :cond_50

    goto/16 :goto_111

    :cond_50
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_130

    goto/16 :goto_111

    :sswitch_5d
    const-string v3, "StateSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    new-instance v2, Ll/᩷᩹;

    invoke-direct {v2, p1, p2}, Ll/᩷᩹;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iput-object v2, p0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    goto/16 :goto_111

    :sswitch_6e
    const-string v3, "MotionScene"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-direct {p0, p1, p2}, Ll/ܶۚ;->֨(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto/16 :goto_111

    :sswitch_7b
    const-string v3, "OnSwipe"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    if-nez v0, :cond_8f

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    :cond_8f
    new-instance v2, Ll/᩵ۜ;

    iget-object v3, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    invoke-direct {v2, p1, v3, p2}, Ll/᩵ۜ;-><init>(Landroid/content/Context;Ll/֨ۚ;Landroid/content/res/XmlResourceParser;)V

    invoke-static {v0, v2}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;Ll/᩵ۜ;)V

    goto/16 :goto_111

    :sswitch_9b
    const-string v3, "OnClick"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-virtual {v0, p1, p2}, Ll/᩵ۚ;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_111

    :sswitch_a7
    const-string v3, "Transition"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    new-instance v0, Ll/᩵ۚ;

    invoke-direct {v0, p0, p1, p2}, Ll/᩵ۚ;-><init>(Ll/ܶۚ;Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-nez v2, :cond_d4

    invoke-static {v0}, Ll/᩵ۚ;->ۡ(Ll/᩵ۚ;)Z

    move-result v2

    if-nez v2, :cond_d4

    iput-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v0}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    if-eqz v2, :cond_d4

    iget-object v2, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    iget-boolean v3, p0, Ll/ܶۚ;->᩻:Z

    invoke-virtual {v2, v3}, Ll/᩵ۜ;->֫(Z)V

    :cond_d4
    invoke-static {v0}, Ll/᩵ۚ;->ۡ(Ll/᩵ۚ;)Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-static {v0}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_e4

    iput-object v0, p0, Ll/ܶۚ;->᩵:Ll/᩵ۚ;

    goto :goto_e9

    :cond_e4
    iget-object v2, p0, Ll/ܶۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_111

    :sswitch_ed
    const-string v3, "KeyFrameSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    new-instance v2, Ll/ܰ᩺;

    invoke-direct {v2, p1, p2}, Ll/ܰ᩺;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    invoke-static {v0}, Ll/᩵ۚ;->۟(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_111

    :sswitch_102
    const-string v3, "ConstraintSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    invoke-direct {p0, p1, p2}, Ll/ܶۚ;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_111

    :cond_10e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_111
    :goto_111
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_115
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_42 .. :try_end_115} :catch_117
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_115} :catch_117

    goto/16 :goto_46

    :catch_117
    :cond_117
    iget-object p1, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    new-instance p2, Ll/ۛ᩹;

    invoke-direct {p2}, Ll/ۛ᩹;-><init>()V

    const p3, 0x7f0a03f3

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Ll/ܶۚ;->֨:Ljava/util/HashMap;

    const-string p2, "motion_base"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_130
    .sparse-switch
        -0x50764adb -> :sswitch_102
        -0x49df9cec -> :sswitch_ed
        0x100d4975 -> :sswitch_a7
        0x12a432c9 -> :sswitch_9b
        0x138aac7b -> :sswitch_7b
        0x2f487256 -> :sswitch_6e
        0x526c4e31 -> :sswitch_5d
    .end sparse-switch
.end method

.method public static synthetic ֨(Ll/ܶۚ;)Landroid/util/SparseArray;
    .registers 1

    iget-object p0, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    return-object p0
.end method

.method private ֨(I)V
    .registers 6

    iget-object v0, p0, Ll/ܶۚ;->ܶ:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-lez v1, :cond_30

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-direct {p0, v2}, Ll/ܶۚ;->֨(I)V

    iget-object v2, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛ᩹;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩹;

    if-nez v2, :cond_29

    iget-object p1, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Ll/ᩴۖ;->֫(Landroid/content/Context;I)Ljava/lang/String;

    return-void

    :cond_29
    invoke-virtual {v3, v2}, Ll/ۛ᩹;->֫(Ll/ۛ᩹;)V

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_30
    return-void
.end method

.method private ֨(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 7

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, Ll/۠᩹;->ۖ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p2, :cond_2d

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_21

    iget v3, p0, Ll/ܶۚ;->ۙ:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Ll/ܶۚ;->ۙ:I

    goto :goto_2a

    :cond_21
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2a

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Ll/ܶۚ;->۬:I

    :cond_2a
    :goto_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private ֫(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_24

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_25

    :cond_24
    const/4 p1, -0x1

    :goto_25
    if-ne p1, v2, :cond_35

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_35

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :cond_35
    return p1
.end method

.method public static synthetic ֫(Ll/ܶۚ;)I
    .registers 1

    iget p0, p0, Ll/ܶۚ;->۬:I

    return p0
.end method

.method private ֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 12

    new-instance v0, Ll/ۛ᩹;

    invoke-direct {v0}, Ll/ۛ᩹;-><init>()V

    invoke-virtual {v0}, Ll/ۛ᩹;->֨()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_10
    if-ge v2, v1, :cond_52

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "deriveConstraintsFrom"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    const-string v8, "id"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    goto :goto_4f

    :cond_2e
    invoke-direct {p0, p1, v7}, Ll/ܶۚ;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const/16 v6, 0x2f

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_3b

    goto :goto_41

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Ll/ܶۚ;->֨:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_4b
    invoke-direct {p0, p1, v7}, Ll/ܶۚ;->֫(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :goto_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_52
    if-eq v4, v3, :cond_67

    iget-object v1, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    iget v1, v1, Ll/֨ۚ;->ܽ:I

    invoke-virtual {v0, p1, p2}, Ll/ۛ᩹;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eq v5, v3, :cond_62

    iget-object p1, p0, Ll/ܶۚ;->ܶ:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    :cond_62
    iget-object p1, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {p1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_67
    return-void
.end method

.method public static synthetic ۟(Ll/ܶۚ;)I
    .registers 1

    iget p0, p0, Ll/ܶۚ;->ۙ:I

    return p0
.end method

.method public static synthetic ۡ(Ll/ܶۚ;)Ll/֨ۚ;
    .registers 1

    iget-object p0, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    return-object p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ll/᩵ۚ;->ܿ(Ll/᩵ۚ;)I

    move-result v0

    return v0

    :cond_9
    iget v0, p0, Ll/ܶۚ;->ۙ:I

    return v0
.end method

.method public final ֨(Ll/֨ۚ;I)Z
    .registers 9

    iget-object v0, p0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    if-eqz v0, :cond_6

    goto/16 :goto_b5

    :cond_6
    iget-object v0, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_c

    :cond_1f
    iget-object v2, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-ne v2, v1, :cond_24

    goto :goto_c

    :cond_24
    invoke-static {v1}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;)I

    move-result v2

    const/4 v3, 0x1

    if-ne p2, v2, :cond_6e

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_39

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_6e

    :cond_39
    sget-object p2, Ll/֫ۚ;->ۗ:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1, v1}, Ll/֨ۚ;->֫(Ll/᩵ۚ;)V

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, v4, :cond_57

    invoke-virtual {p1, v1}, Ll/֨ۚ;->֫(F)V

    sget-object p2, Ll/֫ۚ;->᩶:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    sget-object p2, Ll/֫ۚ;->ᩴ:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    return v3

    :cond_57
    invoke-virtual {p1, v1}, Ll/֨ۚ;->֨(F)V

    invoke-virtual {p1, v3}, Ll/֨ۚ;->֫(Z)V

    sget-object v0, Ll/֫ۚ;->᩶:Ll/֫ۚ;

    invoke-virtual {p1, v0}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    sget-object v0, Ll/֫ۚ;->ᩴ:Ll/֫ۚ;

    invoke-virtual {p1, v0}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1}, Ll/֨ۚ;->ۙ()V

    return v3

    :cond_6e
    invoke-static {v1}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v2

    if-ne p2, v2, :cond_c

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_81

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v2

    if-ne v2, v3, :cond_c

    :cond_81
    sget-object p2, Ll/֫ۚ;->ۗ:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1, v1}, Ll/֨ۚ;->֫(Ll/᩵ۚ;)V

    invoke-static {v1}, Ll/᩵ۚ;->ܰ(Ll/᩵ۚ;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_9e

    invoke-virtual {p1, v1}, Ll/֨ۚ;->֫(F)V

    sget-object p2, Ll/֫ۚ;->᩶:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    sget-object p2, Ll/֫ۚ;->ᩴ:Ll/֫ۚ;

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    return v3

    :cond_9e
    invoke-virtual {p1, v1}, Ll/֨ۚ;->֨(F)V

    invoke-virtual {p1, v3}, Ll/֨ۚ;->֫(Z)V

    sget-object v0, Ll/֫ۚ;->᩶:Ll/֫ۚ;

    invoke-virtual {p1, v0}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    sget-object v0, Ll/֫ۚ;->ᩴ:Ll/֫ۚ;

    invoke-virtual {p1, v0}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1, p2}, Ll/֨ۚ;->֫(Ll/֫ۚ;)V

    invoke-virtual {p1}, Ll/֨ۚ;->ۙ()V

    return v3

    :cond_b5
    :goto_b5
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(I)Ll/ۛ᩹;
    .registers 4

    iget-object v0, p0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Ll/᩷᩹;->֫(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    move p1, v0

    :cond_c
    iget-object v0, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    iget-object v1, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ᩴۖ;->֫(Landroid/content/Context;I)Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ᩹;

    return-object p1

    :cond_29
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ᩹;

    return-object p1
.end method

.method public final ֫(II)V
    .registers 10

    const/4 v0, -0x1

    iget-object v1, p0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    if-eqz v1, :cond_16

    invoke-virtual {v1, p1}, Ll/᩷᩹;->֫(I)I

    move-result v1

    if-eq v1, v0, :cond_c

    goto :goto_d

    :cond_c
    move v1, p1

    :goto_d
    iget-object v2, p0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    invoke-virtual {v2, p2}, Ll/᩷᩹;->֫(I)I

    move-result v2

    if-eq v2, v0, :cond_17

    goto :goto_18

    :cond_16
    move v1, p1

    :cond_17
    move v2, p2

    :goto_18
    iget-object v3, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۚ;

    invoke-static {v5}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v6

    if-ne v6, v2, :cond_36

    invoke-static {v5}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;)I

    move-result v6

    if-eq v6, v1, :cond_42

    :cond_36
    invoke-static {v5}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v6

    if-ne v6, p2, :cond_1e

    invoke-static {v5}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;)I

    move-result v6

    if-ne v6, p1, :cond_1e

    :cond_42
    iput-object v5, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v5}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    if-eqz p1, :cond_55

    iget-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {p1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    iget-boolean p2, p0, Ll/ܶۚ;->᩻:Z

    invoke-virtual {p1, p2}, Ll/᩵ۜ;->֫(Z)V

    :cond_55
    return-void

    :cond_56
    iget-object p1, p0, Ll/ܶۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget-object v4, p0, Ll/ܶۚ;->᩵:Ll/᩵ۚ;

    :cond_5e
    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۚ;

    invoke-static {v5}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v6

    if-ne v6, p2, :cond_5e

    move-object v4, v5

    goto :goto_5e

    :cond_72
    new-instance p1, Ll/᩵ۚ;

    invoke-direct {p1, p0, v4}, Ll/᩵ۚ;-><init>(Ll/ܶۚ;Ll/᩵ۚ;)V

    invoke-static {p1, v1}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;I)V

    invoke-static {p1, v2}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;I)V

    if-eq v1, v0, :cond_82

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    iput-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    return-void
.end method

.method public final ֫(Landroid/view/MotionEvent;ILl/֨ۚ;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget-object v5, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    iget-object v6, v0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    if-nez v5, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/᩷᩺;->֫()Ll/᩷᩺;

    move-result-object v5

    iput-object v5, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    :cond_1c
    iget-object v5, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    check-cast v5, Ll/᩷᩺;

    iget-object v5, v5, Ll/᩷᩺;->֫:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_27

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_27
    const/4 v5, -0x1

    if-eq v2, v5, :cond_1bd

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-eqz v7, :cond_14c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_35

    goto/16 :goto_1bd

    :cond_35
    iget-boolean v7, v0, Ll/ܶۚ;->ܿ:Z

    if-eqz v7, :cond_3b

    goto/16 :goto_1bd

    :cond_3b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget v8, v0, Ll/ܶۚ;->ۢ:F

    sub-float/2addr v7, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v9, v0, Ll/ܶۚ;->ۨ:F

    sub-float/2addr v8, v9

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v13, v9, v11

    if-nez v13, :cond_55

    float-to-double v9, v7

    cmpl-double v13, v9, v11

    if-eqz v13, :cond_20a

    :cond_55
    iget-object v9, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    if-nez v9, :cond_5b

    goto/16 :goto_20a

    :cond_5b
    if-eq v2, v5, :cond_114

    iget-object v10, v0, Ll/ܶۚ;->᩸:Ll/᩷᩹;

    if-eqz v10, :cond_68

    invoke-virtual {v10, v2}, Ll/᩷᩹;->֫(I)I

    move-result v10

    if-eq v10, v5, :cond_68

    goto :goto_69

    :cond_68
    move v10, v2

    :goto_69
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_74
    :goto_74
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_90

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩵ۚ;

    invoke-static {v12}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;)I

    move-result v13

    if-eq v13, v10, :cond_8c

    invoke-static {v12}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v13

    if-ne v13, v10, :cond_74

    :cond_8c
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_90
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_116

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩵ۚ;

    invoke-static {v13}, Ll/᩵ۚ;->֡(Ll/᩵ۚ;)Z

    move-result v14

    if-eqz v14, :cond_b0

    :cond_ad
    move-object/from16 v16, v5

    goto :goto_111

    :cond_b0
    invoke-static {v13}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v14

    if-eqz v14, :cond_ad

    invoke-static {v13}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v14

    iget-boolean v15, v0, Ll/ܶۚ;->᩻:Z

    invoke-virtual {v14, v15}, Ll/᩵ۜ;->֫(Z)V

    invoke-static {v13}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v14

    invoke-virtual {v14, v6, v10}, Ll/᩵ۜ;->֨(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v14

    if-eqz v14, :cond_da

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    move-object/from16 v16, v5

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v14, v15, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-nez v5, :cond_dc

    goto :goto_111

    :cond_da
    move-object/from16 v16, v5

    :cond_dc
    invoke-static {v13}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v5

    invoke-virtual {v5, v6, v10}, Ll/᩵ۜ;->֨(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_f5

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v14, v15}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-nez v5, :cond_f5

    goto :goto_111

    :cond_f5
    invoke-static {v13}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v5

    invoke-virtual {v5, v8, v7}, Ll/᩵ۜ;->֫(FF)F

    move-result v5

    invoke-static {v13}, Ll/᩵ۚ;->֫(Ll/᩵ۚ;)I

    move-result v14

    if-ne v14, v2, :cond_106

    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_109

    :cond_106
    const v14, 0x3f8ccccd    # 1.1f

    :goto_109
    mul-float v5, v5, v14

    cmpl-float v14, v5, v11

    if-lez v14, :cond_111

    move v11, v5

    move-object v12, v13

    :cond_111
    :goto_111
    move-object/from16 v5, v16

    goto :goto_9b

    :cond_114
    iget-object v12, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    :cond_116
    if-eqz v12, :cond_1bd

    invoke-virtual {v3, v12}, Ll/֨ۚ;->֫(Ll/᩵ۚ;)V

    iget-object v2, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, Ll/᩵ۜ;->֨(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_13b

    iget-object v4, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_13b

    const/4 v2, 0x1

    goto :goto_13c

    :cond_13b
    const/4 v2, 0x0

    :goto_13c
    iput-boolean v2, v0, Ll/ܶۚ;->ܰ:Z

    iget-object v2, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    iget v4, v0, Ll/ܶۚ;->ۨ:F

    iget v5, v0, Ll/ܶۚ;->ۢ:F

    invoke-virtual {v2, v4, v5}, Ll/᩵ۜ;->᩵(FF)V

    goto :goto_1bd

    :cond_14c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Ll/ܶۚ;->ۨ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Ll/ܶۚ;->ۢ:F

    iput-object v1, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܶۚ;->ܿ:Z

    iget-object v1, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v1

    if-eqz v1, :cond_20a

    iget-object v1, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Ll/᩵ۜ;->֫(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18a

    iget-object v2, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18a

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܶۚ;->ܿ:Z

    return-void

    :cond_18a
    iget-object v1, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Ll/᩵ۜ;->֨(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1ac

    iget-object v2, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v3, v0, Ll/ܶۚ;->۫:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_1ac

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܶۚ;->ܰ:Z

    goto :goto_1af

    :cond_1ac
    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܶۚ;->ܰ:Z

    :goto_1af
    iget-object v1, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v1

    iget v2, v0, Ll/ܶۚ;->ۨ:F

    iget v3, v0, Ll/ܶۚ;->ۢ:F

    invoke-virtual {v1, v2, v3}, Ll/᩵ۜ;->ۙ(FF)V

    return-void

    :cond_1bd
    :goto_1bd
    iget-boolean v2, v0, Ll/ܶۚ;->ܿ:Z

    if-eqz v2, :cond_1c2

    goto :goto_20a

    :cond_1c2
    iget-object v2, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-eqz v2, :cond_1db

    invoke-static {v2}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    if-eqz v2, :cond_1db

    iget-boolean v2, v0, Ll/ܶۚ;->ܰ:Z

    if-nez v2, :cond_1db

    iget-object v2, v0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v2

    iget-object v4, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    invoke-virtual {v2, v1, v4}, Ll/᩵ۜ;->֫(Landroid/view/MotionEvent;Ll/ۤ᩺;)V

    :cond_1db
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v0, Ll/ܶۚ;->ۨ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v0, Ll/ܶۚ;->ۢ:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_20a

    iget-object v1, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    if-eqz v1, :cond_20a

    check-cast v1, Ll/᩷᩺;

    iget-object v2, v1, Ll/᩷᩺;->֫:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1ff

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v2, 0x0

    iput-object v2, v1, Ll/᩷᩺;->֫:Landroid/view/VelocityTracker;

    goto :goto_200

    :cond_1ff
    const/4 v2, 0x0

    :goto_200
    iput-object v2, v0, Ll/ܶۚ;->᩺:Ll/ۤ᩺;

    iget v1, v3, Ll/֨ۚ;->᩶:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_20a

    invoke-virtual {v0, v3, v1}, Ll/ܶۚ;->֨(Ll/֨ۚ;I)Z

    :cond_20a
    :goto_20a
    return-void
.end method

.method public final ֫(Ll/֨ۚ;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ܶۚ;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_2e

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Ll/ܶۚ;->ܶ:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v5

    :goto_18
    if-lez v4, :cond_28

    if-ne v4, v2, :cond_1d

    goto :goto_40

    :cond_1d
    add-int/lit8 v6, v5, -0x1

    if-gez v5, :cond_22

    goto :goto_40

    :cond_22
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    move v5, v6

    goto :goto_18

    :cond_28
    invoke-direct {p0, v2}, Ll/ܶۚ;->֨(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2e
    :goto_2e
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_40

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ᩹;

    invoke-virtual {v1, p1}, Ll/ۛ᩹;->֨(Ll/֨ۚ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_40
    :goto_40
    return-void
.end method

.method public final ֫(Ll/֨ۚ;I)V
    .registers 10

    iget-object v0, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_6

    invoke-static {v2}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۚ;

    iget v5, v5, Ll/ۙۚ;->ۗ:I

    if-ne v5, v4, :cond_37

    goto :goto_26

    :cond_37
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3e

    goto :goto_26

    :cond_3e
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_26

    :cond_42
    iget-object v1, p0, Ll/ܶۚ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۚ;

    invoke-static {v5}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_48

    invoke-static {v5}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙۚ;

    iget v6, v6, Ll/ۙۚ;->ۗ:I

    if-ne v6, v4, :cond_77

    goto :goto_66

    :cond_77
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_7e

    goto :goto_66

    :cond_7e
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_66

    :cond_82
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_86
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۚ;

    invoke-static {v2}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_86

    invoke-static {v2}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۚ;

    invoke-virtual {v4, p1, p2, v2}, Ll/ۙۚ;->֫(Ll/֨ۚ;ILl/᩵ۚ;)V

    goto :goto_a4

    :cond_b4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_b8

    invoke-static {v1}, Ll/᩵ۚ;->۬(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙۚ;

    invoke-virtual {v3, p1, p2, v1}, Ll/ۙۚ;->֫(Ll/֨ۚ;ILl/᩵ۚ;)V

    goto :goto_d6

    :cond_e6
    return-void
.end method

.method public final ֫(Ll/ۗ᩺;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ܶۚ;->᩵:Ll/᩵ۚ;

    if-eqz v0, :cond_38

    invoke-static {v0}, Ll/᩵ۚ;->۟(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩺;

    invoke-virtual {v1, p1}, Ll/ܰ᩺;->֫(Ll/ۗ᩺;)V

    goto :goto_10

    :cond_20
    invoke-static {v0}, Ll/᩵ۚ;->۟(Ll/᩵ۚ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰ᩺;

    invoke-virtual {v1, p1}, Ll/ܰ᩺;->֫(Ll/ۗ᩺;)V

    goto :goto_28

    :cond_38
    return-void
.end method

.method public final ֫(Ll/᩵ۚ;)V
    .registers 3

    iput-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {p1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {p1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    iget-boolean v0, p0, Ll/ܶۚ;->᩻:Z

    invoke-virtual {p1, v0}, Ll/᩵ۜ;->֫(Z)V

    :cond_13
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/ܶۚ;->᩻:Z

    iget-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-eqz p1, :cond_17

    invoke-static {p1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {p1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object p1

    iget-boolean v0, p0, Ll/ܶۚ;->᩻:Z

    invoke-virtual {p1, v0}, Ll/᩵ۜ;->֫(Z)V

    :cond_17
    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-static {v0}, Ll/᩵ۚ;->֨(Ll/᩵ۚ;)I

    move-result v0

    return v0
.end method

.method public final ۟()F
    .registers 2

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v0}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ۜ;->֨()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Landroid/view/animation/Interpolator;
    .registers 3

    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v0}, Ll/᩵ۚ;->ۙ(Ll/᩵ۚ;)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_4a

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3a

    if-eqz v0, :cond_34

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_28

    const/4 v1, 0x4

    if-eq v0, v1, :cond_22

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1c

    const/4 v0, 0x0

    return-object v0

    :cond_1c
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    return-object v0

    :cond_22
    new-instance v0, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    return-object v0

    :cond_28
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object v0

    :cond_2e
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object v0

    :cond_34
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object v0

    :cond_3a
    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v0}, Ll/᩵ۚ;->᩵(Ll/᩵ۚ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ۖ;->֫(Ljava/lang/String;)Ll/᩺ۖ;

    move-result-object v0

    new-instance v1, Ll/۟ۚ;

    invoke-direct {v1, v0}, Ll/۟ۚ;-><init>(Ll/᩺ۖ;)V

    return-object v1

    :cond_4a
    iget-object v0, p0, Ll/ܶۚ;->֡:Ll/֨ۚ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ܶ(Ll/᩵ۚ;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Z
    .registers 4

    iget-object v0, p0, Ll/ܶۚ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩵ۚ;

    invoke-static {v1}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v1

    if-eqz v1, :cond_6

    return v2

    :cond_1a
    iget-object v0, p0, Ll/ܶۚ;->۟:Ll/᩵ۚ;

    if-eqz v0, :cond_25

    invoke-static {v0}, Ll/᩵ۚ;->ۢ(Ll/᩵ۚ;)Ll/᩵ۜ;

    move-result-object v0

    if-eqz v0, :cond_25

    return v2

    :cond_25
    const/4 v0, 0x0

    return v0
.end method
