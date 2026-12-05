.class public final Ll/᩷᩹;
.super Ljava/lang/Object;
.source "31AL"


# instance fields
.field public ֨:Landroid/util/SparseArray;

.field public ֫:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 8

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Ll/᩷᩹;->֫:I

    .line 46
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/᩷᩹;->֨:Landroid/util/SparseArray;

    .line 47
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 70
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    .line 71
    sget-object v1, Ll/۠᩹;->ۗ:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_34

    .line 75
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    if-nez v3, :cond_31

    .line 77
    iget v4, p0, Ll/᩷᩹;->֫:I

    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Ll/᩷᩹;->֫:I

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    .line 80
    :cond_34
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    :try_start_37
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0
    :try_end_3b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_37 .. :try_end_3b} :catch_9e
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3b} :catch_9e

    const/4 v1, 0x0

    :goto_3c
    const/4 v2, 0x1

    if-eq v0, v2, :cond_9e

    if-eqz v0, :cond_96

    const/4 v2, 0x2

    const-string v3, "StateSet"

    if-eq v0, v2, :cond_55

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4a

    goto :goto_99

    .line 119
    :cond_4a
    :try_start_4a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    goto :goto_9e

    .line 96
    :cond_55
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_a0

    goto :goto_99

    :sswitch_61
    const-string v2, "Variant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 107
    new-instance v0, Ll/ۤ᩹;

    invoke-direct {v0, p1, p2}, Ll/ۤ᩹;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v1, :cond_99

    .line 274
    iget-object v2, v1, Ll/ܺ᩹;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_99

    .line 97
    :sswitch_76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_99

    :sswitch_7a
    const-string v2, "LayoutDescription"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_99

    :sswitch_80
    const-string v2, "State"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 103
    new-instance v0, Ll/ܺ᩹;

    invoke-direct {v0, p1, p2}, Ll/ܺ᩹;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 104
    iget-object v1, p0, Ll/᩷᩹;->֨:Landroid/util/SparseArray;

    iget v2, v0, Ll/ܺ᩹;->֨:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v1, v0

    goto :goto_99

    .line 93
    :cond_96
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 89
    :cond_99
    :goto_99
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_9d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4a .. :try_end_9d} :catch_9e
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_9d} :catch_9e

    goto :goto_3c

    :catch_9e
    :cond_9e
    :goto_9e
    return-void

    nop

    :sswitch_data_a0
    .sparse-switch
        0x4c7d471 -> :sswitch_80
        0x4d92b252 -> :sswitch_7a
        0x526c4e31 -> :sswitch_76
        0x7155a865 -> :sswitch_61
    .end sparse-switch
.end method


# virtual methods
.method public final ֫(FFII)I
    .registers 9

    .line 177
    iget-object v0, p0, Ll/᩷᩹;->֨:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ᩹;

    if-nez v0, :cond_b

    return p4

    .line 178
    :cond_b
    iget-object p4, v0, Ll/ܺ᩹;->ۡ:Ljava/util/ArrayList;

    iget v0, v0, Ll/ܺ᩹;->֫:I

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_3e

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1a

    goto :goto_3e

    .line 193
    :cond_1a
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 v1, 0x0

    :cond_1f
    :goto_1f
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩹;

    .line 194
    invoke-virtual {v2, p1, p2}, Ll/ۤ᩹;->֫(FF)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 195
    iget v1, v2, Ll/ۤ᩹;->֫:I

    if-ne p3, v1, :cond_36

    goto :goto_55

    :cond_36
    move-object v1, v2

    goto :goto_1f

    :cond_38
    if-eqz v1, :cond_3d

    .line 202
    iget p1, v1, Ll/ۤ᩹;->֫:I

    return p1

    :cond_3d
    return v0

    :cond_3e
    :goto_3e
    if-ne v0, p3, :cond_41

    goto :goto_55

    .line 185
    :cond_41
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_45
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۤ᩹;

    .line 186
    iget p2, p2, Ll/ۤ᩹;->֫:I

    if-ne p3, p2, :cond_45

    :goto_55
    return p3

    :cond_56
    return v0
.end method

.method public final ֫(I)I
    .registers 7

    const/4 v0, -0x1

    int-to-float v1, v0

    const/4 v2, 0x0

    .line 210
    iget-object v3, p0, Ll/᩷᩹;->֨:Landroid/util/SparseArray;

    if-ne v0, p1, :cond_43

    if-ne p1, v0, :cond_10

    .line 213
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ᩹;

    goto :goto_16

    .line 215
    :cond_10
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ᩹;

    :goto_16
    if-nez p1, :cond_19

    goto :goto_4b

    .line 218
    :cond_19
    iget-object v3, p1, Ll/ܺ᩹;->ۡ:Ljava/util/ArrayList;

    .line 278
    :goto_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_31

    .line 279
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩹;

    invoke-virtual {v4, v1, v1}, Ll/ۤ᩹;->֫(FF)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_32

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_31
    const/4 v2, -0x1

    :goto_32
    if-ne v0, v2, :cond_35

    goto :goto_4b

    :cond_35
    if-ne v2, v0, :cond_3a

    .line 231
    iget p1, p1, Ll/ܺ᩹;->֫:I

    return p1

    :cond_3a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩹;

    iget p1, p1, Ll/ۤ᩹;->֫:I

    return p1

    .line 234
    :cond_43
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ᩹;

    if-nez p1, :cond_4c

    :goto_4b
    return v0

    .line 235
    :cond_4c
    iget-object v3, p1, Ll/ܺ᩹;->ۡ:Ljava/util/ArrayList;

    .line 278
    :goto_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 279
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩹;

    invoke-virtual {v4, v1, v1}, Ll/ۤ᩹;->֫(FF)Z

    move-result v4

    if-eqz v4, :cond_61

    goto :goto_65

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_64
    const/4 v2, -0x1

    :goto_65
    if-ne v2, v0, :cond_6a

    .line 239
    iget p1, p1, Ll/ܺ᩹;->֫:I

    return p1

    :cond_6a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩹;

    iget p1, p1, Ll/ۤ᩹;->֫:I

    return p1
.end method
