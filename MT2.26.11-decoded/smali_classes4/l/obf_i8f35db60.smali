.class public final Ll/ܰ᩺;
.super Ljava/lang/Object;
.source "Z1AK"


# static fields
.field public static ֨:Ljava/util/HashMap;


# instance fields
.field public ֫:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/ܰ᩺;->֨:Ljava/util/HashMap;

    :try_start_7
    const-string v1, "KeyAttribute"

    .line 49
    const-class v2, Ll/ۧۖ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KeyPosition"

    .line 50
    const-class v2, Ll/᩸᩺;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KeyCycle"

    .line 51
    const-class v2, Ll/ܺۖ;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KeyTimeCycle"

    .line 52
    const-class v2, Ll/ۚ᩺;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KeyTrigger"

    .line 53
    const-class v2, Ll/ۛ᩺;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_3f} :catch_3f

    :catch_3f
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 8

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܰ᩺;->֫:Ljava/util/HashMap;

    .line 71
    :try_start_a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_10
    const/4 v3, 0x1

    if-eq v0, v3, :cond_89

    const/4 v3, 0x2

    if-eq v0, v3, :cond_27

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1a

    goto :goto_84

    :cond_1a
    const-string v0, "KeyFrameSet"

    .line 95
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_89

    .line 78
    :cond_27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 80
    sget-object v3, Ll/ܰ᩺;->֨:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4
    :try_end_31
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_31} :catch_89
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_31} :catch_89

    if-eqz v4, :cond_73

    .line 82
    :try_start_33
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ۖ;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_84

    .line 83
    :try_start_3f
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ll/᩶ۖ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 61
    iget-object v2, p0, Ll/ܰ᩺;->֫:Ljava/util/HashMap;

    iget v3, v0, Ll/᩶ۖ;->ۡ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    .line 62
    iget v3, v0, Ll/᩶ۖ;->ۡ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_62
    iget v3, v0, Ll/᩶ۖ;->ۡ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_71} :catch_71

    :catch_71
    move-object v2, v0

    goto :goto_84

    :cond_73
    :try_start_73
    const-string v3, "CustomAttribute"

    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    if-eqz v2, :cond_84

    .line 89
    iget-object v0, v2, Ll/᩶ۖ;->֫:Ljava/util/HashMap;

    if-eqz v0, :cond_84

    .line 90
    invoke-static {p1, p2, v0}, Ll/᩵᩹;->֫(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 73
    :catch_84
    :cond_84
    :goto_84
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_88
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_73 .. :try_end_88} :catch_89
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_88} :catch_89

    goto :goto_10

    :catch_89
    :cond_89
    :goto_89
    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩺;)V
    .registers 6

    .line 111
    iget v0, p1, Ll/ۗ᩺;->۫:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll/ܰ᩺;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    .line 113
    invoke-virtual {p1, v0}, Ll/ۗ᩺;->֫(Ljava/util/ArrayList;)V

    :cond_13
    const/4 v0, -0x1

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4d

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۖ;

    .line 119
    iget-object v2, p1, Ll/ۗ᩺;->ܽ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/ۨ᩹;

    iget-object v2, v2, Ll/ۨ᩹;->۫:Ljava/lang/String;

    .line 61
    iget-object v3, v1, Ll/᩶ۖ;->۟:Ljava/lang/String;

    if-eqz v3, :cond_46

    if-nez v2, :cond_41

    goto :goto_46

    .line 62
    :cond_41
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v2, 0x0

    :goto_47
    if-eqz v2, :cond_24

    .line 121
    invoke-virtual {p1, v1}, Ll/ۗ᩺;->֫(Ll/᩶ۖ;)V

    goto :goto_24

    :cond_4d
    return-void
.end method
