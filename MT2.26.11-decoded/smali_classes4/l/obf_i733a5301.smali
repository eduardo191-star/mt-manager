.class public final Ll/ܺۨۙ;
.super Ljava/lang/Object;
.source "B4S2"


# static fields
.field public static final ֨:Ljava/lang/ThreadLocal;

.field public static final synthetic ֫:I

.field public static volatile ۟:Ll/ۧۨۙ;

.field public static final ۡ:Ll/֡۫᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 71
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    .line 72
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ܺۨۙ;->ۡ:Ll/֡۫᩸;

    .line 332
    invoke-static {}, Ll/ܺۨۙ;->ܶ()V

    return-void
.end method

.method public static ֨(Ll/۬ۨۙ;)Ljava/lang/String;
    .registers 5

    .line 260
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    .line 261
    invoke-static {v0}, Ll/ۧۨۙ;->ܶ(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_10

    .line 263
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "INTERNAL:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 266
    :cond_37
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 280
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-static {v0, v2}, Ll/ۧۨۙ;->֨(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v0

    if-ne v0, p0, :cond_4a

    return-object v1

    :cond_4a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨(Ll/֨᩺ۙ;)Ll/ۛۨۙ;
    .registers 13

    .line 988
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e8

    .line 990
    :try_start_7
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v2

    const v3, 0xffff

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_53

    .line 993
    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    .line 994
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_4b

    .line 280
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    .line 303
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object p0

    .line 302
    invoke-static {p0, v0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object p0

    .line 303
    invoke-virtual {p0}, Ll/۠᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    .line 1001
    invoke-static {v0}, Ll/ۛۨۙ;->֫(Ljava/lang/String;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    .line 999
    :cond_43
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Custom language tombstone is in the wrong slot"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 995
    :cond_4b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Trailing bytes in custom language tombstone"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1003
    :cond_53
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    .line 1004
    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1006

    if-ne v2, v7, :cond_67

    .line 1006
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_63} :catch_e8

    if-ne v3, v7, :cond_67

    const/4 v7, 0x1

    goto :goto_68

    :cond_67
    const/4 v7, 0x0

    .line 1009
    :goto_68
    :try_start_68
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_70} :catch_db

    .line 1018
    :try_start_70
    invoke-static {}, Ll/ܺۨۙ;->֨()Ll/᩹ۨۙ;

    move-result-object v9

    .line 1017
    invoke-static {v9, v8}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v8
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_78} :catch_e8

    if-nez v7, :cond_b5

    const/16 v9, 0x1008

    if-ne v2, v9, :cond_b5

    if-ne v3, v8, :cond_b5

    .line 1022
    :try_start_80
    invoke-static {v1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v2

    check-cast v2, Ll/۬ۨۙ;

    .line 1023
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-nez v11, :cond_ad

    .line 1296
    new-instance v4, Ll/ܺ֡ۙ;

    invoke-direct {v4}, Ll/ܺ֡ۙ;-><init>()V

    invoke-virtual {v2, v4}, Ll/۬ۨۙ;->֫(Ll/ܺ֡ۙ;)V

    .line 1297
    invoke-virtual {v2}, Ll/۬ۨۙ;->֨()V

    .line 1028
    invoke-static {v2}, Ll/ۖܰۙ;->֨(Ll/۬ۨۙ;)Ll/ۖܰۙ;

    .line 1030
    new-instance v4, Ll/ۤۗۙ;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v6}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 1031
    invoke-virtual {v2, v8}, Ll/۬ۨۙ;->֨(I)V

    .line 1032
    invoke-static {v2}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    .line 1024
    :cond_ad
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Trailing bytes in custom language cache"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_b5} :catch_b5

    .line 1041
    :catch_b5
    :cond_b5
    :try_start_b5
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ll/᩷ۨۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v0
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_bd} :catch_ce

    .line 1050
    :try_start_bd
    invoke-static {p0, v6, v0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_c0} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_e8

    .line 1056
    :catch_c0
    :try_start_c0
    new-instance p0, Ll/ۤۗۙ;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v6}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 1057
    invoke-static {v0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    :catch_ce
    move-exception p0

    if-eqz v7, :cond_da

    .line 1044
    invoke-static {v0, v6, v3, p0}, Ll/ܺۨۙ;->֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    .line 1047
    :cond_da
    throw p0

    :catch_db
    move-exception p0

    if-eqz v7, :cond_e7

    .line 1012
    invoke-static {v0, v6, v3, p0}, Ll/ܺۨۙ;->֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    .line 1015
    :cond_e7
    throw p0
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_e8} :catch_e8

    :catch_e8
    :cond_e8
    return-object v1
.end method

