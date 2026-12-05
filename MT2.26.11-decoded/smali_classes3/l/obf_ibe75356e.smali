.class public final Ll/֨᩸֨;
.super Ljava/lang/Object;
.source "E8QY"

# interfaces
.implements Ll/ۤܰ֨;


# static fields
.field public static final ֨:Ljava/util/regex/Pattern;

.field public static final ۙ:Ljava/util/regex/Pattern;

.field public static final ۟:Ll/ܳ᩻֨;

.field public static final ۡ:Ljava/util/regex/Pattern;

.field public static final ۫:Ljava/util/regex/Pattern;

.field public static final ܶ:Ljava/util/regex/Pattern;

.field public static final ܿ:Ljava/util/regex/Pattern;

.field public static final ᩵:Ljava/util/regex/Pattern;


# instance fields
.field public final ֫:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 100
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->ۡ:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 104
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->᩵:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 105
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->ۙ:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 106
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->۫:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 108
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->ܶ:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 110
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->ܿ:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    .line 111
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/֨᩸֨;->֨:Ljava/util/regex/Pattern;

    .line 115
    new-instance v0, Ll/ܳ᩻֨;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Ll/ܳ᩻֨;-><init>(IFI)V

    sput-object v0, Ll/֨᩸֨;->۟:Ll/ܳ᩻֨;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Ll/֨᩸֨;->֫:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    .line 126
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static ֨(Lorg/xmlpull/v1/XmlPullParser;)Ll/ܳ᩻֨;
    .registers 8

    const-string v0, "frameRate"

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 221
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_11

    :cond_f
    const/16 v0, 0x1e

    :goto_11
    const-string v2, "frameRateMultiplier"

    .line 227
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 229
    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v3, -0x1

    const-string v4, " "

    .line 1090
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 230
    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2a

    const/4 v3, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v3, 0x0

    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v4, v3}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    .line 231
    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    .line 232
    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    :goto_42
    sget-object v2, Ll/֨᩸֨;->۟:Ll/ܳ᩻֨;

    iget v4, v2, Ll/ܳ᩻֨;->֨:I

    const-string v5, "subFrameRate"

    .line 237
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 242
    :cond_52
    iget v2, v2, Ll/ܳ᩻֨;->ۡ:I

    const-string v5, "tickRate"

    .line 243
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_60

    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 247
    :cond_60
    new-instance p0, Ll/ܳ᩻֨;

    int-to-float v0, v0

    mul-float v0, v0, v3

    invoke-direct {p0, v4, v0, v2}, Ll/ܳ᩻֨;-><init>(IFI)V

    return-object p0
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 8

    const-string v0, "Invalid cell resolution "

    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    const-string v2, "cellResolution"

    .line 251
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0xf

    if-nez p0, :cond_f

    return v1

    .line 256
    :cond_f
    sget-object v2, Ll/֨᩸֨;->֨:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-string v4, "Ignoring malformed cell resolution: "

    if-nez v3, :cond_25

    .line 258
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return v1

    :cond_25
    const/4 v3, 0x1

    .line 262
    :try_start_26
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    .line 263
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v5, :cond_42

    if-eqz v2, :cond_42

    goto :goto_43

    :cond_42
    const/4 v3, 0x0

    .line 264
    :goto_43
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V
    :try_end_5a
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_5a} :catch_5b

    return v2

    .line 267
    :catch_5b
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return v1
.end method

