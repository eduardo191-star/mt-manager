.class public final Ll/ۙۢ֨;
.super Ljava/lang/Object;
.source "P8HP"


# static fields
.field public static final ֨:[Ljava/lang/String;

.field public static final ֫:[Ljava/lang/String;

.field public static final ۡ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۢ֨;->ۡ:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۢ֨;->֨:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۢ֨;->֫:[Ljava/lang/String;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ll/֫ۢ֨;
    .registers 20

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "x:xmpmeta"

    invoke-static {v0, v1}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d0

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    :cond_28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "rdf:Description"

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9c

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_35
    const/4 v7, 0x4

    if-ge v6, v7, :cond_c9

    sget-object v8, Ll/ۙۢ֨;->ۡ:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_99

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_c9

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v7, :cond_64

    sget-object v8, Ll/ۙۢ֨;->֨:[Ljava/lang/String;

    aget-object v8, v8, v6

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-nez v10, :cond_65

    goto :goto_64

    :cond_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_64
    :goto_64
    move-wide v6, v4

    :cond_65
    :goto_65
    const/4 v8, 0x2

    if-ge v2, v8, :cond_94

    sget-object v8, Ll/ۙۢ֨;->֫:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_91

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v2, Ll/ܳۨ֨;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v14, "image/jpeg"

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Ll/ܳۨ֨;-><init>(Ljava/lang/String;JJ)V

    new-instance v8, Ll/ܳۨ֨;

    const-string v10, "video/mp4"

    const-wide/16 v13, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Ll/ܳۨ֨;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v2, v8}, Ll/۫ܶ֡;->of(Ljava/lang/Object;Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v2

    goto :goto_bd

    :cond_91
    add-int/lit8 v2, v2, 0x1

    goto :goto_65

    :cond_94
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v2

    goto :goto_bd

    :cond_99
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :cond_9c
    const-string v8, "Container:Directory"

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ad

    const-string v2, "Container"

    const-string v8, "Item"

    invoke-static {v0, v2, v8}, Ll/ۙۢ֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ll/۫ܶ֡;

    move-result-object v2

    goto :goto_bd

    :cond_ad
    const-string v8, "GContainer:Directory"

    invoke-static {v0, v8}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bd

    const-string v2, "GContainer"

    const-string v8, "GContainerItem"

    invoke-static {v0, v2, v8}, Ll/ۙۢ֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ll/۫ܶ֡;

    move-result-object v2

    :cond_bd
    :goto_bd
    invoke-static {v0, v1}, Ll/ܳ᩺֫;->֨(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ca

    :cond_c9
    return-object v3

    :cond_ca
    new-instance v0, Ll/֫ۢ֨;

    invoke-direct {v0, v6, v7, v2}, Ll/֫ۢ֨;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_d0
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v3}, Ll/ۤ᩻֫;->֫(Ljava/lang/String;Ljava/lang/Throwable;)Ll/ۤ᩻֫;

    move-result-object v0

    throw v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/֫ۢ֨;
    .registers 1

    :try_start_0
    invoke-static {p0}, Ll/ۙۢ֨;->֨(Ljava/lang/String;)Ll/֫ۢ֨;

    move-result-object p0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ll/ۤ᩻֫; {:try_start_0 .. :try_end_4} :catch_5
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const-string p0, "Ignoring unexpected XMP metadata"

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ll/۫ܶ֡;
    .registers 15

    sget v0, Ll/۫ܶ֡;->ۗ:I

    new-instance v0, Ll/۟ܶ֡;

    invoke-direct {v0}, Ll/۟ܶ֡;-><init>()V

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_13
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_66

    if-nez v2, :cond_49

    goto :goto_66

    :cond_49
    new-instance v2, Ll/ܳۨ֨;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_54

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_55

    :cond_54
    move-wide v8, v5

    :goto_55
    if-eqz v4, :cond_5d

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_5e

    :cond_5d
    move-wide v10, v5

    :goto_5e
    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Ll/ܳۨ֨;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_66
    :goto_66
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p0

    return-object p0

    :cond_6b
    :goto_6b
    invoke-static {p0, p1}, Ll/ܳ᩺֫;->֨(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p0

    return-object p0
.end method