.method public static ֨(Ljava/lang/String;)Ll/۠۫ۙ;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c6

    .line 1230
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c6

    .line 1233
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_c8

    goto/16 :goto_96

    :sswitch_15
    const-string v1, "#BUILT_IN_CSS_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_96

    :cond_1f
    const/16 v2, 0xa

    goto/16 :goto_96

    :sswitch_23
    const-string v1, "#BUILT_IN_HTML_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_96

    :cond_2d
    const/16 v2, 0x9

    goto/16 :goto_96

    :sswitch_31
    const-string v1, "#BUILT_IN_JAVA_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto/16 :goto_96

    :cond_3b
    const/16 v2, 0x8

    goto/16 :goto_96

    :sswitch_3f
    const-string v1, "#BUILT_IN_TS_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_96

    :cond_48
    const/4 v2, 0x7

    goto :goto_96

    :sswitch_4a
    const-string v1, "#BUILT_IN_XML_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_96

    :cond_53
    const/4 v2, 0x6

    goto :goto_96

    :sswitch_55
    const-string v1, "#BUILT_IN_JSON_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_96

    :cond_5e
    const/4 v2, 0x5

    goto :goto_96

    :sswitch_60
    const-string v1, "#BUILT_IN_MTSX_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_96

    :cond_69
    const/4 v2, 0x4

    goto :goto_96

    :sswitch_6b
    const-string v1, "#BUILT_IN_JS_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    goto :goto_96

    :cond_74
    const/4 v2, 0x3

    goto :goto_96

    :sswitch_76
    const-string v1, "#BUILT_IN_LUA_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    goto :goto_96

    :cond_7f
    const/4 v2, 0x2

    goto :goto_96

    :sswitch_81
    const-string v1, "#BUILT_IN_SMALI_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8a

    goto :goto_96

    :cond_8a
    const/4 v2, 0x1

    goto :goto_96

    :sswitch_8c
    const-string v1, "#BUILT_IN_PYTHON_FORMATTER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    goto :goto_96

    :cond_95
    const/4 v2, 0x0

    :goto_96
    packed-switch v2, :pswitch_data_f6

    .line 1257
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Unknown built-in code formatter: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0

    .line 1241
    :pswitch_a5
    sget-object p0, Ll/۠۫ۙ;->֫:Ll/۠۫ۙ;

    return-object p0

    .line 1243
    :pswitch_a8
    sget-object p0, Ll/۠۫ۙ;->֨:Ll/۠۫ۙ;

    return-object p0

    .line 1255
    :pswitch_ab
    sget-object p0, Ll/۠۫ۙ;->ۡ:Ll/۠۫ۙ;

    return-object p0

    .line 1247
    :pswitch_ae
    sget-object p0, Ll/۠۫ۙ;->ۨ:Ll/۠۫ۙ;

    return-object p0

    .line 1251
    :pswitch_b1
    sget-object p0, Ll/۠۫ۙ;->ۢ:Ll/۠۫ۙ;

    return-object p0

    .line 1249
    :pswitch_b4
    sget-object p0, Ll/۠۫ۙ;->ۙ:Ll/۠۫ۙ;

    return-object p0

    .line 1239
    :pswitch_b7
    sget-object p0, Ll/۠۫ۙ;->ܶ:Ll/۠۫ۙ;

    return-object p0

    .line 1245
    :pswitch_ba
    sget-object p0, Ll/۠۫ۙ;->۟:Ll/۠۫ۙ;

    return-object p0

    .line 1235
    :pswitch_bd
    sget-object p0, Ll/۠۫ۙ;->᩵:Ll/۠۫ۙ;

    return-object p0

    .line 1253
    :pswitch_c0
    sget-object p0, Ll/۠۫ۙ;->۫:Ll/۠۫ۙ;

    return-object p0

    .line 1237
    :pswitch_c3
    sget-object p0, Ll/۠۫ۙ;->ܿ:Ll/۠۫ۙ;

    return-object p0

    :cond_c6
    :goto_c6
    return-object v0

    nop

    :sswitch_data_c8
    .sparse-switch
        -0x67f92afa -> :sswitch_8c
        -0x61dc2356 -> :sswitch_81
        -0x3efe594a -> :sswitch_76
        -0xcf51087 -> :sswitch_6b
        -0xb5d7ea -> :sswitch_60
        0x8dd8ffa -> :sswitch_55
        0x37f10137 -> :sswitch_4a
        0x44293083 -> :sswitch_3f
        0x48d52a80 -> :sswitch_31
        0x4a9b2d57 -> :sswitch_23
        0x7dad23cb -> :sswitch_15
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_c0
        :pswitch_bd
        :pswitch_ba
        :pswitch_b7
        :pswitch_b4
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a8
        :pswitch_a5
    .end packed-switch
.end method