.method public static ֫(Ljava/lang/String;Ll/ܳ᩻֨;)J
    .registers 15

    .line 846
    sget-object v0, Ll/֨᩸֨;->ۡ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 847
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_7f

    .line 848
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long v7, v7, v9

    long-to-double v7, v7

    .line 850
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long v9, v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    .line 852
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    add-double/2addr v7, v9

    .line 854
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_50

    .line 855
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_51

    :cond_50
    move-wide v9, v1

    :goto_51
    add-double/2addr v7, v9

    const/4 p0, 0x5

    .line 856
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_63

    .line 858
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v3, p1, Ll/ܳ᩻֨;->֫:F

    div-float/2addr p0, v3

    float-to-double v9, p0

    goto :goto_64

    :cond_63
    move-wide v9, v1

    :goto_64
    add-double/2addr v7, v9

    const/4 p0, 0x6

    .line 859
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7a

    .line 862
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Ll/ܳ᩻֨;->֨:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, Ll/ܳ᩻֨;->֫:F

    float-to-double p0, p0

    div-double v1, v0, p0

    :cond_7a
    add-double/2addr v7, v1

    :goto_7b
    mul-double v7, v7, v4

    double-to-long p0, v7

    return-wide p0

    .line 868
    :cond_7f
    sget-object v0, Ll/֨᩸֨;->᩵:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_f9

    .line 870
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 872
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_106

    goto :goto_da

    :sswitch_a5
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    goto :goto_da

    :sswitch_ae
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b7

    goto :goto_da

    :cond_b7
    const/4 v2, 0x3

    goto :goto_db

    :sswitch_b9
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto :goto_da

    :cond_c2
    const/4 v2, 0x2

    goto :goto_db

    :sswitch_c4
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto :goto_da

    :cond_cd
    const/4 v2, 0x1

    goto :goto_db

    :sswitch_cf
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto :goto_da

    :cond_d8
    const/4 v2, 0x0

    goto :goto_db

    :goto_da
    const/4 v2, -0x1

    :cond_db
    :goto_db
    packed-switch v2, :pswitch_data_11c

    goto :goto_7b

    :pswitch_df
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_f7

    .line 890
    :pswitch_e5
    iget p0, p1, Ll/ܳ᩻֨;->ۡ:I

    int-to-double p0, p0

    goto :goto_f7

    :pswitch_e9
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    goto :goto_f1

    :pswitch_ec
    const-wide p0, 0x40ac200000000000L    # 3600.0

    :goto_f1
    mul-double v7, v7, p0

    goto :goto_7b

    .line 887
    :pswitch_f4
    iget p0, p1, Ll/ܳ᩻֨;->֫:F

    float-to-double p0, p0

    :goto_f7
    div-double/2addr v7, p0

    goto :goto_7b

    .line 895
    :cond_f9
    new-instance p1, Ll/᩹ܰ֨;

    const-string v0, "Malformed time expression: "

    .line 0
    invoke-static {v0, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 895
    throw p1

    nop

    :sswitch_data_106
    .sparse-switch
        0x66 -> :sswitch_cf
        0x68 -> :sswitch_c4
        0x6d -> :sswitch_b9
        0x74 -> :sswitch_ae
        0xda6 -> :sswitch_a5
    .end sparse-switch

    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_ec
        :pswitch_e9
        :pswitch_e5
        :pswitch_df
    .end packed-switch
.end method

.method public static ֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;
    .registers 1

    if-nez p0, :cond_7

    .line 658
    new-instance p0, Ll/ۙ᩸֨;

    invoke-direct {p0}, Ll/ۙ᩸֨;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlPullParser;Ll/ۙ᩸֨;)Ll/ۙ᩸֨;
    .registers 19

    move-object/from16 v1, p0

    .line 526
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v0, 0x0

    move-object/from16 v0, p1

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v2, :cond_3bd

    .line 528
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    .line 529
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_3be

    goto/16 :goto_fb

    :sswitch_25
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    goto/16 :goto_fb

    :cond_2f
    const/16 v6, 0x10

    goto/16 :goto_fc

    :sswitch_33
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    goto/16 :goto_fb

    :cond_3d
    const/16 v6, 0xf

    goto/16 :goto_fc

    :sswitch_41
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto/16 :goto_fb

    :cond_4b
    const/16 v6, 0xe

    goto/16 :goto_fc

    :sswitch_4f
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    goto/16 :goto_fb

    :cond_59
    const/16 v6, 0xd

    goto/16 :goto_fc

    :sswitch_5d
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_fb

    :cond_67
    const/16 v6, 0xc

    goto/16 :goto_fc

    :sswitch_6b
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_75

    goto/16 :goto_fb

    :cond_75
    const/16 v6, 0xb

    goto/16 :goto_fc

    :sswitch_79
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_83

    goto/16 :goto_fb

    :cond_83
    const/16 v6, 0xa

    goto/16 :goto_fc

    :sswitch_87
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_91

    goto/16 :goto_fb

    :cond_91
    const/16 v6, 0x9

    goto/16 :goto_fc

    :sswitch_95
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9f

    goto/16 :goto_fb

    :cond_9f
    const/16 v6, 0x8

    goto/16 :goto_fc

    :sswitch_a3
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    goto :goto_fb

    :cond_ac
    const/4 v6, 0x7

    goto :goto_fc

    :sswitch_ae
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b7

    goto :goto_fb

    :cond_b7
    const/4 v6, 0x6

    goto :goto_fc

    :sswitch_b9
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c2

    goto :goto_fb

    :cond_c2
    const/4 v6, 0x5

    goto :goto_fc

    :sswitch_c4
    const-string v7, "origin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_cd

    goto :goto_fb

    :cond_cd
    const/4 v6, 0x4

    goto :goto_fc

    :sswitch_cf
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d8

    goto :goto_fb

    :cond_d8
    const/4 v6, 0x3

    goto :goto_fc

    :sswitch_da
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e3

    goto :goto_fb

    :cond_e3
    const/4 v6, 0x2

    goto :goto_fc

    :sswitch_e5
    const-string v7, "extent"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ee

    goto :goto_fb

    :cond_ee
    const/4 v6, 0x1

    goto :goto_fc

    :sswitch_f0
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f9

    goto :goto_fb

    :cond_f9
    const/4 v6, 0x0

    goto :goto_fc

    :goto_fb
    const/4 v6, -0x1

    :goto_fc
    const-string v7, "start"

    const-string v12, "right"

    const-string v13, "left"

    const-string v14, "end"

    const-string v15, "center"

    const/16 v16, 0x0

    packed-switch v6, :pswitch_data_404

    goto/16 :goto_3b9

    .line 572
    :pswitch_10d
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    .line 663
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_42a

    goto :goto_14b

    :sswitch_120
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14c

    goto :goto_14b

    :sswitch_127
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12e

    goto :goto_14b

    :cond_12e
    const/4 v8, 0x3

    goto :goto_14c

    :sswitch_130
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_137

    goto :goto_14b

    :cond_137
    const/4 v8, 0x2

    goto :goto_14c

    :sswitch_139
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_140

    goto :goto_14b

    :cond_140
    const/4 v8, 0x1

    goto :goto_14c

    :sswitch_142
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_149

    goto :goto_14b

    :cond_149
    const/4 v8, 0x0

    goto :goto_14c

    :goto_14b
    const/4 v8, -0x1

    :cond_14c
    :goto_14c
    packed-switch v8, :pswitch_data_440

    :goto_14f
    move-object/from16 v5, v16

    goto :goto_15b

    .line 666
    :pswitch_152
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_14f

    .line 669
    :pswitch_155
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_14f

    .line 671
    :pswitch_158
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_14f

    .line 572
    :goto_15b
    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֫(Landroid/text/Layout$Alignment;)V

    goto/16 :goto_3b9

    .line 536
    :pswitch_160
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    .line 538
    :try_start_164
    invoke-static {v5}, Ll/ᩴۖ֫;->֨(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Ll/ۙ᩸֨;->֫(I)V
    :try_end_16b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_164 .. :try_end_16b} :catch_16d

    goto/16 :goto_3b9

    :catch_16d
    const-string v6, "Failed parsing background value: "

    goto :goto_1b3

    .line 609
    :pswitch_170
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "before"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_192

    const-string v6, "after"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_189

    goto/16 :goto_3b9

    .line 614
    :cond_189
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v10}, Ll/ۙ᩸֨;->۟(I)V

    goto/16 :goto_3b9

    .line 611
    :cond_192
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v11}, Ll/ۙ᩸֨;->۟(I)V

    goto/16 :goto_3b9

    .line 638
    :pswitch_19b
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-static {v5}, Ll/᩷᩻֨;->֫(Ljava/lang/String;)Ll/᩷᩻֨;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֫(Ll/᩷᩻֨;)V

    goto/16 :goto_3b9

    .line 556
    :pswitch_1a8
    :try_start_1a8
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    .line 557
    invoke-static {v5, v0}, Ll/֨᩸֨;->֫(Ljava/lang/String;Ll/ۙ᩸֨;)V
    :try_end_1af
    .catch Ll/᩹ܰ֨; {:try_start_1a8 .. :try_end_1af} :catch_1b1

    goto/16 :goto_3b9

    :catch_1b1
    const-string v6, "Failed parsing fontSize value: "

    .line 0
    :goto_1b3
    invoke-static {v6, v5}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3b9

    .line 575
    :pswitch_1b8
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "all"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1da

    const-string v6, "none"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d1

    goto/16 :goto_3b9

    .line 577
    :cond_1d1
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۙ᩸֨;->۟(Z)V

    goto/16 :goto_3b9

    .line 580
    :cond_1da
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v11}, Ll/ۙ᩸֨;->۟(Z)V

    goto/16 :goto_3b9

    .line 641
    :pswitch_1e3
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v6

    .line 813
    sget-object v0, Ll/֨᩸֨;->۫:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 814
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_1fc

    const-string v0, "Invalid value for shear: "

    .line 0
    invoke-static {v0, v5}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_226

    .line 819
    :cond_1fc
    :try_start_1fc
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    .line 824
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    .line 825
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_213
    .catch Ljava/lang/NumberFormatException; {:try_start_1fc .. :try_end_213} :catch_214

    goto :goto_226

    :catch_214
    move-exception v0

    .line 828
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Failed to parse shear: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    :goto_226
    invoke-virtual {v6, v8}, Ll/ۙ᩸֨;->֨(F)V

    move-object v0, v6

    goto/16 :goto_3b9

    .line 544
    :pswitch_22c
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    .line 546
    :try_start_230
    invoke-static {v5}, Ll/ᩴۖ֫;->֨(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Ll/ۙ᩸֨;->֨(I)V
    :try_end_237
    .catch Ljava/lang/IllegalArgumentException; {:try_start_230 .. :try_end_237} :catch_239

    goto/16 :goto_3b9

    :catch_239
    const-string v6, "Failed parsing color value: "

    goto/16 :goto_1b3

    .line 588
    :pswitch_23d
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_44e

    goto :goto_28e

    :sswitch_24c
    const-string v6, "text"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_255

    goto :goto_28e

    :cond_255
    const/4 v5, 0x5

    goto :goto_28f

    :sswitch_257
    const-string v6, "base"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_260

    goto :goto_28e

    :cond_260
    const/4 v5, 0x4

    goto :goto_28f

    :sswitch_262
    const-string v6, "textContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26b

    goto :goto_28e

    :cond_26b
    const/4 v5, 0x3

    goto :goto_28f

    :sswitch_26d
    const-string v6, "delimiter"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_276

    goto :goto_28e

    :cond_276
    const/4 v5, 0x2

    goto :goto_28f

    :sswitch_278
    const-string v6, "container"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_281

    goto :goto_28e

    :cond_281
    const/4 v5, 0x1

    goto :goto_28f

    :sswitch_283
    const-string v6, "baseContainer"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28c

    goto :goto_28e

    :cond_28c
    const/4 v5, 0x0

    goto :goto_28f

    :goto_28e
    const/4 v5, -0x1

    :goto_28f
    packed-switch v5, :pswitch_data_468

    goto/16 :goto_3b9

    .line 598
    :pswitch_294
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v9}, Ll/ۙ᩸֨;->ۙ(I)V

    goto/16 :goto_3b9

    .line 601
    :pswitch_29d
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v8}, Ll/ۙ᩸֨;->ۙ(I)V

    goto/16 :goto_3b9

    .line 590
    :pswitch_2a6
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v11}, Ll/ۙ᩸֨;->ۙ(I)V

    goto/16 :goto_3b9

    .line 594
    :pswitch_2af
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v10}, Ll/ۙ᩸֨;->ۙ(I)V

    goto/16 :goto_3b9

    :pswitch_2b8
    const-string v6, "style"

    .line 531
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b9

    .line 532
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->ۡ(Ljava/lang/String;)V

    goto/16 :goto_3b9

    .line 563
    :pswitch_2cd
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    const-string v6, "bold"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֫(Z)V

    goto/16 :goto_3b9

    .line 622
    :pswitch_2dc
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_478

    goto :goto_317

    :sswitch_2eb
    const-string v6, "linethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f4

    goto :goto_317

    :cond_2f4
    const/4 v5, 0x3

    goto :goto_318

    :sswitch_2f6
    const-string v6, "nolinethrough"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2ff

    goto :goto_317

    :cond_2ff
    const/4 v5, 0x2

    goto :goto_318

    :sswitch_301
    const-string v6, "underline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30a

    goto :goto_317

    :cond_30a
    const/4 v5, 0x1

    goto :goto_318

    :sswitch_30c
    const-string v6, "nounderline"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_315

    goto :goto_317

    :cond_315
    const/4 v5, 0x0

    goto :goto_318

    :goto_317
    const/4 v5, -0x1

    :goto_318
    packed-switch v5, :pswitch_data_48a

    goto/16 :goto_3b9

    .line 624
    :pswitch_31d
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v11}, Ll/ۙ᩸֨;->ۡ(Z)V

    goto/16 :goto_3b9

    .line 627
    :pswitch_326
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۙ᩸֨;->ۡ(Z)V

    goto/16 :goto_3b9

    .line 630
    :pswitch_32f
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v11}, Ll/ۙ᩸֨;->ۙ(Z)V

    goto/16 :goto_3b9

    .line 633
    :pswitch_338
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۙ᩸֨;->ۙ(Z)V

    goto/16 :goto_3b9

    .line 644
    :pswitch_341
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->۟(Ljava/lang/String;)V

    goto/16 :goto_3b9

    .line 569
    :pswitch_34a
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    .line 663
    invoke-static {v5}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_496

    goto :goto_388

    :sswitch_35d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_389

    goto :goto_388

    :sswitch_364
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36b

    goto :goto_388

    :cond_36b
    const/4 v8, 0x3

    goto :goto_389

    :sswitch_36d
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_374

    goto :goto_388

    :cond_374
    const/4 v8, 0x2

    goto :goto_389

    :sswitch_376
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37d

    goto :goto_388

    :cond_37d
    const/4 v8, 0x1

    goto :goto_389

    :sswitch_37f
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_386

    goto :goto_388

    :cond_386
    const/4 v8, 0x0

    goto :goto_389

    :goto_388
    const/4 v8, -0x1

    :cond_389
    :goto_389
    packed-switch v8, :pswitch_data_4ac

    :goto_38c
    move-object/from16 v5, v16

    goto :goto_398

    .line 666
    :pswitch_38f
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_38c

    .line 669
    :pswitch_392
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_38c

    .line 671
    :pswitch_395
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_38c

    .line 569
    :goto_398
    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֨(Landroid/text/Layout$Alignment;)V

    goto :goto_3b9

    .line 552
    :pswitch_39c
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֨(Ljava/lang/String;)V

    goto :goto_3b9

    .line 647
    :pswitch_3a4
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֫(Ljava/lang/String;)V

    goto :goto_3b9

    .line 566
    :pswitch_3ac
    invoke-static {v0}, Ll/֨᩸֨;->֫(Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v0

    const-string v6, "italic"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v0, v5}, Ll/ۙ᩸֨;->֨(Z)V

    :cond_3b9
    :goto_3b9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_3bd
    return-object v0

    :sswitch_data_3be
    .sparse-switch
        -0x5c71855e -> :sswitch_f0
        -0x4cd540d6 -> :sswitch_e5
        -0x48ff636d -> :sswitch_da
        -0x3f826a28 -> :sswitch_cf
        -0x3c1e50da -> :sswitch_c4
        -0x3468fa43 -> :sswitch_b9
        -0x2bc67c59 -> :sswitch_ae
        0xd1b -> :sswitch_a3
        0x3595da -> :sswitch_95
        0x5a72f63 -> :sswitch_87
        0x6855ce1 -> :sswitch_79
        0x6909352 -> :sswitch_6b
        0x15caa0f0 -> :sswitch_5d
        0x36e741c9 -> :sswitch_4f
        0x42841923 -> :sswitch_41
        0x4cb7f6d5 -> :sswitch_33
        0x6899f5a4 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_404
    .packed-switch 0x0
        :pswitch_3ac
        :pswitch_3a4
        :pswitch_39c
        :pswitch_34a
        :pswitch_341
        :pswitch_2dc
        :pswitch_2cd
        :pswitch_2b8
        :pswitch_23d
        :pswitch_22c
        :pswitch_1e3
        :pswitch_1b8
        :pswitch_1a8
        :pswitch_19b
        :pswitch_170
        :pswitch_160
        :pswitch_10d
    .end packed-switch

    :sswitch_data_42a
    .sparse-switch
        -0x514d33ab -> :sswitch_142
        0x188db -> :sswitch_139
        0x32a007 -> :sswitch_130
        0x677c21c -> :sswitch_127
        0x68ac462 -> :sswitch_120
    .end sparse-switch

    :pswitch_data_440
    .packed-switch 0x0
        :pswitch_158
        :pswitch_155
        :pswitch_152
        :pswitch_155
        :pswitch_152
    .end packed-switch

    :sswitch_data_44e
    .sparse-switch
        -0x24de7f50 -> :sswitch_283
        -0x187eb37f -> :sswitch_278
        -0xeee99f9 -> :sswitch_26d
        -0x81c562c -> :sswitch_262
        0x2e06d1 -> :sswitch_257
        0x36452d -> :sswitch_24c
    .end sparse-switch

    :pswitch_data_468
    .packed-switch 0x0
        :pswitch_2af
        :pswitch_2a6
        :pswitch_29d
        :pswitch_294
        :pswitch_2af
        :pswitch_294
    .end packed-switch

    :sswitch_data_478
    .sparse-switch
        -0x57195dd5 -> :sswitch_30c
        -0x3d363934 -> :sswitch_301
        0x36723ff0 -> :sswitch_2f6
        0x641ec051 -> :sswitch_2eb
    .end sparse-switch

    :pswitch_data_48a
    .packed-switch 0x0
        :pswitch_338
        :pswitch_32f
        :pswitch_326
        :pswitch_31d
    .end packed-switch

    :sswitch_data_496
    .sparse-switch
        -0x514d33ab -> :sswitch_37f
        0x188db -> :sswitch_376
        0x32a007 -> :sswitch_36d
        0x677c21c -> :sswitch_364
        0x68ac462 -> :sswitch_35d
    .end sparse-switch

    :pswitch_data_4ac
    .packed-switch 0x0
        :pswitch_395
        :pswitch_392
        :pswitch_38f
        :pswitch_392
        :pswitch_38f
    .end packed-switch
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlPullParser;Ll/ᩳ᩻֨;Ljava/util/HashMap;Ll/ܳ᩻֨;)Ll/ᩳ᩻֨;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    .line 689
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, 0x0

    .line 690
    invoke-static {v0, v3}, Ll/֨᩸֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v5

    const-string v4, ""

    const/4 v8, 0x0

    move-object v8, v3

    move-object v11, v8

    move-object v10, v4

    const/4 v3, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_25
    if-ge v3, v2, :cond_d4

    .line 692
    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    .line 693
    invoke-interface {v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    .line 694
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_118

    goto :goto_7c

    :sswitch_3a
    const-string v7, "backgroundImage"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    goto :goto_7c

    :cond_43
    const/4 v4, 0x5

    goto :goto_7d

    :sswitch_45
    const-string v7, "style"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    goto :goto_7c

    :cond_4e
    const/4 v4, 0x4

    goto :goto_7d

    :sswitch_50
    const-string v7, "begin"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    goto :goto_7c

    :cond_59
    const/4 v4, 0x3

    goto :goto_7d

    :sswitch_5b
    const-string v7, "end"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_7c

    :cond_64
    const/4 v4, 0x2

    goto :goto_7d

    :sswitch_66
    const-string v7, "dur"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    goto :goto_7c

    :cond_6f
    const/4 v4, 0x1

    goto :goto_7d

    :sswitch_71
    const-string v7, "region"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    goto :goto_7c

    :cond_7a
    const/4 v4, 0x0

    goto :goto_7d

    :goto_7c
    const/4 v4, -0x1

    :goto_7d
    packed-switch v4, :pswitch_data_132

    goto :goto_8f

    :pswitch_81
    const-string v4, "#"

    .line 721
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8f

    const/4 v4, 0x1

    .line 722
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :cond_8f
    :goto_8f
    move-object/from16 v4, p2

    goto :goto_d0

    .line 520
    :pswitch_92
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 521
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_a0

    new-array v4, v7, [Ljava/lang/String;

    goto :goto_a9

    :cond_a0
    sget-object v6, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v6, "\\s+"

    const/4 v7, -0x1

    .line 1090
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 707
    :goto_a9
    array-length v6, v4

    if-lez v6, :cond_8f

    move-object v8, v4

    goto :goto_8f

    .line 696
    :pswitch_ae
    invoke-static {v6, v1}, Ll/֨᩸֨;->֫(Ljava/lang/String;Ll/ܳ᩻֨;)J

    move-result-wide v6

    move-object/from16 v4, p2

    move-wide v12, v6

    goto :goto_d0

    .line 699
    :pswitch_b6
    invoke-static {v6, v1}, Ll/֨᩸֨;->֫(Ljava/lang/String;Ll/ܳ᩻֨;)J

    move-result-wide v6

    move-object/from16 v4, p2

    move-wide v14, v6

    goto :goto_d0

    .line 702
    :pswitch_be
    invoke-static {v6, v1}, Ll/֨᩸֨;->֫(Ljava/lang/String;Ll/ܳ᩻֨;)J

    move-result-wide v6

    move-object/from16 v4, p2

    move-wide/from16 v16, v6

    goto :goto_d0

    :pswitch_c7
    move-object/from16 v4, p2

    .line 712
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d0

    move-object v10, v6

    :cond_d0
    :goto_d0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_25

    :cond_d4
    if-eqz v9, :cond_ec

    .line 730
    iget-wide v1, v9, Ll/ᩳ᩻֨;->۫:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v1, v3

    if-eqz v6, :cond_f1

    cmp-long v6, v12, v3

    if-eqz v6, :cond_e6

    add-long/2addr v12, v1

    :cond_e6
    cmp-long v6, v14, v3

    if-eqz v6, :cond_f1

    add-long/2addr v14, v1

    goto :goto_f1

    :cond_ec
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_f1
    :goto_f1
    move-wide v1, v12

    cmp-long v6, v14, v3

    if-nez v6, :cond_109

    cmp-long v6, v16, v3

    if-eqz v6, :cond_ff

    add-long v16, v1, v16

    move-wide/from16 v3, v16

    goto :goto_10a

    :cond_ff
    if-eqz v9, :cond_109

    .line 742
    iget-wide v6, v9, Ll/ᩳ᩻֨;->֨:J

    cmp-long v12, v6, v3

    if-eqz v12, :cond_109

    move-wide v3, v6

    goto :goto_10a

    :cond_109
    move-wide v3, v14

    .line 749
    :goto_10a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object/from16 v9, p1

    .line 748
    invoke-static/range {v0 .. v9}, Ll/ᩳ᩻֨;->֫(Ljava/lang/String;JJLl/ۙ᩸֨;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ᩳ᩻֨;)Ll/ᩳ᩻֨;

    move-result-object v0

    return-object v0

    :sswitch_data_118
    .sparse-switch
        -0x37b7d90c -> :sswitch_71
        0x18601 -> :sswitch_66
        0x188db -> :sswitch_5b
        0x59478a9 -> :sswitch_50
        0x68b1db1 -> :sswitch_45
        0x4d0b70cd -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_c7
        :pswitch_be
        :pswitch_b6
        :pswitch_ae
        :pswitch_92
        :pswitch_81
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;Ll/ۙ᩸֨;)V
    .registers 9

    .line 772
    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v0, "\\s+"

    const/4 v1, -0x1

    .line 1090
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 774
    array-length v2, v0

    const/4 v3, 0x2

    sget-object v4, Ll/֨᩸֨;->ۙ:Ljava/util/regex/Pattern;

    const/4 v5, 0x1

    if-ne v2, v5, :cond_15

    .line 775
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    goto :goto_23

    .line 776
    :cond_15
    array-length v2, v0

    if-ne v2, v3, :cond_90

    .line 777
    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 778
    invoke-static {v2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    .line 787
    :goto_23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v4, "\'."

    if-eqz v2, :cond_84

    const/4 p0, 0x3

    .line 788
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a4

    goto :goto_5b

    :sswitch_3b
    const-string v6, "px"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_5b

    :cond_44
    const/4 v1, 0x2

    goto :goto_5b

    :sswitch_46
    const-string v6, "em"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_5b

    :cond_4f
    const/4 v1, 0x1

    goto :goto_5b

    :sswitch_51
    const-string v6, "%"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    :goto_5b
    packed-switch v1, :pswitch_data_b2

    .line 800
    new-instance p0, Ll/᩹ܰ֨;

    const-string p1, "Invalid unit for fontSize: \'"

    .line 0
    invoke-static {p1, v2, v4}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 800
    throw p0

    .line 791
    :pswitch_6a
    invoke-virtual {p1, v5}, Ll/ۙ᩸֨;->ۡ(I)V

    goto :goto_75

    .line 794
    :pswitch_6e
    invoke-virtual {p1, v3}, Ll/ۙ᩸֨;->ۡ(I)V

    goto :goto_75

    .line 797
    :pswitch_72
    invoke-virtual {p1, p0}, Ll/ۙ᩸֨;->ۡ(I)V

    .line 802
    :goto_75
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1, p0}, Ll/ۙ᩸֨;->֫(F)V

    return-void

    .line 804
    :cond_84
    new-instance p1, Ll/᩹ܰ֨;

    const-string v0, "Invalid expression for fontSize: \'"

    .line 0
    invoke-static {v0, p0, v4}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 804
    throw p1

    .line 783
    :cond_90
    new-instance p0, Ll/᩹ܰ֨;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    const-string v1, "."

    .line 0
    invoke-static {v0, v1, p1}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 783
    throw p0

    :sswitch_data_a4
    .sparse-switch
        0x25 -> :sswitch_51
        0xca8 -> :sswitch_46
        0xe08 -> :sswitch_3b
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6e
        :pswitch_6a
    .end packed-switch
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILl/֫᩸֨;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 304
    :cond_6
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "style"

    .line 305
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_55

    .line 306
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 307
    new-instance v4, Ll/ۙ᩸֨;

    invoke-direct {v4}, Ll/ۙ᩸֨;-><init>()V

    invoke-static {v0, v4}, Ll/֨᩸֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ll/ۙ᩸֨;)Ll/ۙ᩸֨;

    move-result-object v4

    if-eqz v3, :cond_48

    .line 520
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 521
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2f

    new-array v3, v6, [Ljava/lang/String;

    goto :goto_37

    :cond_2f
    sget-object v7, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v7, "\\s+"

    .line 1090
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 309
    :goto_37
    array-length v5, v3

    :goto_38
    if-ge v6, v5, :cond_48

    aget-object v7, v3, v6

    .line 310
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙ᩸֨;

    invoke-virtual {v4, v7}, Ll/ۙ᩸֨;->֫(Ll/ۙ᩸֨;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    .line 313
    :cond_48
    invoke-virtual {v4}, Ll/ۙ᩸֨;->ܶ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    .line 315
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move-object/from16 v6, p4

    goto/16 :goto_258

    :cond_55
    const-string v4, "region"

    .line 317
    invoke-static {v0, v4}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "id"

    if-eqz v4, :cond_22a

    .line 358
    invoke-static {v0, v5}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_67

    goto/16 :goto_18c

    :cond_67
    const-string v4, "origin"

    .line 367
    invoke-static {v0, v4}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_81

    .line 369
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_81

    .line 371
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙ᩸֨;

    if-eqz v5, :cond_81

    .line 373
    invoke-virtual {v5}, Ll/ۙ᩸֨;->۫()Ljava/lang/String;

    move-result-object v4

    :cond_81
    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v8, "Ignoring region with missing tts:extent: "

    .line 377
    sget-object v9, Ll/֨᩸֨;->ܿ:Ljava/util/regex/Pattern;

    sget-object v10, Ll/֨᩸֨;->ܶ:Ljava/util/regex/Pattern;

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v4, :cond_10a

    .line 378
    invoke-virtual {v10, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    .line 379
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 380
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    const-string v15, "Ignoring region with malformed origin: "

    if-eqz v14, :cond_c4

    .line 383
    :try_start_9d
    invoke-virtual {v12, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    div-float/2addr v13, v11

    .line 384
    invoke-virtual {v12, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12
    :try_end_b4
    .catch Ljava/lang/NumberFormatException; {:try_start_9d .. :try_end_b4} :catch_bb

    div-float/2addr v12, v11

    move/from16 v18, v13

    move v13, v12

    move/from16 v12, v18

    goto :goto_10c

    .line 386
    :catch_bb
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_18c

    .line 389
    :cond_c4
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_ff

    if-nez v2, :cond_d5

    .line 391
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_18c

    .line 395
    :cond_d5
    :try_start_d5
    invoke-virtual {v13, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 396
    invoke-virtual {v13, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    int-to-float v12, v12

    .line 398
    iget v14, v2, Ll/֫᩸֨;->֨:I

    int-to-float v14, v14

    div-float/2addr v12, v14

    int-to-float v13, v13

    .line 399
    iget v14, v2, Ll/֫᩸֨;->֫:I
    :try_end_f3
    .catch Ljava/lang/NumberFormatException; {:try_start_d5 .. :try_end_f3} :catch_f6

    int-to-float v14, v14

    div-float/2addr v13, v14

    goto :goto_10c

    .line 401
    :catch_f6
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_18c

    :cond_ff
    const-string v3, "Ignoring region with unsupported origin: "

    .line 405
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    goto/16 :goto_18c

    :cond_10a
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_10c
    const-string v14, "extent"

    .line 417
    invoke-static {v0, v14}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_126

    .line 419
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_126

    .line 421
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ᩸֨;

    if-eqz v3, :cond_126

    .line 423
    invoke-virtual {v3}, Ll/ۙ᩸֨;->֨()Ljava/lang/String;

    move-result-object v14

    :cond_126
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v14, :cond_18f

    .line 428
    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 429
    invoke-virtual {v9, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 430
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    const-string v15, "Ignoring region with malformed extent: "

    if-eqz v14, :cond_157

    .line 433
    :try_start_13a
    invoke-virtual {v10, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v11

    .line 435
    invoke-virtual {v10, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_151
    .catch Ljava/lang/NumberFormatException; {:try_start_13a .. :try_end_151} :catch_153

    div-float/2addr v4, v11

    goto :goto_184

    .line 0
    :catch_153
    invoke-static {v15, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18c

    .line 440
    :cond_157
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_187

    if-nez v2, :cond_163

    .line 0
    invoke-static {v8, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18c

    .line 446
    :cond_163
    :try_start_163
    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 447
    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v6, v6

    .line 449
    iget v8, v2, Ll/֫᩸֨;->֨:I

    int-to-float v8, v8

    div-float/2addr v6, v8

    int-to-float v5, v5

    .line 450
    iget v4, v2, Ll/֫᩸֨;->֫:I
    :try_end_181
    .catch Ljava/lang/NumberFormatException; {:try_start_163 .. :try_end_181} :catch_153

    int-to-float v4, v4

    div-float v4, v5, v4

    :goto_184
    move v5, v4

    move v4, v6

    goto :goto_193

    :cond_187
    const-string v3, "Ignoring region with unsupported extent: "

    .line 0
    invoke-static {v3, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18c
    const/4 v3, 0x0

    goto/16 :goto_220

    :cond_18f
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_193
    const-string v6, "displayAlign"

    .line 468
    invoke-static {v0, v6}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c1

    .line 470
    invoke-static {v6}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "center"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b8

    const-string v8, "after"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b3

    goto :goto_1c1

    :cond_1b3
    add-float/2addr v13, v5

    const/4 v6, 0x2

    move v9, v13

    const/4 v11, 0x2

    goto :goto_1c4

    :cond_1b8
    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v5, v6

    add-float/2addr v13, v6

    const/4 v6, 0x1

    move v9, v13

    const/4 v11, 0x1

    goto :goto_1c4

    :cond_1c1
    :goto_1c1
    const/4 v6, 0x0

    move v9, v13

    const/4 v11, 0x0

    :goto_1c4
    move/from16 v15, p2

    int-to-float v6, v15

    div-float/2addr v3, v6

    const-string v6, "writingMode"

    .line 490
    invoke-static {v0, v6}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20d

    .line 492
    invoke-static {v6}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_264

    goto :goto_200

    :sswitch_1df
    const-string v8, "tbrl"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e8

    goto :goto_200

    :cond_1e8
    const/4 v6, 0x2

    goto :goto_201

    :sswitch_1ea
    const-string v8, "tblr"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f3

    goto :goto_200

    :cond_1f3
    const/4 v6, 0x1

    goto :goto_201

    :sswitch_1f5
    const-string v8, "tb"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1fe

    goto :goto_200

    :cond_1fe
    const/4 v6, 0x0

    goto :goto_201

    :goto_200
    const/4 v6, -0x1

    :goto_201
    packed-switch v6, :pswitch_data_272

    goto :goto_20d

    :pswitch_205
    const/4 v6, 0x1

    const/16 v16, 0x1

    goto :goto_211

    :pswitch_209
    const/4 v6, 0x2

    const/16 v16, 0x2

    goto :goto_211

    :cond_20d
    :goto_20d
    const/high16 v6, -0x80000000

    const/high16 v16, -0x80000000

    .line 506
    :goto_211
    new-instance v17, Ll/ۡ᩸֨;

    const/4 v10, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, v17

    move v8, v12

    move v12, v4

    move v13, v5

    move v15, v3

    invoke-direct/range {v6 .. v16}, Ll/ۡ᩸֨;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object/from16 v3, v17

    :goto_220
    if-eqz v3, :cond_51

    .line 321
    iget-object v4, v3, Ll/ۡ᩸֨;->֨:Ljava/lang/String;

    move-object/from16 v6, p4

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_258

    :cond_22a
    move-object/from16 v6, p4

    const-string v3, "metadata"

    .line 323
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_258

    .line 333
    :cond_234
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "image"

    .line 334
    invoke-static {v0, v4}, Ll/ܳ᩺֫;->ۡ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24f

    .line 335
    invoke-static {v0, v5}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24f

    .line 337
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p5

    .line 338
    invoke-virtual {v8, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_251

    :cond_24f
    move-object/from16 v8, p5

    .line 341
    :goto_251
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->֨(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_234

    goto :goto_25a

    :cond_258
    :goto_258
    move-object/from16 v8, p5

    :goto_25a
    const-string v3, "head"

    .line 326
    invoke-static {v0, v3}, Ll/ܳ᩺֫;->֨(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-void

    nop

    :sswitch_data_264
    .sparse-switch
        0xe6e -> :sswitch_1f5
        0x363874 -> :sswitch_1ea
        0x363928 -> :sswitch_1df
    .end sparse-switch

    :pswitch_data_272
    .packed-switch 0x0
        :pswitch_209
        :pswitch_209
        :pswitch_205
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "tt"

    .line 753
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "head"

    .line 754
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "body"

    .line 755
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "div"

    .line 756
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "p"

    .line 757
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "span"

    .line 758
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "br"

    .line 759
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "style"

    .line 760
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "styling"

    .line 761
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "layout"

    .line 762
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "region"

    .line 763
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "metadata"

    .line 764
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "image"

    .line 765
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "data"

    .line 766
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "information"

    .line 767
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public static ۡ(Lorg/xmlpull/v1/XmlPullParser;)Ll/֫᩸֨;
    .registers 5

    const-string v0, "extent"

    .line 275
    invoke-static {p0, v0}, Ll/ܳ᩺֫;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    .line 280
    :cond_a
    sget-object v1, Ll/֨᩸֨;->ܿ:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_20

    const-string v1, "Ignoring non-pixel tts extent: "

    .line 282
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v0

    :cond_20
    const/4 v2, 0x1

    .line 286
    :try_start_21
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    .line 287
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 288
    new-instance v3, Ll/֫᩸֨;

    invoke-direct {v3, v2, v1}, Ll/֫᩸֨;-><init>(II)V
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_3d} :catch_3e

    return-object v3

    :catch_3e
    const-string v1, "Ignoring malformed tts extent: "

    .line 290
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic reset()V
    .registers 1

    return-void
.end method

.method public final ֫(II[B)Ll/ۜܰ֨;
    .registers 27

    move-object/from16 v1, p0

    .line 149
    :try_start_2
    iget-object v0, v1, Ll/֨᩸֨;->֫:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v8

    .line 150
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 151
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 152
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    .line 153
    new-instance v2, Ll/ۡ᩸֨;

    const-string v13, ""

    const v21, -0x800001

    const/high16 v22, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    const/high16 v16, -0x80000000

    const/high16 v17, -0x80000000

    const v18, -0x800001

    const v19, -0x800001

    const/high16 v20, -0x80000000

    move-object v12, v2

    .line 35
    invoke-direct/range {v12 .. v22}, Ll/ۡ᩸֨;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 153
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct {v0, v4, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v2, 0x0

    .line 155
    invoke-interface {v8, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 157
    new-instance v12, Ljava/util/ArrayDeque;

    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 159
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    .line 160
    sget-object v3, Ll/֨᩸֨;->۟:Ll/ܳ᩻֨;

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object v13, v2

    const/4 v14, 0x0

    :goto_5a
    const/4 v5, 0x1

    if-eq v0, v5, :cond_11a

    .line 164
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩳ᩻֨;

    const/4 v6, 0x2

    if-nez v14, :cond_105

    .line 166
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7
    :try_end_6a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_6a} :catch_127
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6a} :catch_11e

    const-string v15, "tt"

    if-ne v0, v6, :cond_d4

    .line 168
    :try_start_6e
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 169
    invoke-static {v8}, Ll/֨᩸֨;->֨(Lorg/xmlpull/v1/XmlPullParser;)Ll/ܳ᩻֨;

    move-result-object v3

    .line 170
    invoke-static {v8}, Ll/֨᩸֨;->֫(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v4

    .line 171
    invoke-static {v8}, Ll/֨᩸֨;->ۡ(Lorg/xmlpull/v1/XmlPullParser;)Ll/֫᩸֨;

    move-result-object v2

    :cond_80
    move-object v15, v2

    move-object v6, v3

    move/from16 v16, v4

    .line 173
    invoke-static {v7}, Ll/֨᩸֨;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a4

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring unsupported tag: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_cd

    :cond_a4
    const-string v0, "head"

    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    move-object v2, v8

    move-object v3, v9

    move/from16 v4, v16

    move-object v5, v15

    move-object v7, v6

    move-object v6, v10

    move-object v1, v7

    move-object v7, v11

    .line 177
    invoke-static/range {v2 .. v7}, Ll/֨᩸֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILl/֫᩸֨;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_b8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6e .. :try_end_b8} :catch_127
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_b8} :catch_11e

    goto :goto_cf

    :cond_b9
    move-object v1, v6

    .line 180
    :try_start_ba
    invoke-static {v8, v5, v10, v1}, Ll/֨᩸֨;->֫(Lorg/xmlpull/v1/XmlPullParser;Ll/ᩳ᩻֨;Ljava/util/HashMap;Ll/ܳ᩻֨;)Ll/ᩳ᩻֨;

    move-result-object v0

    .line 181
    invoke-virtual {v12, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v5, :cond_cf

    .line 183
    invoke-virtual {v5, v0}, Ll/ᩳ᩻֨;->֫(Ll/ᩳ᩻֨;)V
    :try_end_c6
    .catch Ll/᩹ܰ֨; {:try_start_ba .. :try_end_c6} :catch_c7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_ba .. :try_end_c6} :catch_127
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_c6} :catch_11e

    goto :goto_cf

    :catch_c7
    move-exception v0

    :try_start_c8
    const-string v2, "Suppressing parser error"

    .line 186
    invoke-static {v2, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_cd
    add-int/lit8 v14, v14, 0x1

    :cond_cf
    :goto_cf
    move-object v3, v1

    move-object v2, v15

    move/from16 v4, v16

    goto :goto_10f

    :cond_d4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_e6

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳ᩻֨;->֫(Ljava/lang/String;)Ll/ᩳ᩻֨;

    move-result-object v0

    invoke-virtual {v5, v0}, Ll/ᩳ᩻֨;->֫(Ll/ᩳ᩻֨;)V

    goto :goto_10f

    :cond_e6
    const/4 v1, 0x3

    if-ne v0, v1, :cond_10f

    .line 194
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    .line 195
    new-instance v13, Ll/᩵᩸֨;

    .line 197
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ᩻֨;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-direct {v13, v0, v9, v10, v11}, Ll/᩵᩸֨;-><init>(Ll/ᩳ᩻֨;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 199
    :cond_101
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_10f

    :cond_105
    if-ne v0, v6, :cond_10a

    add-int/lit8 v14, v14, 0x1

    goto :goto_10f

    :cond_10a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_10f

    add-int/lit8 v14, v14, -0x1

    .line 208
    :cond_10f
    :goto_10f
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 209
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object/from16 v1, p0

    goto/16 :goto_5a

    .line 155
    :cond_11a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c8 .. :try_end_11d} :catch_127
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_11d} :catch_11e

    return-object v13

    :catch_11e
    move-exception v0

    .line 215
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_127
    move-exception v0

    .line 213
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    .registers 6

    .line 142
    invoke-virtual {p0, p2, p3, p1}, Ll/֨᩸֨;->֫(II[B)Ll/ۜܰ֨;

    move-result-object p1

    .line 143
    invoke-static {p1, p4, p5}, Ll/ۖܰ֨;->֫(Ll/ۜܰ֨;Ll/ܺܰ֨;Ll/ܽۖ֫;)V

    return-void
.end method
