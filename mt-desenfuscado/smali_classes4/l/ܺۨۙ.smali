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

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ܺۨۙ;->ۡ:Ll/֡۫᩸;

    invoke-static {}, Ll/ܺۨۙ;->ܶ()V

    return-void
.end method

.method public static ֨(Ll/۬ۨۙ;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_10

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

    :cond_37
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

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

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e8

    :try_start_7
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v2

    const v3, 0xffff

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_53

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-nez v0, :cond_4b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-static {p0, v0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۠᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-static {v0}, Ll/ۛۨۙ;->֫(Ljava/lang/String;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    :cond_43
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Custom language tombstone is in the wrong slot"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Trailing bytes in custom language tombstone"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_53
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1006

    if-ne v2, v7, :cond_67

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_63} :catch_e8

    if-ne v3, v7, :cond_67

    const/4 v7, 0x1

    goto :goto_68

    :cond_67
    const/4 v7, 0x0

    :goto_68
    :try_start_68
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_70} :catch_db

    :try_start_70
    invoke-static {}, Ll/ܺۨۙ;->֨()Ll/᩹ۨۙ;

    move-result-object v9

    invoke-static {v9, v8}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v8
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_78} :catch_e8

    if-nez v7, :cond_b5

    const/16 v9, 0x1008

    if-ne v2, v9, :cond_b5

    if-ne v3, v8, :cond_b5

    :try_start_80
    invoke-static {v1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v2

    check-cast v2, Ll/۬ۨۙ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-nez v11, :cond_ad

    new-instance v4, Ll/ܺ֡ۙ;

    invoke-direct {v4}, Ll/ܺ֡ۙ;-><init>()V

    invoke-virtual {v2, v4}, Ll/۬ۨۙ;->֫(Ll/ܺ֡ۙ;)V

    invoke-virtual {v2}, Ll/۬ۨۙ;->֨()V

    invoke-static {v2}, Ll/ۖܰۙ;->֨(Ll/۬ۨۙ;)Ll/ۖܰۙ;

    new-instance v4, Ll/ۤۗۙ;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v6}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v2, v8}, Ll/۬ۨۙ;->֨(I)V

    invoke-static {v2}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    :cond_ad
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Trailing bytes in custom language cache"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_b5} :catch_b5

    :catch_b5
    :cond_b5
    :try_start_b5
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Ll/᩷ۨۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v0
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_bd} :catch_ce

    :try_start_bd
    invoke-static {p0, v6, v0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_c0} :catch_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_e8

    :catch_c0
    :try_start_c0
    new-instance p0, Ll/ۤۗۙ;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v6}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    :catch_ce
    move-exception p0

    if-eqz v7, :cond_da

    invoke-static {v0, v6, v3, p0}, Ll/ܺۨۙ;->֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

    :cond_da
    throw p0

    :catch_db
    move-exception p0

    if-eqz v7, :cond_e7

    invoke-static {v0, v6, v3, p0}, Ll/ܺۨۙ;->֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۨۙ;->֫(Ll/۬ۨۙ;)Ll/ۛۨۙ;

    move-result-object p0

    return-object p0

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

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c6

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

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Unknown built-in code formatter: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0

    :pswitch_a5
    sget-object p0, Ll/۠۫ۙ;->֫:Ll/۠۫ۙ;

    return-object p0

    :pswitch_a8
    sget-object p0, Ll/۠۫ۙ;->֨:Ll/۠۫ۙ;

    return-object p0

    :pswitch_ab
    sget-object p0, Ll/۠۫ۙ;->ۡ:Ll/۠۫ۙ;

    return-object p0

    :pswitch_ae
    sget-object p0, Ll/۠۫ۙ;->ۨ:Ll/۠۫ۙ;

    return-object p0

    :pswitch_b1
    sget-object p0, Ll/۠۫ۙ;->ۢ:Ll/۠۫ۙ;

    return-object p0

    :pswitch_b4
    sget-object p0, Ll/۠۫ۙ;->ۙ:Ll/۠۫ۙ;

    return-object p0

    :pswitch_b7
    sget-object p0, Ll/۠۫ۙ;->ܶ:Ll/۠۫ۙ;

    return-object p0

    :pswitch_ba
    sget-object p0, Ll/۠۫ۙ;->۟:Ll/۠۫ۙ;

    return-object p0

    :pswitch_bd
    sget-object p0, Ll/۠۫ۙ;->᩵:Ll/۠۫ۙ;

    return-object p0

    :pswitch_c0
    sget-object p0, Ll/۠۫ۙ;->۫:Ll/۠۫ۙ;

    return-object p0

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

    sget-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۨۙ;

    if-eqz v0, :cond_f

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

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "init/styles.mtsx"

    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩹ۨۙ;->֨(Ll/᩹ۨۙ;Ljava/lang/String;)V

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/styles.cache"

    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩺ۙ;->۠()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x1008

    if-eqz v3, :cond_63

    :try_start_30
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    if-ne v6, v5, :cond_63

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_63

    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    const/4 v7, 0x0

    :goto_53
    if-ge v7, v6, :cond_f9

    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ll/ۨۢۙ;->֫(Ll/ۖܿۡ;)Ll/ۨۢۙ;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ll/֡ۢۙ;->֫(Ljava/lang/String;Ll/ۨۢۙ;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_60} :catch_63

    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :catch_63
    :cond_63
    invoke-virtual {v1}, Ll/֡ۢۙ;->֫()V

    new-instance v3, Ll/ۘۨۢ;

    new-instance v6, Ll/۬۬᩺;

    new-instance v7, Ll/ۡ᩺۟;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v6, p0, v7}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    invoke-direct {v3, v6}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    new-instance v6, Ll/᩸۬᩺;

    invoke-direct {v6, v3}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    new-instance v3, Ll/ۘ۬ۢ;

    invoke-direct {v3, v6}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    new-instance v6, Ll/᩶ۨۙ;

    invoke-direct {v6, v2}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    invoke-virtual {v3}, Ll/ۘ۬ۢ;->᩺֨()Ll/ܽ۬ۢ;

    move-result-object v2

    const-class v3, Ll/֫ۢۢ;

    invoke-virtual {v2, v3}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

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

    invoke-virtual {v3, v6, v4}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v6

    invoke-static {v6}, Ll/۬ۨۙ;->ۡ(Ll/۠᩻᩺;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ll/۬ۨۙ;->֫(Ll/֫ۢۢ;)Ll/ۨۢۙ;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ll/֡ۢۙ;->֫(Ljava/lang/String;Ll/ۨۢۙ;)V

    goto :goto_96

    :cond_b4
    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v2, v5}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ll/֡ۢۙ;->ۡ()I

    move-result p0

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->ۢ(I)V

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

    invoke-interface {v1}, Ll/ܿۗ᩻;->֫()I

    move-result v3

    invoke-static {v3}, Ll/֡ۢۙ;->֨(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۢۙ;

    invoke-virtual {v1, v2}, Ll/ۨۢۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_d5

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

    invoke-static {p0}, Ll/᩹ۨۙ;->۟(Ll/᩹ۨۙ;)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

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

    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ۤ֡ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬ۨۙ;->ܶ()Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ֡ۙ;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Built-in matcher not found: "

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫()Ll/ۧۨۙ;
    .registers 2

    sget-object v0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    const-string v1, "Language registry is not initialized"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ֫(Ll/۠ۨۙ;)Ll/ۧۨۙ;
    .registers 5

    new-instance v0, Ll/ۘۨۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ۘۨۙ;-><init>(I)V

    sget-object v1, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۨۙ;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_11
    invoke-interface {p0, v0}, Ll/۠ۨۙ;->֫(Ll/ۘۨۙ;)V

    invoke-static {v0}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Ll/᩷ۨۙ;->֨()Ljava/util/HashMap;

    move-result-object v3

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Ll/ۧۨۙ;

    invoke-direct {p0, v0}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V
    :try_end_26
    .catchall {:try_start_11 .. :try_end_26} :catchall_30

    if-nez v2, :cond_2c

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-object p0

    :cond_2c
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_30
    move-exception p0

    if-nez v2, :cond_37

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_3a

    :cond_37
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_3a
    throw p0
.end method

.method public static ֫(Ll/ۖܿۡ;Ljava/lang/String;ILjava/lang/Exception;)Ll/۬ۨۙ;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0, p0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p0

    check-cast p0, Ll/۬ۨۙ;

    new-instance v0, Ll/ۤۗۙ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0}, Ll/۬ۨۙ;->᩻()V

    invoke-virtual {p0, p2}, Ll/۬ۨۙ;->֨(I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    invoke-virtual {p3, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p3
.end method

.method public static ֫(Ll/۬ۨۙ;)Ll/ᩴۨۙ;
    .registers 3

    sget-object v0, Ll/ܺۨۙ;->֨:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۘۨۙ;

    if-nez v0, :cond_f

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    goto :goto_15

    :cond_f
    new-instance v1, Ll/ۧۨۙ;

    invoke-direct {v1, v0}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    move-object v0, v1

    :goto_15
    new-instance v1, Ll/ᩴۨۙ;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0, p0}, Ll/ᩴۨۙ;-><init>(Ll/ۧۨۙ;Ll/۬ۨۙ;)V

    return-object v1
.end method

.method public static ֫(ILjava/lang/String;)Ll/ᩴܰۡ;
    .registers 5

    new-instance v0, Ll/ܽۨۙ;

    invoke-direct {v0, p1, p0}, Ll/ܽۨۙ;-><init>(Ljava/lang/String;I)V

    sget-object v1, Ll/ܺۨۙ;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴܰۡ;

    if-nez v2, :cond_1d

    invoke-static {p0, p1}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0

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

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, "syntax/internal"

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

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/4 v5, 0x5

    invoke-static {v5, v2, v4}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "syntax/internal/"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ll/ۜۨۙ;

    invoke-direct {v6, p0, v4}, Ll/ۜۨۙ;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v4

    invoke-static {v4}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v7, "internal"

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

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_6
    invoke-static {v0}, Ll/ܺۨۙ;->֨(Ljava/io/InputStream;)V

    invoke-static {p1}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {p1}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v2

    invoke-static {v2}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v2

    sget v3, Ll/֡ۢۙ;->ۡ:I

    invoke-virtual {v2, v3}, Ll/֡ۢۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v2

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ll/ۨۢۙ;)V
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_9e

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_26
    const-string v0, "syntax/init/builtins.mtsx"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_2c
    invoke-static {v0}, Ll/ܺۨۙ;->֫(Ljava/io/InputStream;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_92

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_34
    const-string v0, "syntax"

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

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_7a

    const/4 v3, 0x5

    invoke-static {v3, v8, v2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "syntax/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/ۖۨۙ;

    invoke-direct {v3, p0, v2}, Ll/ۖۨۙ;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v2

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

    :cond_7d
    invoke-static {p1}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Text"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/ܺۨۙ;->֫(Landroid/content/res/AssetManager;)V

    return-void

    :catchall_92
    move-exception p0

    if-eqz v0, :cond_9d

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

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "init/builtins.mtsx"

    invoke-static {v2, p0}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)V

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/builtins.cache"

    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠᩺ۙ;->۠()Z

    move-result v3

    const/16 v4, 0x1008

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_64

    :try_start_31
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v7

    if-ne v7, v4, :cond_64

    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-ne v7, v8, :cond_64

    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-virtual {v3}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v7

    const/4 v8, 0x0

    :goto_54
    if-ge v8, v7, :cond_14a

    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_61} :catch_64

    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :catch_64
    :cond_64
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ll/ۘۨۢ;

    new-instance v7, Ll/۬۬᩺;

    new-instance v8, Ll/ۡ᩺۟;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v7, p0, v8}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    invoke-direct {v3, v7}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    new-instance v7, Ll/᩸۬᩺;

    invoke-direct {v7, v3}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    new-instance v3, Ll/ۘ۬ۢ;

    invoke-direct {v3, v7}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    new-instance v7, Ll/᩶ۨۙ;

    invoke-direct {v7, v2}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    invoke-virtual {v3}, Ll/ۘ۬ۢ;->ܽ()Ll/ܳۨۢ;

    move-result-object v2

    const-class v3, Ll/᩷ۨۢ;

    invoke-virtual {v2, v3}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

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

    const-class v7, Ll/ᩳۨۢ;

    invoke-virtual {v3, v7, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v7

    check-cast v7, Ll/ᩳۨۢ;

    const/16 v8, 0x32

    invoke-virtual {v7, v8, v6}, Ll/ܽ۬᩺;->֫(II)Ll/۠᩻᩺;

    move-result-object v7

    invoke-interface {v7}, Ll/ۧ᩻᩺;->getText()Ljava/lang/String;

    move-result-object v7

    const-class v8, Ll/᩺ۢۢ;

    invoke-virtual {v3, v8, v6}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;I)Ll/ܽ۬᩺;

    move-result-object v3

    check-cast v3, Ll/᩺ۢۢ;

    const-class v8, Ll/ۢ۬ۢ;

    invoke-virtual {v3, v8}, Ll/ܽ۬᩺;->֫(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_97

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_de

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۢ۬ۢ;

    invoke-static {v5, v3, v6}, Ll/۬ۨۙ;->֫(Ll/ۤ֡ۙ;Ll/ۢ۬ۢ;Z)Ll/ۤ֡ۙ;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    :cond_de
    new-instance v8, Ll/֨ۨۙ;

    invoke-direct {v8, v5}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_ec
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_100

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۢ۬ۢ;

    invoke-static {v8, v10, v6}, Ll/۬ۨۙ;->֫(Ll/ۤ֡ۙ;Ll/ۢ۬ۢ;Z)Ll/ۤ֡ۙ;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_100
    invoke-virtual {v8, v9}, Ll/֨ۨۙ;->֨(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    :cond_107
    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v2, v4}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->ۢ(I)V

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֡ۙ;

    invoke-virtual {v1, v2}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_128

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

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۨۙ;

    invoke-static {v0}, Ll/ۖܰۙ;->֨(Ll/۬ۨۙ;)Ll/ۖܰۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۖܰۙ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_4

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Syntax does not support early window completion: "

    const-string v2, "/"

    invoke-static {v1, p0, v2}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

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

    const-class v0, Ll/ܺۨۙ;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/᩷ۨۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v5, "syntax/custom"

    invoke-virtual {v4, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-static {v4, v2}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object v2

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v4

    new-instance v5, Ll/ۘۨۙ;

    invoke-direct {v5, v4}, Ll/ۘۨۙ;-><init>(Ll/ۧۨۙ;)V

    invoke-static {v5}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v4}, Ll/ۧۨۙ;->۟(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v4

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ll/ۧۨۙ;

    invoke-direct {v3, v5}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    invoke-static {v2, v1, p0}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;Ll/۬ۨۙ;)V

    new-instance v2, Ll/ۤۗۙ;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1}, Ll/ۤۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    invoke-static {v3}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_5c
    .catchall {:try_start_3 .. :try_end_5c} :catchall_5e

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

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/۬ۨۙ;->ܶ()Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    const/16 v2, 0x1008

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v1, p1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Ll/۬ۨۙ;->֫(Ll/ۚܿۡ;)V

    invoke-static {p0, v1}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V
    .registers 5

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۤ()V

    const-string v0, ".syntax_cache"

    invoke-virtual {p0, v0}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1, v1}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;ZZLjava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_16

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :catchall_16
    move-exception p0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    throw p0