.method public static ֨()Ll/᩹ۨۙ;
    .registers 1

    .line 637
    sget-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۨۙ;

    if-eqz v0, :cond_f

    .line 638
    invoke-static {v0}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ۙ(Ll/ۧۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    return-object v0
.end method

.method public static ֨(Ljava/io/InputStream;)V
    .registers 11

    .line 679
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    .line 680
    invoke-static {v0}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v1

    .line 681
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 682
    invoke-static {p0, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "init/styles.mtsx"

    .line 681
    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 683
    invoke-static {v0, p0}, Ll/᩹ۨۙ;->֨(Ll/᩹ۨۙ;Ljava/lang/String;)V

    .line 684
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/styles.cache"

    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v0

    .line 685
    invoke-virtual {v0}, Ll/۠᩺ۙ;->۠()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x1008

    if-eqz v3, :cond_63

    .line 687
    :try_start_30
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v3

    .line 688
    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    if-ne v6, v5, :cond_63

    .line 689
    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_63

    .line 690
    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    .line 691
    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    const/4 v7, 0x0

    :goto_53
    if-ge v7, v6, :cond_f9

    .line 693
    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v8

    .line 694
    invoke-static {v3}, Ll/ۨۢۙ;->֫(Ll/ۖܿۡ;)Ll/ۨۢۙ;

    move-result-object v9

    .line 695
    invoke-virtual {v1, v8, v9}, Ll/֡ۢۙ;->֫(Ljava/lang/String;Ll/ۨۢۙ;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_60} :catch_63

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    .line 703
    :catch_63
    :cond_63
    invoke-virtual {v1}, Ll/֡ۢۙ;->֫()V

    .line 704
    new-instance v3, Ll/ۘۨۢ;

    new-instance v6, Ll/۬۬᩺;

    .line 23
    new-instance v7, Ll/ۡ᩺۟;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v6, p0, v7}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 704
    invoke-direct {v3, v6}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    .line 705
    new-instance v6, Ll/᩸۬᩺;

    invoke-direct {v6, v3}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    .line 706
    new-instance v3, Ll/ۘ۬ۢ;

    invoke-direct {v3, v6}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    .line 707
    new-instance v6, Ll/᩶ۨۙ;

    invoke-direct {v6, v2}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 708
    invoke-virtual {v3}, Ll/ۘ۬ۢ;->᩺֨()Ll/ܽ۬ۢ;

    move-result-object v2

    .line 213
    const-class v3, Ll/֫ۢۢ;

    invoke-virtual {v2, v3}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 708
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_96
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֫ۢۢ;

    const/16 v6, 0x2e

    .line 1222
    invoke-virtual {v3, v6, v4}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v6

    .line 710
    invoke-static {v6}, Ll/۬ۨۙ;->ۡ(Ll/۠᩻᩺;)Ljava/lang/String;

    move-result-object v6

    .line 711
    invoke-static {v3}, Ll/۬ۨۙ;->֫(Ll/֫ۢۢ;)Ll/ۨۢۙ;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ll/֡ۢۙ;->֫(Ljava/lang/String;Ll/ۨۢۙ;)V

    goto :goto_96

    .line 713
    :cond_b4
    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    .line 714
    invoke-virtual {v2, v5}, Ll/ۚܿۡ;->ۢ(I)V

    .line 715
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 716
    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 718
    invoke-virtual {v1}, Ll/֡ۢۙ;->ۡ()I

    move-result p0

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->ۢ(I)V

    .line 719
    invoke-virtual {v1}, Ll/֡ۢۙ;->֨()Ll/ܽ᩷᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/ܽ᩷᩻;->iterator()Ll/᩵᩷᩻;

    move-result-object p0

    :goto_d5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۗ᩻;

    .line 720
    invoke-interface {v1}, Ll/ܿۗ᩻;->֫()I

    move-result v3

    invoke-static {v3}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 721
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۢۙ;

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_d5

    .line 724
    :cond_f6
    :try_start_f6
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f9} :catch_f9

    :catch_f9
    :cond_f9
    return-void
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 2

    .line 908
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static ֫(Ll/᩹ۨۙ;Ljava/lang/String;)I
    .registers 3

    .line 913
    invoke-static {p0}, Ll/᩹ۨۙ;->۟(Ll/᩹ۨۙ;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    .line 908
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;
    .registers 4

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".cache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤ֡ۙ;Ljava/lang/String;)Ll/ۤ֡ۙ;
    .registers 3

    const-string v0, "Built-in parent is null"

    .line 1208
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۤ֡ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    .line 1209
    invoke-virtual {v0}, Ll/۬ۨۙ;->ܶ()Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ֡ۙ;

    if-eqz v0, :cond_1e

    .line 1213
    invoke-virtual {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p0

    return-object p0

    .line 1211
    :cond_1e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Built-in matcher not found: "

    .line 0
    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1211
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫()Ll/ۧۨۙ;
    .registers 2

    .line 632
    sget-object v0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    const-string v1, "Language registry is not initialized"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Ll/۠ۨۙ;)Ll/ۧۨۙ;
    .registers 5

    .line 531
    new-instance v0, Ll/ۘۨۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۘۨۙ;-><init>(I)V

    .line 532
    sget-object v1, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۨۙ;

    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 535
    :try_start_11
    invoke-interface {p0, v0}, Ll/۠ۨۙ;->֫(Ll/ۘۨۙ;)V

    .line 536
    invoke-static {v0}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Ll/᩷ۨۙ;->֨()Ljava/util/HashMap;

    move-result-object v3

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 537
    new-instance p0, Ll/ۧۨۙ;

    invoke-direct {p0, v0}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V
    :try_end_26
    .catchall {:try_start_11 .. :try_end_26} :catchall_30

    if-nez v2, :cond_2c

    .line 540
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object p0

    .line 542
    :cond_2c
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_30
    move-exception p0

    if-nez v2, :cond_37

    .line 540
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_3a

    .line 542
    :cond_37
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 544
    :goto_3a
    throw p0
.end method

.method public static ֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;
    .registers 6

    const/4 v0, 0x0

    .line 1070
    :try_start_1
    invoke-static {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p0

    check-cast p0, Ll/۬ۨۙ;

    .line 1071
    new-instance v0, Ll/ۤۗۙ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 1072
    invoke-virtual {p0}, Ll/۬ۨۙ;->᩻()V

    .line 1073
    invoke-virtual {p0, p2}, Ll/۬ۨۙ;->֨(I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    .line 1076
    invoke-virtual {p3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1077
    throw p3
.end method

.method public static ֫(Ll/۬ۨۙ;)Ll/ᩴۨۙ;
    .registers 3

    .line 244
    sget-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۨۙ;

    if-nez v0, :cond_f

    .line 245
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    goto :goto_15

    :cond_f
    new-instance v1, Ll/ۧۨۙ;

    invoke-direct {v1, v0}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    move-object v0, v1

    .line 246
    :goto_15
    new-instance v1, Ll/ᩴۨۙ;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0, p0}, Ll/ᩴۨۙ;-><init>(Ll/ۧۨۙ;Ll/۬ۨۙ;)V

    return-object v1
.end method

.method public static ֫(ILjava/lang/String;)Ll/ᩴܰۡ;
    .registers 5

    .line 1367
    new-instance v0, Ll/ܽۨۙ;

    invoke-direct {v0, p1, p0}, Ll/ܽۨۙ;-><init>(Ljava/lang/String;I)V

    .line 1368
    sget-object v1, Ll/ܺۨۙ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴܰۡ;

    if-nez v2, :cond_1d

    .line 1370
    invoke-static {p0, p1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0

    .line 1371
    invoke-virtual {v1, v0, p0}, Ll/֡۫᩸;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴܰۡ;

    if-eqz p1, :cond_1c

    return-object p1

    :cond_1c
    return-object p0

    :cond_1d
    return-object v2
.end method

.method public static ֫(Landroid/content/res/AssetManager;)V
    .registers 13

    .line 648
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    .line 649
    invoke-static {v0}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "syntax/internal"

    .line 650
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_47

    aget-object v4, v0, v3

    const-string v5, ".mtsx"

    .line 651
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/4 v5, 0x5

    .line 0
    invoke-static {v5, v2, v4}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "syntax/internal/"

    .line 653
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 654
    new-instance v6, Ll/ۜۨۙ;

    invoke-direct {v6, p0, v4}, Ll/ۜۨۙ;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 815
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v4

    invoke-static {v4}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "internal"

    .line 814
    invoke-static/range {v6 .. v11}, Ll/ܺۨۙ;->֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_47
    return-void
.end method

.method public static ֫(Landroid/content/res/AssetManager;Ll/ۘۨۙ;)V
    .registers 12

    const-string v0, "syntax/init/styles.mtsx"

    .line 481
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 482
    :try_start_6
    invoke-static {v0}, Ll/ܺۨۙ;->֨(Ljava/io/InputStream;)V

    .line 483
    invoke-static {p1}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {p1}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v2

    invoke-static {v2}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v2

    sget v3, Ll/֡ۢۙ;->ۡ:I

    .line 484
    invoke-virtual {v2, v3}, Ll/֡ۢۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v2

    .line 483
    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ll/ۨۢۙ;)V
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_9e

    if-eqz v0, :cond_26

    .line 485
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_26
    const-string v0, "syntax/init/builtins.mtsx"

    .line 486
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 487
    :try_start_2c
    invoke-static {v0}, Ll/ܺۨۙ;->֫(Ljava/io/InputStream;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_92

    if-eqz v0, :cond_34

    .line 488
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_34
    const-string v0, "syntax"

    .line 489
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_41
    if-ge v9, v1, :cond_7d

    aget-object v2, v0, v9

    const-string v3, ".mtsx"

    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7a

    const/4 v3, 0x5

    .line 0
    invoke-static {v3, v8, v2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "syntax/"

    .line 493
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 494
    new-instance v3, Ll/ۖۨۙ;

    invoke-direct {v3, p0, v2}, Ll/ۖۨۙ;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 808
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v2

    .line 809
    invoke-static {v2}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v2}, Ll/ۘۨۙ;->֫(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "builtIn"

    move-object v2, v3

    move-object v3, v7

    move v7, v8

    invoke-static/range {v2 .. v7}, Ll/ܺۨۙ;->֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_7a
    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    .line 498
    :cond_7d
    invoke-static {p1}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Text"

    .line 280
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 498
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    invoke-static {p0}, Ll/ܺۨۙ;->֫(Landroid/content/res/AssetManager;)V

    return-void

    :catchall_92
    move-exception p0

    if-eqz v0, :cond_9d

    .line 486
    :try_start_95
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    goto :goto_9d

    :catchall_99
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9d
    :goto_9d
    throw p0

    :catchall_9e
    move-exception p0

    if-eqz v0, :cond_a9

    .line 481
    :try_start_a1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a4
    .catchall {:try_start_a1 .. :try_end_a4} :catchall_a5

    goto :goto_a9

    :catchall_a5
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a9
    :goto_a9
    throw p0
.end method

.method public static ֫(Ljava/io/InputStream;)V
    .registers 12

    .line 731
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    .line 732
    invoke-static {v0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;)Ljava/util/HashMap;

    move-result-object v1

    .line 733
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 734
    invoke-static {p0, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "init/builtins.mtsx"

    .line 733
    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 735
    invoke-static {v0, p0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)V

    .line 736
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/builtins.cache"

    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ll/۠᩺ۙ;->۠()Z

    move-result v3

    const/16 v4, 0x1008

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_64

    .line 739
    :try_start_31
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v3

    .line 740
    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v7

    if-ne v7, v4, :cond_64

    .line 741
    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-ne v7, v8, :cond_64

    .line 742
    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    .line 743
    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v7

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v7, :cond_14a

    .line 745
    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v9

    .line 746
    invoke-static {v5, v3}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v10

    .line 747
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_61} :catch_64

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    .line 755
    :catch_64
    :cond_64
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 756
    new-instance v3, Ll/ۘۨۢ;

    new-instance v7, Ll/۬۬᩺;

    .line 23
    new-instance v8, Ll/ۡ᩺۟;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v7, p0, v8}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 756
    invoke-direct {v3, v7}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    .line 757
    new-instance v7, Ll/᩸۬᩺;

    invoke-direct {v7, v3}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    .line 758
    new-instance v3, Ll/ۘ۬ۢ;

    invoke-direct {v3, v7}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    .line 759
    new-instance v7, Ll/᩶ۨۙ;

    invoke-direct {v7, v2}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 760
    invoke-virtual {v3}, Ll/ۘ۬ۢ;->ܽ()Ll/ܳۨۢ;

    move-result-object v2

    .line 261
    const-class v3, Ll/᩷ۨۢ;

    invoke-virtual {v2, v3}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 760
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    :goto_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷ۨۢ;

    .line 310
    const-class v7, Ll/ᩳۨۢ;

    invoke-virtual {v3, v7, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v7

    check-cast v7, Ll/ᩳۨۢ;

    const/16 v8, 0x32

    .line 353
    invoke-virtual {v7, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v7

    .line 761
    invoke-interface {v7}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v7

    .line 313
    const-class v8, Ll/᩺ۢۢ;

    invoke-virtual {v3, v8, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v3

    check-cast v3, Ll/᩺ۢۢ;

    .line 1001
    const-class v8, Ll/ۢ۬ۢ;

    invoke-virtual {v3, v8}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 764
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_97

    .line 765
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_de

    .line 766
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢ۬ۢ;

    invoke-static {v5, v3, v6}, Ll/۬ۨۙ;->֫(Ll/ۤ֡ۙ;Ll/ۢ۬ۢ;Z)Ll/ۤ֡ۙ;

    move-result-object v3

    .line 767
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    .line 769
    :cond_de
    new-instance v8, Ll/֨ۨۙ;

    .line 19
    invoke-direct {v8, v5}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    .line 770
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 771
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ec
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_100

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۢ۬ۢ;

    .line 772
    invoke-static {v8, v10, v6}, Ll/۬ۨۙ;->֫(Ll/ۤ֡ۙ;Ll/ۢ۬ۢ;Z)Ll/ۤ֡ۙ;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    .line 774
    :cond_100
    invoke-virtual {v8, v9}, Ll/֨ۨۙ;->֨(Ljava/util/ArrayList;)V

    .line 775
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    .line 779
    :cond_107
    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    .line 780
    invoke-virtual {v2, v4}, Ll/ۚܿۡ;->ۢ(I)V

    .line 781
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    .line 782
    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 783
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->ۢ(I)V

    .line 784
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_128
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_147

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 785
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 786
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֡ۙ;

    invoke-virtual {v1, v2}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_128

    .line 789
    :cond_147
    :try_start_147
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_14a} :catch_14a

    :catch_14a
    :cond_14a
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/util/Collection;)V
    .registers 5

    .line 669
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۨۙ;

    .line 670
    invoke-static {v0}, Ll/ۖܰۙ;->֨(Ll/۬ۨۙ;)Ll/ۖܰۙ;

    move-result-object v1

    .line 671
    invoke-virtual {v1}, Ll/ۖܰۙ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_4

    .line 672
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Syntax does not support early window completion: "

    const-string v2, "/"

    .line 0
    invoke-static {v1, p0, v2}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 673
    invoke-virtual {v0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    return-void
.end method

.method public static declared-synchronized ֫(Ll/֨᩺ۙ;)V
    .registers 8

    .line 2
    const-class v0, Ll/ܺۨۙ;

    .line 3
    monitor-enter v0

    .line 568
    :try_start_3
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v1

    .line 569
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/᩷ۨۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    .line 570
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v2

    .line 280
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 572
    sget-object v4, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v5, "syntax/custom"

    invoke-virtual {v4, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 574
    invoke-static {v4, v2}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object v2

    .line 576
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v4

    .line 577
    new-instance v5, Ll/ۘۨۙ;

    invoke-direct {v5, v4}, Ll/ۘۨۙ;-><init>(Ll/ۧۨۙ;)V

    .line 578
    invoke-static {v5}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v4}, Ll/ۧۨۙ;->۟(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v4

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 579
    invoke-static {v5}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    new-instance v3, Ll/ۧۨۙ;

    invoke-direct {v3, v5}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    .line 582
    invoke-static {v2, v1, p0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V

    .line 583
    new-instance v2, Ll/ۤۗۙ;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 584
    invoke-static {v3}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V

    const/4 p0, 0x1

    .line 586
    invoke-static {p0}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_5c
    .catchall {:try_start_3 .. :try_end_5c} :catchall_5e

    .line 587
    monitor-exit v0

    return-void

    :catchall_5e
    move-exception p0

    :try_start_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p0
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V
    .registers 6

    .line 942
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 943
    invoke-virtual {p2}, Ll/۬ۨۙ;->ܶ()Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v0

    .line 977
    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    const/16 v2, 0x1008

    .line 978
    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 979
    invoke-virtual {v1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 980
    invoke-virtual {v1, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 981
    invoke-virtual {p2, v1}, Ll/۬ۨۙ;->֫(Ll/ۚܿۡ;)V

    .line 945
    invoke-static {p0, v1}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V
    .registers 5

    .line 961
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    const-string v0, ".syntax_cache"

    .line 962
    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 964
    :try_start_9
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 968
    invoke-virtual {v0, p0, v2, p1, v1}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_16

    .line 970
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :catchall_16
    move-exception p0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    .line 971
    throw p0
.end method

.method public static ֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 15

    .line 824
    invoke-interface {p0}, Ll/ۗۨۙ;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    .line 825
    :try_start_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_e7

    if-eqz v0, :cond_f

    .line 826
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 828
    :cond_f
    :try_start_f
    invoke-static {v2}, Ll/֫᩻ۙ;->֫(Ljava/lang/String;)V
    :try_end_12
    .catch Ll/ᩳۨۙ; {:try_start_f .. :try_end_12} :catch_e6

    const-string v0, ".mtsx"

    .line 0
    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 834
    invoke-static {v0, v2}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 835
    invoke-static {}, Ll/ܺۨۙ;->֨()Ll/᩹ۨۙ;

    move-result-object v4

    invoke-static {v4, v3}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v4

    .line 836
    sget-object v5, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v6, "-"

    const-string v7, ".cache"

    const-string v8, "syntax/"

    .line 0
    invoke-static {v8, p1, v6, p2, v7}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 836
    invoke-virtual {v5, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object p1

    .line 837
    invoke-virtual {p1}, Ll/۠᩺ۙ;->۠()Z

    move-result p2

    const/16 v5, 0x1008

    if-eqz p2, :cond_81

    .line 839
    :try_start_40
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p2

    .line 840
    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    if-ne v6, v5, :cond_81

    .line 841
    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    if-ne v6, v4, :cond_81

    .line 842
    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v6, 0x0

    .line 843
    invoke-static {v6, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p2

    check-cast p2, Ll/۬ۨۙ;

    if-eqz p5, :cond_71

    .line 878
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 879
    new-instance v6, Ll/ܳۗۙ;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1}, Ll/ܳۗۙ;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {p2, v6}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    goto :goto_79

    .line 881
    :cond_71
    new-instance v1, Ll/ܰۨۙ;

    invoke-direct {v1, p0}, Ll/ܰۨۙ;-><init>(Ll/ۗۨۙ;)V

    invoke-virtual {p2, v1}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 845
    :goto_79
    invoke-virtual {p2, v4}, Ll/۬ۨۙ;->֨(I)V

    .line 846
    invoke-static {p2, p3, p4}, Ll/ܺۨۙ;->֫(Ll/۬ۨۙ;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    nop

    .line 853
    :cond_81
    new-instance p2, Ll/᩶ۨۙ;

    invoke-direct {p2, v0}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    .line 854
    new-instance v0, Ll/ۘۨۢ;

    new-instance v1, Ll/۬۬᩺;

    .line 23
    new-instance v6, Ll/ۡ᩺۟;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v1, v3, v6}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 854
    invoke-direct {v0, v1}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    .line 855
    invoke-virtual {v0, p2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 856
    new-instance v1, Ll/᩸۬᩺;

    invoke-direct {v1, v0}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    .line 857
    new-instance v0, Ll/ۘ۬ۢ;

    invoke-direct {v0, v1}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    .line 858
    invoke-virtual {v0, p2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    .line 859
    invoke-virtual {v0}, Ll/ۘ۬ۢ;->ܿ֫()Ll/᩸ۢۢ;

    move-result-object p2

    .line 860
    new-instance v0, Ll/۬ۨۙ;

    invoke-direct {v0, p2}, Ll/۬ۨۙ;-><init>(Ll/᩸ۢۢ;)V

    .line 861
    invoke-virtual {v0}, Ll/۬ۨۙ;->֨()V

    if-eqz p5, :cond_c4

    .line 878
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 879
    new-instance p2, Ll/ܳۗۙ;

    const/4 p5, 0x1

    invoke-direct {p2, p5, p0}, Ll/ܳۗۙ;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {v0, p2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    goto :goto_cc

    .line 881
    :cond_c4
    new-instance p2, Ll/ܰۨۙ;

    invoke-direct {p2, p0}, Ll/ܰۨۙ;-><init>(Ll/ۗۨۙ;)V

    invoke-virtual {v0, p2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    .line 863
    :goto_cc
    invoke-virtual {v0, v4}, Ll/۬ۨۙ;->֨(I)V

    .line 864
    invoke-static {v0, p3, p4}, Ll/ܺۨۙ;->֫(Ll/۬ۨۙ;Ljava/util/Map;Ljava/util/Map;)V

    .line 977
    :try_start_d2
    new-instance p0, Ll/ۚܿۡ;

    invoke-direct {p0}, Ll/ۚܿۡ;-><init>()V

    .line 978
    invoke-virtual {p0, v5}, Ll/ۚܿۡ;->ۢ(I)V

    .line 979
    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->writeInt(I)V

    .line 980
    invoke-virtual {p0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 981
    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ll/ۚܿۡ;)V

    .line 936
    invoke-virtual {p1, p0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_e6} :catch_e6

    :catch_e6
    return-void

    :catchall_e7
    move-exception p0

    if-eqz v0, :cond_f2

    .line 824
    :try_start_ea
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_ed
    .catchall {:try_start_ea .. :try_end_ed} :catchall_ee

    goto :goto_f2

    :catchall_ee
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f2
    :goto_f2
    throw p0
.end method

.method public static ֫(Ll/۠᩺ۙ;Ll/۠᩺ۙ;Ljava/util/List;Landroid/content/res/AssetManager;Ll/ۘۨۙ;)V
    .registers 11

    .line 445
    invoke-virtual {p0}, Ll/۠᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    .line 446
    :try_start_4
    invoke-static {p0}, Ll/ܺۨۙ;->֨(Ljava/io/InputStream;)V

    .line 447
    invoke-static {p4}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {p4}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v1

    sget v2, Ll/֡ۢۙ;->ۡ:I

    .line 448
    invoke-virtual {v1, v2}, Ll/֡ۢۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v1

    .line 447
    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ll/ۨۢۙ;)V
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_c5

    .line 449
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 450
    invoke-virtual {p1}, Ll/۠᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    .line 451
    :try_start_26
    invoke-static {p0}, Ll/ܺۨۙ;->֫(Ljava/io/InputStream;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_bb

    .line 452
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 453
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩺ۙ;

    .line 454
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩺ۨۙ;

    invoke-direct {v0, p1}, Ll/᩺ۨۙ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v2

    .line 808
    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object p1

    .line 809
    invoke-static {p1}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ll/ۘۨۙ;->֫(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "builtIn"

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Ll/ܺۨۙ;->֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_30

    .line 457
    :cond_5b
    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "Text"

    .line 280
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 457
    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b3

    .line 462
    invoke-static {p3}, Ll/ܺۨۙ;->֫(Landroid/content/res/AssetManager;)V

    .line 661
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    .line 662
    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 663
    invoke-static {p4}, Ll/ۘۨۙ;->֫(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string p1, "online"

    .line 664
    invoke-static {p1, p0}, Ll/ܺۨۙ;->֫(Ljava/lang/String;Ljava/util/Collection;)V

    .line 464
    invoke-static {p4}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "online internal"

    invoke-static {p1, p0}, Ll/ܺۨۙ;->֫(Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    .line 460
    :cond_b3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Online syntax package has no eligible root languages"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_bb
    move-exception p1

    .line 450
    :try_start_bc
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_bf
    .catchall {:try_start_bc .. :try_end_bf} :catchall_c0

    goto :goto_c4

    :catchall_c0
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c4
    throw p1

    :catchall_c5
    move-exception p1

    .line 445
    :try_start_c6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_ca

    goto :goto_ce

    :catchall_ca
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_ce
    throw p1
.end method

.method public static ֫(Ll/ۧۨۙ;)V
    .registers 3

    .line 625
    sget-object v0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_b

    .line 626
    :cond_6
    invoke-static {v0}, Ll/ۧۨۙ;->᩵(Ll/ۧۨۙ;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_b
    invoke-static {p0, v1}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;I)V

    .line 627
    sput-object p0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    return-void
.end method

.method public static ֫(Ll/۬ۨۙ;Ljava/lang/String;)V
    .registers 3

    .line 919
    invoke-virtual {p0}, Ll/۬ۨۙ;->ܶ()Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/۬ۨۙ;->֨(I)V

    return-void
.end method

.method public static ֫(Ll/۬ۨۙ;Ljava/util/Map;Ljava/util/Map;)V
    .registers 5

    if-eqz p1, :cond_2b

    .line 893
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    .line 280
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 894
    invoke-static {p1, v0, p0}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_2b

    .line 895
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate syntax name: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    :goto_2b
    if-eqz p2, :cond_57

    const-string p1, "Text"

    .line 899
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_57

    .line 900
    invoke-virtual {p0}, Ll/۬ۨۙ;->۬()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 280
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 901
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_57
    return-void
.end method

.method public static ֫([Ljava/lang/String;I)V
    .registers 9

    const/4 v0, 0x1

    .line 368
    aget-object p0, p0, v0

    const-string v0, "Code-"

    .line 378
    sget-object v1, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v1

    .line 379
    :try_start_b
    invoke-static {}, Ll/ۗ֨ۨ;->ۢ()Ll/ۜ᩵᩺;

    move-result-object v2

    new-instance v3, Ll/᩶᩵᩺;

    invoke-direct {v3}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v3, p0}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object p0

    invoke-interface {p0}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_100
    .catchall {:try_start_b .. :try_end_23} :catchall_fb

    .line 380
    :try_start_23
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 383
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    if-eqz v0, :cond_c7

    .line 387
    invoke-virtual {v0}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V

    .line 388
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, v1}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_3b
    .catchall {:try_start_23 .. :try_end_3b} :catchall_f1

    .line 389
    :try_start_3b
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ۬۬;

    .line 390
    invoke-virtual {v3}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v3

    invoke-static {v4, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_43

    .line 392
    :cond_5b
    sget-object v2, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/online"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    .line 394
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ()V

    .line 395
    invoke-virtual {v0}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽ۬۬;

    .line 396
    invoke-virtual {v4}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_84

    goto :goto_71

    .line 399
    :cond_84
    invoke-virtual {v4}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 400
    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    .line 401
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۤ()V

    .line 402
    invoke-virtual {v0, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V
    :try_end_9b
    .catchall {:try_start_3b .. :try_end_9b} :catchall_bd

    goto :goto_71

    .line 404
    :cond_9c
    :try_start_9c
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    .line 405
    new-instance v0, Ll/ۚܿۡ;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ll/ۚܿۡ;-><init>(I)V

    .line 406
    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 407
    sget-object p1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "syntax/online/VERSION"

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    .line 408
    invoke-static {}, Ll/ܺۨۙ;->ܶ()V
    :try_end_b6
    .catchall {:try_start_9c .. :try_end_b6} :catchall_f1

    .line 409
    :try_start_b6
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->close()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b9} :catch_100
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_fb

    .line 415
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :catchall_bd
    move-exception p1

    .line 388
    :try_start_be
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c6
    throw p1

    .line 385
    :cond_c7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Response body is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 381
    :cond_cf
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->֡()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_f1
    .catchall {:try_start_c3 .. :try_end_f1} :catchall_f1

    :catchall_f1
    move-exception p1

    .line 379
    :try_start_f2
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->close()V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    goto :goto_fa

    :catchall_f6
    move-exception p0

    :try_start_f7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_fa
    throw p1
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fb} :catch_100
    .catchall {:try_start_f7 .. :try_end_fb} :catchall_fb

    :catchall_fb
    move-exception p0

    .line 415
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    .line 416
    throw p0

    .line 415
    :catch_100
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static ֫(I)Z
    .registers 2

    .line 251
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->᩵(Ll/ۧۨۙ;)I

    move-result v0

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ()Ll/ۨۢۙ;
    .registers 1

    .line 1172
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ۙ(Ll/ۧۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨۙ;->֨(Ll/᩹ۨۙ;)Ll/ۨۢۙ;

    move-result-object v0

    return-object v0
.end method

.method public static ۙ(Ljava/lang/String;)Ll/۬ۨۙ;
    .registers 6

    const-string v0, "TEMPORARY:"

    .line 1111
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0xa

    .line 1112
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 1106
    :try_start_e
    sget-object v0, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".mtsx.bin"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 1092
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    .line 1093
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    const/16 v1, 0x1008

    if-eq v0, v1, :cond_33

    const/4 p0, 0x0

    goto :goto_4e

    .line 1096
    :cond_33
    new-instance v0, Ll/۬ۨۙ;

    invoke-direct {v0, p0}, Ll/۬ۨۙ;-><init>(Ll/ۖܿۡ;)V

    .line 1097
    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_51

    .line 1296
    new-instance p0, Ll/ܺ֡ۙ;

    invoke-direct {p0}, Ll/ܺ֡ۙ;-><init>()V

    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ll/ܺ֡ۙ;)V

    .line 1297
    invoke-virtual {v0}, Ll/۬ۨۙ;->֨()V

    move-object p0, v0

    :goto_4e
    if-eqz p0, :cond_59

    return-object p0

    .line 1098
    :cond_51
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Trailing bytes in temporary language cache"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_59} :catch_59

    :catch_59
    :cond_59
    const-string p0, "Text"

    :cond_5b
    const-string v0, "INTERNAL:"

    .line 1123
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 1124
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ܶ(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x9

    .line 1126
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 280
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1124
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۬ۨۙ;

    return-object p0

    .line 280
    :cond_7e
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1129
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0, p0}, Ll/ۧۨۙ;->֨(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۟()Ljava/util/ArrayList;
    .registers 2

    .line 1198
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v1

    invoke-static {v1}, Ll/ۧۨۙ;->ۡ(Ll/ۧۨۙ;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static ۟(Ljava/lang/String;)Ll/۬ۨۙ;
    .registers 9

    .line 1144
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    const-string v1, "."

    .line 1145
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_f

    return-object v2

    .line 1148
    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 280
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 1149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_21

    return-object v2

    .line 1151
    :cond_21
    invoke-static {v0, v4}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v2

    if-nez v2, :cond_4c

    const-string v6, ".bak"

    .line 1153
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    add-int/lit8 v4, v1, -0x1

    const/16 v6, 0x2e

    .line 1154
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v4

    if-eq v4, v3, :cond_4c

    .line 1156
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 280
    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1157
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_4c

    .line 1158
    invoke-static {v0, p0}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    return-object p0

    :cond_4c
    return-object v2
.end method

.method public static ۡ()Ljava/util/List;
    .registers 3

    .line 1202
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->֨(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۚۨۙ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۚۨۙ;-><init>(I)V

    .line 1203
    invoke-static {v1}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

    .line 1204
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)Ll/᩷۫ۙ;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_59

    .line 1303
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_59

    .line 1306
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_5a

    goto :goto_3e

    :sswitch_13
    const-string v1, "#BUILT_IN_JSON_SHRINKER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_3e

    :cond_1c
    const/4 v2, 0x3

    goto :goto_3e

    :sswitch_1e
    const-string v1, "#BUILT_IN_HTML_SHRINKER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_3e

    :cond_27
    const/4 v2, 0x2

    goto :goto_3e

    :sswitch_29
    const-string v1, "#BUILT_IN_CSS_SHRINKER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_3e

    :cond_32
    const/4 v2, 0x1

    goto :goto_3e

    :sswitch_34
    const-string v1, "#BUILT_IN_JS_SHRINKER#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    packed-switch v2, :pswitch_data_6c

    .line 1316
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Unknown built-in code shrinker: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0

    .line 1314
    :pswitch_4d
    sget-object p0, Ll/᩷۫ۙ;->۟:Ll/᩷۫ۙ;

    return-object p0

    .line 1310
    :pswitch_50
    sget-object p0, Ll/᩷۫ۙ;->֨:Ll/᩷۫ۙ;

    return-object p0

    .line 1308
    :pswitch_53
    sget-object p0, Ll/᩷۫ۙ;->֫:Ll/᩷۫ۙ;

    return-object p0

    .line 1312
    :pswitch_56
    sget-object p0, Ll/᩷۫ۙ;->ۡ:Ll/᩷۫ۙ;

    return-object p0

    :cond_59
    :goto_59
    return-object v0

    :sswitch_data_5a
    .sparse-switch
        -0x6f004853 -> :sswitch_34
        -0x5a034ee5 -> :sswitch_29
        -0x325eb9f1 -> :sswitch_1e
        -0x23f97cf4 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
    .end packed-switch
.end method

.method public static declared-synchronized ۡ(Ll/۬ۨۙ;)Z
    .registers 7

    .line 2
    const-class v0, Ll/ܺۨۙ;

    .line 3
    monitor-enter v0

    .line 591
    :try_start_3
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v1

    .line 280
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 593
    sget-object v3, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v4, "syntax/custom"

    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    .line 594
    invoke-static {v3, v1}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_6a

    .line 951
    :try_start_19
    new-instance v3, Ll/ۚܿۡ;

    invoke-direct {v3}, Ll/ۚܿۡ;-><init>()V

    const v4, 0xffff

    .line 952
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->ۢ(I)V

    .line 953
    invoke-virtual {v3, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 954
    invoke-static {v1, v3}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2a} :catch_67
    .catchall {:try_start_19 .. :try_end_2a} :catchall_6a

    .line 601
    :try_start_2a
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v3

    .line 602
    new-instance v4, Ll/ۘۨۙ;

    invoke-direct {v4, v3}, Ll/ۘۨۙ;-><init>(Ll/ۧۨۙ;)V

    .line 603
    invoke-static {v4}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, Ll/ۧۨۙ;->۟(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v3

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 604
    invoke-static {v4}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_6a

    .line 606
    :try_start_49
    new-instance v2, Ll/ۧۨۙ;

    invoke-direct {v2, v4}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    invoke-static {v2}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_51} :catch_59
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_51} :catch_57
    .catchall {:try_start_49 .. :try_end_51} :catchall_6a

    const/4 p0, 0x1

    .line 615
    :try_start_52
    invoke-static {p0}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_6a

    .line 616
    monitor-exit v0

    return p0

    :catch_57
    move-exception v2

    goto :goto_5a

    :catch_59
    move-exception v2

    .line 609
    :goto_5a
    :try_start_5a
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۢ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, p0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_61} :catch_62
    .catchall {:try_start_5a .. :try_end_61} :catchall_6a

    goto :goto_66

    :catch_62
    move-exception p0

    .line 611
    :try_start_63
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 613
    :goto_66
    throw v2
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_6a

    .line 599
    :catch_67
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_6a
    move-exception p0

    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw p0
.end method

.method public static declared-synchronized ܶ()V
    .registers 9

    .line 2
    const-class v0, Ll/ܺۨۙ;

    .line 3
    monitor-enter v0

    .line 420
    :try_start_3
    invoke-static {}, Ll/ۗ֨ۨ;->֨()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 424
    sget-object v2, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/online"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ll/۠᩺ۙ;->ۚ֫()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_aa

    const-string v3, "init/styles.mtsx"

    .line 426
    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v3

    const-string v5, "init/builtins.mtsx"

    .line 427
    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v5

    const-string v6, "VERSION"

    .line 428
    invoke-virtual {v2, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v6
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_103

    const/4 v7, -0x1

    .line 431
    :try_start_39
    invoke-virtual {v6}, Ll/۠᩺ۙ;->۠()Z

    move-result v8

    if-eqz v8, :cond_49

    .line 432
    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۖܿۡ;->readInt()I

    move-result v7
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_47} :catch_48
    .catchall {:try_start_39 .. :try_end_47} :catchall_103

    goto :goto_49

    :catch_48
    nop

    :cond_49
    :goto_49
    const/16 v6, 0xe

    if-le v7, v6, :cond_aa

    const/4 v6, 0x1

    .line 413
    :try_start_4e
    invoke-virtual {v2, v6}, Ll/۠᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v6

    .line 437
    invoke-static {v6}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v6

    new-instance v7, Ll/֡ۨۙ;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ll/֡ۨۙ;-><init>(I)V

    .line 438
    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v6

    .line 439
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v7

    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_6a
    .catchall {:try_start_4e .. :try_end_6a} :catchall_103

    .line 441
    :try_start_6a
    invoke-virtual {v3}, Ll/۠᩺ۙ;->ۜ֫()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-virtual {v5}, Ll/۠᩺ۙ;->ۜ֫()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_86

    .line 444
    new-instance v7, Ll/᩻ۨۙ;

    invoke-direct {v7, v3, v5, v6, v1}, Ll/᩻ۨۙ;-><init>(Ll/۠᩺ۙ;Ll/۠᩺ۙ;Ljava/util/List;Landroid/content/res/AssetManager;)V

    invoke-static {v7}, Ll/ܺۨۙ;->֫(Ll/۠ۨۙ;)Ll/ۧۨۙ;

    move-result-object v4

    goto :goto_aa

    .line 442
    :cond_86
    new-instance v3, Ljava/io/IOException;

    const-string v5, "Incomplete online syntax package"

    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_8e
    .catchall {:try_start_6a .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception v3

    :try_start_8f
    const-string v5, "online_bad"

    .line 469
    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    .line 470
    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۧ()Z

    .line 471
    invoke-virtual {v2, v5}, Ll/۠᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    const-string v2, "_error.log"

    .line 472
    invoke-virtual {v5, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v3}, Ll/֡ܿ۬;->֫(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_a8} :catch_a9
    .catchall {:try_start_8f .. :try_end_a8} :catchall_103

    goto :goto_aa

    :catch_a9
    nop

    :cond_aa
    :goto_aa
    if-nez v4, :cond_c4

    .line 480
    :try_start_ac
    new-instance v2, Ll/᩸ۨۙ;

    invoke-direct {v2, v1}, Ll/᩸ۨۙ;-><init>(Landroid/content/res/AssetManager;)V

    invoke-static {v2}, Ll/ܺۨۙ;->֫(Ll/۠ۨۙ;)Ll/ۧۨۙ;

    move-result-object v4
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_b5} :catch_b6
    .catchall {:try_start_ac .. :try_end_b5} :catchall_103

    goto :goto_c4

    :catch_b6
    move-exception v1

    .line 502
    :try_start_b7
    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_be

    .line 503
    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    .line 504
    :cond_be
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 508
    :cond_c4
    :goto_c4
    invoke-static {v4}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V

    .line 509
    invoke-static {v4}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d3
    :goto_d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 510
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۨۙ;

    invoke-virtual {v3}, Ll/۬ۨۙ;->ܰ()Z

    move-result v3

    if-nez v3, :cond_d3

    .line 511
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x2e

    .line 512
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-nez v3, :cond_d3

    .line 513
    invoke-static {v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;)V

    goto :goto_d3

    :cond_fd
    const/4 v1, 0x0

    .line 517
    invoke-static {v1}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_101
    .catchall {:try_start_b7 .. :try_end_101} :catchall_103

    .line 522
    monitor-exit v0

    return-void

    :catchall_103
    move-exception v1

    :try_start_104
    monitor-exit v0
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    throw v1
.end method

.method public static ܿ()Ll/ۘۨۙ;
    .registers 2

    .line 643
    sget-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۨۙ;

    const-string v1, "Language registry is not loading"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ᩵()Ljava/util/List;
    .registers 1

    .line 1193
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ܿ(Ll/ۧۨۙ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
