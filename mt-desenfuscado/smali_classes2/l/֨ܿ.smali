.class public final Ll/֨ܿ;
.super Landroid/view/MenuInflater;
.source "Y55F"


# static fields
.field public static final ۙ:[Ljava/lang/Class;

.field public static final ᩵:[Ljava/lang/Class;


# instance fields
.field public final ֨:[Ljava/lang/Object;

.field public final ֫:[Ljava/lang/Object;

.field public ۟:Ljava/lang/Object;

.field public ۡ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ll/֨ܿ;->᩵:[Ljava/lang/Class;

    sput-object v0, Ll/֨ܿ;->ۙ:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ll/֨ܿ;->ۡ:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Ll/֨ܿ;->֨:[Ljava/lang/Object;

    iput-object v0, p0, Ll/֨ܿ;->֫:[Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ll/֨ܿ;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method private ֫(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 15

    new-instance v0, Ll/֫ܿ;

    invoke-direct {v0, p0, p3}, Ll/֫ܿ;-><init>(Ll/֨ܿ;Landroid/view/Menu;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p3

    :cond_9
    const/4 v1, 0x2

    const-string v2, "menu"

    const/4 v3, 0x1

    if-ne p3, v1, :cond_2a

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3

    goto :goto_30

    :cond_1e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Expecting menu, got "

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3

    if-ne p3, v3, :cond_9

    :goto_30
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    :goto_34
    if-nez v5, :cond_bc

    if-eq p3, v3, :cond_b4

    const-string v8, "item"

    const-string v9, "group"

    if-eq p3, v1, :cond_84

    const/4 v10, 0x3

    if-eq p3, v10, :cond_43

    goto/16 :goto_af

    :cond_43
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    if-eqz v6, :cond_53

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const/4 p3, 0x0

    move-object v7, v4

    const/4 v6, 0x0

    goto :goto_af

    :cond_53
    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-virtual {v0}, Ll/֫ܿ;->۟()V

    goto :goto_af

    :cond_5d
    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-virtual {v0}, Ll/֫ܿ;->ۡ()Z

    move-result p3

    if-nez p3, :cond_af

    iget-object p3, v0, Ll/֫ܿ;->ܶ:Ll/᩵ܺ;

    if-eqz p3, :cond_77

    invoke-virtual {p3}, Ll/᩵ܺ;->֫()Z

    move-result p3

    if-eqz p3, :cond_77

    invoke-virtual {v0}, Ll/֫ܿ;->֨()Landroid/view/SubMenu;

    goto :goto_af

    :cond_77
    invoke-virtual {v0}, Ll/֫ܿ;->֫()V

    goto :goto_af

    :cond_7b
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_af

    const/4 p3, 0x1

    const/4 v5, 0x1

    goto :goto_af

    :cond_84
    if-eqz v6, :cond_87

    goto :goto_af

    :cond_87
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_95

    invoke-virtual {v0, p2}, Ll/֫ܿ;->֫(Landroid/util/AttributeSet;)V

    goto :goto_af

    :cond_95
    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-virtual {v0, p2}, Ll/֫ܿ;->֨(Landroid/util/AttributeSet;)V

    goto :goto_af

    :cond_9f
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ad

    invoke-virtual {v0}, Ll/֫ܿ;->֨()Landroid/view/SubMenu;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Ll/֨ܿ;->֫(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto :goto_af

    :cond_ad
    const/4 v6, 0x1

    move-object v7, p3

    :cond_af
    :goto_af
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p3

    goto :goto_34

    :cond_b4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected end of document"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bc
    return-void
.end method


# virtual methods
.method public final inflate(ILandroid/view/Menu;)V
    .registers 8

    const-string v0, "Error inflating menu XML"

    instance-of v1, p2, Ll/ۡۘ;

    if-nez v1, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_c
    iget-object v3, p0, Ll/֨ܿ;->ۡ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    instance-of v3, p2, Ll/ۘܿ;

    if-eqz v3, :cond_2b

    move-object v3, p2

    check-cast v3, Ll/ۘܿ;

    invoke-virtual {v3}, Ll/ۘܿ;->isDispatchingItemsChanged()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v3}, Ll/ۘܿ;->stopDispatchingItemsChanged()V

    const/4 v2, 0x1

    :cond_2b
    invoke-direct {p0, v1, p1, p2}, Ll/֨ܿ;->֫(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_2e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_2e} :catch_42
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_2e} :catch_3b
    .catchall {:try_start_c .. :try_end_2e} :catchall_39

    if-eqz v2, :cond_35

    check-cast p2, Ll/ۘܿ;

    invoke-virtual {p2}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    :cond_35
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :catchall_39
    move-exception p1

    goto :goto_49

    :catch_3b
    move-exception p1

    :try_start_3c
    new-instance v3, Landroid/view/InflateException;

    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catch_42
    move-exception p1

    new-instance v3, Landroid/view/InflateException;

    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_49
    .catchall {:try_start_3c .. :try_end_49} :catchall_39

    :goto_49
    if-eqz v2, :cond_50

    check-cast p2, Ll/ۘܿ;

    invoke-virtual {p2}, Ll/ۘܿ;->startDispatchingItemsChanged()V

    :cond_50
    if-eqz v1, :cond_55

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_55
    throw p1
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/֨ܿ;->۟:Ljava/lang/Object;

    if-nez v0, :cond_c

    iget-object v0, p0, Ll/֨ܿ;->ۡ:Landroid/content/Context;

    invoke-static {v0}, Ll/֨ܿ;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/֨ܿ;->۟:Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Ll/֨ܿ;->۟:Ljava/lang/Object;

    return-object v0
.end method