.end method

.method public static ֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 15

    invoke-interface {p0}, Ll/ۗۨۙ;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :try_start_4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_e7

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_f
    :try_start_f
    invoke-static {v2}, Ll/֫᩻ۙ;->֫(Ljava/lang/String;)V
    :try_end_12
    .catch Ll/ᩳۨۙ; {:try_start_f .. :try_end_12} :catch_e6

    const-string v0, ".mtsx"

    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ll/֫᩻ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ll/ܺۨۙ;->֨()Ll/᩹ۨۙ;

    move-result-object v4

    invoke-static {v4, v3}, Ll/ܺۨۙ;->֫(Ll/᩹ۨۙ;Ljava/lang/String;)I

    move-result v4

    sget-object v5, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v6, "-"

    const-string v7, ".cache"

    const-string v8, "syntax/"

    invoke-static {v8, p1, v6, p2, v7}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠᩺ۙ;->۠()Z

    move-result p2

    const/16 v5, 0x1008

    if-eqz p2, :cond_81

    :try_start_40
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v6

    if-ne v6, v5, :cond_81

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    if-ne v6, v4, :cond_81

    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const/4 v6, 0x0

    invoke-static {v6, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object p2

    check-cast p2, Ll/۬ۨۙ;

    if-eqz p5, :cond_71

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v6, Ll/ܳۗۙ;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1}, Ll/ܳۗۙ;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {p2, v6}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    goto :goto_79

    :cond_71
    new-instance v1, Ll/ܰۨۙ;

    invoke-direct {v1, p0}, Ll/ܰۨۙ;-><init>(Ll/ۗۨۙ;)V

    invoke-virtual {p2, v1}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    :goto_79
    invoke-virtual {p2, v4}, Ll/۬ۨۙ;->֨(I)V

    invoke-static {p2, p3, p4}, Ll/ܺۨۙ;->֫(Ll/۬ۨۙ;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    nop

    :cond_81
    new-instance p2, Ll/᩶ۨۙ;

    invoke-direct {p2, v0}, Ll/᩶ۨۙ;-><init>(Ljava/lang/String;)V

    new-instance v0, Ll/ۘۨۢ;

    new-instance v1, Ll/۬۬᩺;

    new-instance v6, Ll/ۡ᩺۟;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ll/ۡ᩺۟;-><init>(I)V

    invoke-direct {v1, v3, v6}, Ll/۬۬᩺;-><init>(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    invoke-direct {v0, v1}, Ll/ۘۨۢ;-><init>(Ll/۬۬᩺;)V

    invoke-virtual {v0, p2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    new-instance v1, Ll/᩸۬᩺;

    invoke-direct {v1, v0}, Ll/᩸۬᩺;-><init>(Ll/᩹۬᩺;)V

    new-instance v0, Ll/ۘ۬ۢ;

    invoke-direct {v0, v1}, Ll/ۘ۬ۢ;-><init>(Ll/᩸۬᩺;)V

    invoke-virtual {v0, p2}, Ll/ܺ۬᩺;->֫(Ll/ۢ۬᩺;)V

    invoke-virtual {v0}, Ll/ۘ۬ۢ;->ܿ֫()Ll/᩸ۢۢ;

    move-result-object p2

    new-instance v0, Ll/۬ۨۙ;

    invoke-direct {v0, p2}, Ll/۬ۨۙ;-><init>(Ll/᩸ۢۢ;)V

    invoke-virtual {v0}, Ll/۬ۨۙ;->֨()V

    if-eqz p5, :cond_c4

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance p2, Ll/ܳۗۙ;

    const/4 p5, 0x1

    invoke-direct {p2, p5, p0}, Ll/ܳۗۙ;-><init>(ILjava/io/Serializable;)V

    invoke-virtual {v0, p2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    goto :goto_cc

    :cond_c4
    new-instance p2, Ll/ܰۨۙ;

    invoke-direct {p2, p0}, Ll/ܰۨۙ;-><init>(Ll/ۗۨۙ;)V

    invoke-virtual {v0, p2}, Ll/۬ۨۙ;->֫(Ljava/util/concurrent/Callable;)V

    :goto_cc
    invoke-virtual {v0, v4}, Ll/۬ۨۙ;->֨(I)V

    invoke-static {v0, p3, p4}, Ll/ܺۨۙ;->֫(Ll/۬ۨۙ;Ljava/util/Map;Ljava/util/Map;)V

    :try_start_d2
    new-instance p0, Ll/ۚܿۡ;

    invoke-direct {p0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {p0, v5}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p0, v4}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {p1, p0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_e6
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_e6} :catch_e6

    :catch_e6
    return-void

    :catchall_e7
    move-exception p0

    if-eqz v0, :cond_f2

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

    invoke-virtual {p0}, Ll/۠᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    :try_start_4
    invoke-static {p0}, Ll/ܺۨۙ;->֨(Ljava/io/InputStream;)V

    invoke-static {p4}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v0

    invoke-static {p4}, Ll/ۘۨۙ;->۟(Ll/ۘۨۙ;)Ll/᩹ۨۙ;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ۨۙ;->ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;

    move-result-object v1

    sget v2, Ll/֡ۢۙ;->ۡ:I

    invoke-virtual {v1, v2}, Ll/֡ۢۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/᩹ۨۙ;->֫(Ll/᩹ۨۙ;Ll/ۨۢۙ;)V
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_c5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p1}, Ll/۠᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p0

    :try_start_26
    invoke-static {p0}, Ll/ܺۨۙ;->֫(Ljava/io/InputStream;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_bb

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩺ۙ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩺ۨۙ;

    invoke-direct {v0, p1}, Ll/᩺ۨۙ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ll/ܺۨۙ;->ܿ()Ll/ۘۨۙ;

    move-result-object p1

    invoke-static {p1}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, Ll/ۘۨۙ;->֫(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "builtIn"

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Ll/ܺۨۙ;->֫(Ll/ۗۨۙ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_30

    :cond_5b
    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "Text"

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b3

    invoke-static {p3}, Ll/ܺۨۙ;->֫(Landroid/content/res/AssetManager;)V

    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p4}, Ll/ۘۨۙ;->֨(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p4}, Ll/ۘۨۙ;->֫(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string p1, "online"

    invoke-static {p1, p0}, Ll/ܺۨۙ;->֫(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p4}, Ll/ۘۨۙ;->ۙ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string p1, "online internal"

    invoke-static {p1, p0}, Ll/ܺۨۙ;->֫(Ljava/lang/String;Ljava/util/Collection;)V

    return-void

    :cond_b3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Online syntax package has no eligible root languages"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_bb
    move-exception p1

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

    sget-object v0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_b

    :cond_6
    invoke-static {v0}, Ll/ۧۨۙ;->᩵(Ll/ۧۨۙ;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_b
    invoke-static {p0, v1}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;I)V

    sput-object p0, Ll/ܺۨۙ;->۟:Ll/ۧۨۙ;

    return-void
.end method

.method public static ֫(Ll/۬ۨۙ;Ljava/lang/String;)V
    .registers 3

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

    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_2b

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

    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_57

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

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_57
    return-void
.end method

.method public static ֫([Ljava/lang/String;I)V
    .registers 9

    const/4 v0, 0x1

    aget-object p0, p0, v0

    const-string v0, "Code-"

    sget-object v1, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v1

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

    :try_start_23
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-virtual {p0}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Ll/᩷᩵᩺;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V

    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, v1}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_3b
    .catchall {:try_start_23 .. :try_end_3b} :catchall_f1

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

    invoke-virtual {v3}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v3

    invoke-static {v4, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_43

    :cond_5b
    sget-object v2, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/online"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ()V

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

    invoke-virtual {v4}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_84

    goto :goto_71

    :cond_84
    invoke-virtual {v4}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۤ()V

    invoke-virtual {v0, v4}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V
    :try_end_9b
    .catchall {:try_start_3b .. :try_end_9b} :catchall_bd

    goto :goto_71

    :cond_9c
    :try_start_9c
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    new-instance v0, Ll/ۚܿۡ;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ll/ۚܿۡ;-><init>(I)V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    sget-object p1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "syntax/online/VERSION"

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    invoke-static {}, Ll/ܺۨۙ;->ܶ()V
    :try_end_b6
    .catchall {:try_start_9c .. :try_end_b6} :catchall_f1

    :try_start_b6
    invoke-virtual {p0}, Ll/ܺ᩵᩺;->close()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b9} :catch_100
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_fb

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :catchall_bd
    move-exception p1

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

    :cond_c7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Response body is null"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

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

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    throw p0

    :catch_100
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static ֫(I)Z
    .registers 2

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

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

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

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    const/16 v1, 0x1008

    if-eq v0, v1, :cond_33

    const/4 p0, 0x0

    goto :goto_4e

    :cond_33
    new-instance v0, Ll/۬ۨۙ;

    invoke-direct {v0, p0}, Ll/۬ۨۙ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_51

    new-instance p0, Ll/ܺ֡ۙ;

    invoke-direct {p0}, Ll/ܺ֡ۙ;-><init>()V

    invoke-virtual {v0, p0}, Ll/۬ۨۙ;->֫(Ll/ܺ֡ۙ;)V

    invoke-virtual {v0}, Ll/۬ۨۙ;->֨()V

    move-object p0, v0

    :goto_4e
    if-eqz p0, :cond_59

    return-object p0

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

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ܶ(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۬ۨۙ;

    return-object p0

    :cond_7e
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0, p0}, Ll/ۧۨۙ;->֨(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۟()Ljava/util/ArrayList;
    .registers 2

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

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_f

    return-object v2

    :cond_f
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_21

    return-object v2

    :cond_21
    invoke-static {v0, v4}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v2

    if-nez v2, :cond_4c

    const-string v6, ".bak"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    add-int/lit8 v4, v1, -0x1

    const/16 v6, 0x2e

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v4

    if-eq v4, v3, :cond_4c

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_4c

    invoke-static {v0, p0}, Ll/ۧۨۙ;->֫(Ll/ۧۨۙ;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p0

    return-object p0

    :cond_4c
    return-object v2
.end method

.method public static ۡ()Ljava/util/List;
    .registers 3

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

    invoke-static {v1}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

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

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_59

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

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Unknown built-in code shrinker: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0

    :pswitch_4d
    sget-object p0, Ll/᩷۫ۙ;->۟:Ll/᩷۫ۙ;

    return-object p0

    :pswitch_50
    sget-object p0, Ll/᩷۫ۙ;->֨:Ll/᩷۫ۙ;

    return-object p0

    :pswitch_53
    sget-object p0, Ll/᩷۫ۙ;->֫:Ll/᩷۫ۙ;

    return-object p0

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

    const-class v0, Ll/ܺۨۙ;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v4, "syntax/custom"

    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-static {v3, v1}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/۠᩺ۙ;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_6a

    :try_start_19
    new-instance v3, Ll/ۚܿۡ;

    invoke-direct {v3}, Ll/ۚܿۡ;-><init>()V

    const v4, 0xffff

    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v3, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, Ll/ܺۨۙ;->֫(Ll/֨᩺ۙ;Ll/ۚܿۡ;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2a} :catch_67
    .catchall {:try_start_19 .. :try_end_2a} :catchall_6a

    :try_start_2a
    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v3

    new-instance v4, Ll/ۘۨۙ;

    invoke-direct {v4, v3}, Ll/ۘۨۙ;-><init>(Ll/ۧۨۙ;)V

    invoke-static {v4}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3}, Ll/ۧۨۙ;->۟(Ll/ۧۨۙ;)Ljava/util/Map;

    move-result-object v3

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Ll/ۘۨۙ;->ۡ(Ll/ۘۨۙ;)Ljava/util/Map;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_6a

    :try_start_49
    new-instance v2, Ll/ۧۨۙ;

    invoke-direct {v2, v4}, Ll/ۧۨۙ;-><init>(Ll/ۘۨۙ;)V

    invoke-static {v2}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_49 .. :try_end_51} :catch_59
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_51} :catch_57
    .catchall {:try_start_49 .. :try_end_51} :catchall_6a

    const/4 p0, 0x1

    :try_start_52
    invoke-static {p0}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_6a

    monitor-exit v0

    return p0

    :catch_57
    move-exception v2

    goto :goto_5a

    :catch_59
    move-exception v2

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

    :try_start_63
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_66
    throw v2
    :try_end_67
    .catchall {:try_start_63 .. :try_end_67} :catchall_6a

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

    const-class v0, Ll/ܺۨۙ;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Ll/ۗ֨ۨ;->֨()Landroid/content/res/AssetManager;

    move-result-object v1

    sget-object v2, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v3, "syntax/online"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠᩺ۙ;->ۚ֫()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_aa

    const-string v3, "init/styles.mtsx"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v3

    const-string v5, "init/builtins.mtsx"

    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v5

    const-string v6, "VERSION"

    invoke-virtual {v2, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object v6
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_103

    const/4 v7, -0x1

    :try_start_39
    invoke-virtual {v6}, Ll/۠᩺ۙ;->۠()Z

    move-result v8

    if-eqz v8, :cond_49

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

    :try_start_4e
    invoke-virtual {v2, v6}, Ll/۠᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v6

    new-instance v7, Ll/֡ۨۙ;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Ll/֡ۨۙ;-><init>(I)V

    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v6

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v7

    invoke-interface {v6, v7}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_6a
    .catchall {:try_start_4e .. :try_end_6a} :catchall_103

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

    new-instance v7, Ll/᩻ۨۙ;

    invoke-direct {v7, v3, v5, v6, v1}, Ll/᩻ۨۙ;-><init>(Ll/۠᩺ۙ;Ll/۠᩺ۙ;Ljava/util/List;Landroid/content/res/AssetManager;)V

    invoke-static {v7}, Ll/ܺۨۙ;->֫(Ll/۠ۨۙ;)Ll/ۧۨۙ;

    move-result-object v4

    goto :goto_aa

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

    invoke-virtual {v2, v5}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v2, v5}, Ll/۠᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    const-string v2, "_error.log"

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

    :try_start_b7
    instance-of v2, v1, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_be

    check-cast v1, Ljava/lang/RuntimeException;

    throw v1

    :cond_be
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_c4
    :goto_c4
    invoke-static {v4}, Ll/ܺۨۙ;->֫(Ll/ۧۨۙ;)V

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۨۙ;

    invoke-virtual {v3}, Ll/۬ۨۙ;->ܰ()Z

    move-result v3

    if-nez v3, :cond_d3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-nez v3, :cond_d3

    invoke-static {v2}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;)V

    goto :goto_d3

    :cond_fd
    const/4 v1, 0x0

    invoke-static {v1}, Ll/᩷ۜۙ;->֫(Z)V
    :try_end_101
    .catchall {:try_start_b7 .. :try_end_101} :catchall_103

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

    invoke-static {}, Ll/ܺۨۙ;->֫()Ll/ۧۨۙ;

    move-result-object v0

    invoke-static {v0}, Ll/ۧۨۙ;->ܿ(Ll/ۧۨۙ;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
