.class public final Ll/᩻᩹;
.super Ljava/lang/Object;
.source "C1BZ"


# instance fields
.field public ֨:Landroid/util/SparseArray;

.field public final ֫:Ll/۬᩹;

.field public ۙ:Landroid/util/SparseArray;

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/۬᩹;I)V
    .registers 6

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Ll/᩻᩹;->۟:I

    .line 43
    iput v0, p0, Ll/᩻᩹;->ۡ:I

    .line 44
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/᩻᩹;->ۙ:Landroid/util/SparseArray;

    .line 45
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/᩻᩹;->֨:Landroid/util/SparseArray;

    .line 49
    iput-object p2, p0, Ll/᩻᩹;->֫:Ll/۬᩹;

    .line 285
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 286
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    .line 292
    :try_start_20
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p3

    const/4 v0, 0x0

    :goto_25
    const/4 v1, 0x1

    if-eq p3, v1, :cond_82

    if-eqz p3, :cond_7a

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2e

    goto :goto_7d

    .line 300
    :cond_2e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    .line 301
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_84

    goto :goto_7d

    :sswitch_3a
    const-string v1, "Variant"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    .line 311
    new-instance p3, Ll/ܰ᩹;

    invoke-direct {p3, p1, p2}, Ll/ܰ᩹;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v0, :cond_7d

    .line 171
    iget-object v1, v0, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :sswitch_4f
    const-string v1, "layoutDescription"

    goto :goto_54

    :sswitch_52
    const-string v1, "StateSet"

    .line 301
    :goto_54
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_7d

    :sswitch_58
    const-string v1, "State"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    .line 307
    new-instance p3, Ll/֡᩹;

    invoke-direct {p3, p1, p2}, Ll/֡᩹;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 308
    iget-object v0, p0, Ll/᩻᩹;->ۙ:Landroid/util/SparseArray;

    iget v1, p3, Ll/֡᩹;->ۡ:I

    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, p3

    goto :goto_7d

    :sswitch_6e
    const-string v1, "ConstraintSet"

    .line 301
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7d

    .line 317
    invoke-direct {p0, p1, p2}, Ll/᩻᩹;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_7d

    .line 297
    :cond_7a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 294
    :cond_7d
    :goto_7d
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3
    :try_end_81
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_81} :catch_82
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_81} :catch_82

    goto :goto_25

    :catch_82
    :cond_82
    return-void

    nop

    :sswitch_data_84
    .sparse-switch
        -0x50764adb -> :sswitch_6e
        0x4c7d471 -> :sswitch_58
        0x526c4e31 -> :sswitch_52
        0x62ce7272 -> :sswitch_4f
        0x7155a865 -> :sswitch_3a
    .end sparse-switch
.end method

.method private ֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 11

    .line 347
    new-instance v0, Ll/ۛ᩹;

    invoke-direct {v0}, Ll/ۛ᩹;-><init>()V

    .line 348
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_5b

    .line 350
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 351
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x1

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    const/16 v2, 0x2f

    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 356
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_3f

    :cond_3e
    const/4 v2, -0x1

    :goto_3f
    if-ne v2, v3, :cond_4f

    .line 360
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v5, :cond_4f

    .line 361
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 366
    :cond_4f
    invoke-virtual {v0, p1, p2}, Ll/ۛ᩹;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 370
    iget-object p1, p0, Ll/᩻᩹;->֨:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_5b
    return-void
.end method


# virtual methods
.method public final ֫(FFI)V
    .registers 9

    .line 73
    iget v0, p0, Ll/᩻᩹;->۟:I

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩻᩹;->֫:Ll/۬᩹;

    iget-object v3, p0, Ll/᩻᩹;->ۙ:Landroid/util/SparseArray;

    const/4 v4, -0x1

    if-ne v0, p3, :cond_6d

    if-ne p3, v4, :cond_13

    .line 76
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/֡᩹;

    goto :goto_19

    .line 78
    :cond_13
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/֡᩹;

    .line 81
    :goto_19
    iget v0, p0, Ll/᩻᩹;->ۡ:I

    if-eq v0, v4, :cond_2d

    .line 82
    iget-object v3, p3, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰ᩹;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩹;->֫(FF)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_aa

    .line 175
    :cond_2d
    iget-object v0, p3, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    :goto_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_45

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰ᩹;

    invoke-virtual {v3, p1, p2}, Ll/ܰ᩹;->֫(FF)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_46

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_45
    const/4 v1, -0x1

    .line 86
    :goto_46
    iget-object p1, p3, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    .line 87
    iget p2, p0, Ll/᩻᩹;->ۡ:I

    if-ne p2, v1, :cond_4d

    goto :goto_aa

    :cond_4d
    if-ne v1, v4, :cond_51

    const/4 p2, 0x0

    goto :goto_59

    .line 92
    :cond_51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܰ᩹;

    iget-object p2, p2, Ll/ܰ᩹;->֨:Ll/ۛ᩹;

    :goto_59
    if-ne v1, v4, :cond_5c

    goto :goto_64

    .line 94
    :cond_5c
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰ᩹;

    iget p1, p1, Ll/ܰ᩹;->֫:I

    :goto_64
    if-nez p2, :cond_67

    goto :goto_aa

    .line 98
    :cond_67
    iput v1, p0, Ll/᩻᩹;->ۡ:I

    .line 102
    invoke-virtual {p2, v2}, Ll/ۛ᩹;->֫(Ll/۬᩹;)V

    return-void

    .line 108
    :cond_6d
    iput p3, p0, Ll/᩻᩹;->۟:I

    .line 109
    invoke-virtual {v3, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/֡᩹;

    .line 175
    iget-object v0, p3, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    :goto_77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_8d

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰ᩹;

    invoke-virtual {v3, p1, p2}, Ll/ܰ᩹;->֫(FF)Z

    move-result v3

    if-eqz v3, :cond_8a

    goto :goto_8e

    :cond_8a
    add-int/lit8 v1, v1, 0x1

    goto :goto_77

    :cond_8d
    const/4 v1, -0x1

    .line 110
    :goto_8e
    iget-object p1, p3, Ll/֡᩹;->۟:Ljava/util/ArrayList;

    if-ne v1, v4, :cond_95

    .line 111
    iget-object p2, p3, Ll/֡᩹;->֨:Ll/ۛ᩹;

    goto :goto_9d

    .line 112
    :cond_95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܰ᩹;

    iget-object p2, p2, Ll/ܰ᩹;->֨:Ll/ۛ᩹;

    :goto_9d
    if-ne v1, v4, :cond_a0

    goto :goto_a8

    .line 114
    :cond_a0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰ᩹;

    iget p1, p1, Ll/ܰ᩹;->֫:I

    :goto_a8
    if-nez p2, :cond_ab

    :goto_aa
    return-void

    .line 120
    :cond_ab
    iput v1, p0, Ll/᩻᩹;->ۡ:I

    .line 124
    invoke-virtual {p2, v2}, Ll/ۛ᩹;->֫(Ll/۬᩹;)V

    return-void
.end method
