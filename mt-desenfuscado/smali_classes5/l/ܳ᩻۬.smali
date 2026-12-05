.class public final Ll/ܳ᩻۬;
.super Ljava/lang/Object;
.source "TAVX"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/ܳ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ᩻۬;->֫:Ll/ܳ᩻۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object p3, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    const-class v0, Ljava/lang/StackTraceElement;

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/16 v3, 0xd

    const-string v4, "syntax error"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne p2, v0, :cond_160

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_1c

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۨ()V

    return-object v6

    :cond_1c
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    const/16 v7, 0xc

    if-eq p2, v7, :cond_3f

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    if-ne p2, v1, :cond_2b

    goto :goto_3f

    :cond_2b
    new-instance p1, Ll/ۛܰ۬;

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    invoke-static {p2}, Ll/ۡۗۚ;->֫(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "syntax error: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    :goto_3f
    const/4 p2, 0x0

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_43
    iget-object v10, p1, Ll/ۤܰ۬;->ᩳ:Ll/ۨ᩻۬;

    invoke-virtual {p3, v10}, Ll/ܳܰ۬;->֫(Ll/ۨ᩻۬;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5d

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v11

    if-ne v11, v3, :cond_56

    invoke-virtual {p3, v1}, Ll/ܳܰ۬;->֨(I)V

    goto/16 :goto_147

    :cond_56
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v11

    if-ne v11, v1, :cond_5d

    goto :goto_43

    :cond_5d
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۢ()V

    const-string v11, "className"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_82

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v7

    if-ne v7, v0, :cond_71

    :goto_6e
    move-object v7, v6

    goto/16 :goto_13e

    :cond_71
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v2, :cond_7c

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v6

    goto :goto_6e

    :cond_7c
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    const-string v11, "methodName"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a4

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v8

    if-ne v8, v0, :cond_93

    :goto_90
    move-object v8, v6

    goto/16 :goto_13e

    :cond_93
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v2, :cond_9e

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v6

    goto :goto_90

    :cond_9e
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    const-string v11, "fileName"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c6

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v9

    if-ne v9, v0, :cond_b5

    :goto_b2
    move-object v9, v6

    goto/16 :goto_13e

    :cond_b5
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v2, :cond_c0

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v6

    goto :goto_b2

    :cond_c0
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c6
    const-string v6, "lineNumber"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e7

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    if-ne p2, v0, :cond_d6

    const/4 p2, 0x0

    goto :goto_13e

    :cond_d6
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result p2

    if-ne p2, v5, :cond_e1

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۙ()I

    move-result p2

    goto :goto_13e

    :cond_e1
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e7
    const-string v6, "nativeMethod"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_115

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v0, :cond_f9

    invoke-virtual {p3, v1}, Ll/ܳܰ۬;->֨(I)V

    goto :goto_13e

    :cond_f9
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    const/4 v10, 0x6

    if-ne v6, v10, :cond_104

    invoke-virtual {p3, v1}, Ll/ܳܰ۬;->֨(I)V

    goto :goto_13e

    :cond_104
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    const/4 v10, 0x7

    if-ne v6, v10, :cond_10f

    invoke-virtual {p3, v1}, Ll/ܳܰ۬;->֨(I)V

    goto :goto_13e

    :cond_10f
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_115
    const-string v6, "@type"

    const-string v11, "syntax error : "

    if-ne v10, v6, :cond_156

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v2, :cond_138

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v6

    const-string v10, "java.lang.StackTraceElement"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12e

    goto :goto_13e

    :cond_12e
    new-instance p1, Ll/ۛܰ۬;

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_138
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v0, :cond_150

    :goto_13e
    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v6

    if-ne v6, v3, :cond_14d

    invoke-virtual {p3, v1}, Ll/ܳܰ۬;->֨(I)V

    :goto_147
    new-instance p1, Ljava/lang/StackTraceElement;

    invoke-direct {p1, v7, v8, v9, p2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_14d
    const/4 v6, 0x0

    goto/16 :goto_43

    :cond_150
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_156
    new-instance p1, Ll/ۛܰ۬;

    invoke-static {v11, v10}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_160
    iget v0, p1, Ll/ۤܰ۬;->ۤ:I

    if-ne v0, v5, :cond_198

    iput v7, p1, Ll/ۤܰ۬;->ۤ:I

    invoke-virtual {p1, v1}, Ll/ۤܰ۬;->֫(I)V

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۛ()I

    move-result v0

    if-ne v0, v2, :cond_192

    const-string v0, "val"

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    invoke-virtual {p3}, Ll/ܳܰ۬;->ۨ()V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Ll/ۤܰ۬;->֫(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3}, Ll/ۤܰ۬;->֫(I)V

    goto :goto_19d

    :cond_18c
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_192
    new-instance p1, Ll/ۛܰ۬;

    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_198
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_19d
    if-nez v0, :cond_1a1

    goto/16 :goto_28a

    :cond_1a1
    instance-of v1, v0, Ljava/lang/String;

    const-class v2, Ljava/util/Currency;

    if-eqz v1, :cond_2af

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b1

    goto/16 :goto_28a

    :cond_1b1
    const-class v1, Ljava/util/UUID;

    if-ne p2, v1, :cond_1ba

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    return-object p1

    :cond_1ba
    const-class v1, Ljava/lang/Class;

    if-ne p2, v1, :cond_1c8

    iget-object p1, p1, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/᩸᩸۬;->۟(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    return-object p1

    :cond_1c8
    const-class p1, Ljava/util/Locale;

    const/4 v1, 0x1

    if-ne p2, p1, :cond_1f7

    const-string p1, "_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    if-ne p2, v1, :cond_1de

    new-instance p2, Ljava/util/Locale;

    aget-object p1, p1, v7

    invoke-direct {p2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1de
    array-length p2, p1

    if-ne p2, v5, :cond_1eb

    new-instance p2, Ljava/util/Locale;

    aget-object p3, p1, v7

    aget-object p1, p1, v1

    invoke-direct {p2, p3, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1eb
    new-instance p2, Ljava/util/Locale;

    aget-object p3, p1, v7

    aget-object v0, p1, v1

    aget-object p1, p1, v5

    invoke-direct {p2, p3, v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1f7
    const-class p1, Ljava/net/URI;

    if-ne p2, p1, :cond_200

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    return-object p1

    :cond_200
    const-class p1, Ljava/net/URL;

    if-ne p2, p1, :cond_213

    :try_start_204
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_209
    .catch Ljava/net/MalformedURLException; {:try_start_204 .. :try_end_209} :catch_20a

    return-object p1

    :catch_20a
    move-exception p1

    new-instance p2, Ll/ۛܰ۬;

    const-string p3, "create url error"

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_213
    const-class p1, Ljava/util/regex/Pattern;

    if-ne p2, p1, :cond_21c

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    return-object p1

    :cond_21c
    const-class p1, Ljava/nio/charset/Charset;

    if-ne p2, p1, :cond_225

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    return-object p1

    :cond_225
    if-ne p2, v2, :cond_22c

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1

    return-object p1

    :cond_22c
    const-class p1, Ljava/text/SimpleDateFormat;

    if-ne p2, p1, :cond_23d

    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object p2, p3, Ll/ܳܰ۬;->ۢ:Ljava/util/Locale;

    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p2, p3, Ll/ܳܰ۬;->ۚ:Ljava/util/TimeZone;

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p1

    :cond_23d
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p2, p1, :cond_282

    const-class p1, Ljava/lang/Character;

    if-ne p2, p1, :cond_246

    goto :goto_282

    :cond_246
    instance-of p1, p2, Ljava/lang/Class;

    if-eqz p1, :cond_27d

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.Uri"

    const-string p3, "android.net.Uri"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27d

    :try_start_25a
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string p2, "parse"

    new-array p3, v1, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, p3, v7

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object v0, p2, v7

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_273
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_273} :catch_274

    return-object p1

    :catch_274
    move-exception p1

    new-instance p2, Ll/ۛܰ۬;

    const-string p3, "parse android.net.Uri error."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_27d
    invoke-static {v0}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    return-object p1

    :cond_282
    :goto_282
    sget p1, Ll/᩸᩸۬;->֫:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_28c

    :goto_28a
    const/4 p1, 0x0

    return-object p1

    :cond_28c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_29b

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1

    :cond_29b
    new-instance p1, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "can not cast to byte, value : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2af
    instance-of p1, v0, Ll/᩹ܰ۬;

    if-eqz p1, :cond_2e2

    check-cast v0, Ll/᩹ܰ۬;

    if-ne p2, v2, :cond_2d1

    const-string p1, "currency"

    invoke-virtual {v0, p1}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2c4

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1

    return-object p1

    :cond_2c4
    const-string p1, "currencyCode"

    invoke-virtual {v0, p1}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2d1

    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p1

    return-object p1

    :cond_2d1
    const-class p1, Ljava/util/Map$Entry;

    if-ne p2, p1, :cond_2e2

    invoke-virtual {v0}, Ll/᩹ܰ۬;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2e2
    new-instance p1, Ll/ۛܰ۬;

    const-string p2, "except string value"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 12

    iget-object v0, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-nez p2, :cond_32

    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p4, p2, :cond_2c

    const-class p2, Ljava/lang/Character;

    if-ne p4, p2, :cond_d

    goto :goto_2c

    :cond_d
    iget p1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p2, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_28

    invoke-static {p4}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/util/Enumeration;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_28

    const-string p1, "[]"

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {v0}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_2c
    :goto_2c
    const-string p2, ""

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_32
    instance-of v1, p2, Ljava/util/regex/Pattern;

    if-eqz v1, :cond_40

    check-cast p2, Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_40
    instance-of v1, p2, Ljava/util/TimeZone;

    if-eqz v1, :cond_4e

    check-cast p2, Ljava/util/TimeZone;

    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_4e
    instance-of v1, p2, Ljava/util/Currency;

    if-eqz v1, :cond_5c

    check-cast p2, Ljava/util/Currency;

    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_5c
    instance-of v1, p2, Ljava/lang/Class;

    if-eqz v1, :cond_6a

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_6a
    instance-of v1, p2, Ljava/lang/Character;

    if-eqz v1, :cond_84

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p3

    if-nez p3, :cond_7c

    const-string p2, "\u0000"

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_7c
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_84
    instance-of v1, p2, Ljava/text/SimpleDateFormat;

    const/16 v2, 0x2c

    const/4 v3, 0x0

    if-eqz v1, :cond_cb

    move-object p3, p2

    check-cast p3, Ljava/text/SimpleDateFormat;

    invoke-virtual {p3}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object p3

    iget v1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v4, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v4, v4, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_c7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v1, p4, :cond_c7

    const/16 p4, 0x7b

    invoke-virtual {v0, p4}, Ll/ܿ᩸۬;->write(I)V

    const-string p4, "@type"

    invoke-virtual {v0, p4, v3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ll/ܿ᩸۬;->write(I)V

    const-string p1, "val"

    invoke-virtual {v0, p1, v3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0, p3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_c7
    invoke-virtual {v0, p3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_cb
    instance-of v1, p2, Ll/ۗܰ۬;

    if-eqz v1, :cond_d5

    check-cast p2, Ll/ۗܰ۬;

    invoke-interface {p2, v0}, Ll/ۗܰ۬;->֫(Ljava/lang/Appendable;)V

    return-void

    :cond_d5
    instance-of v1, p2, Ll/ۜܰ۬;

    if-eqz v1, :cond_e3

    check-cast p2, Ll/ۜܰ۬;

    invoke-interface {p2}, Ll/ۜܰ۬;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_e3
    instance-of v1, p2, Ll/۠᩻۬;

    if-eqz v1, :cond_ed

    check-cast p2, Ll/۠᩻۬;

    invoke-interface {p2}, Ll/۠᩻۬;->֫()V

    return-void

    :cond_ed
    instance-of v1, p2, Ljava/util/Enumeration;

    if-eqz v1, :cond_14b

    iget v1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v4, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v4, v4, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_107

    instance-of v1, p4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_107

    check-cast p4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p4

    aget-object p4, p4, v3

    goto :goto_108

    :cond_107
    const/4 p4, 0x0

    :goto_108
    move-object v1, p2

    check-cast v1, Ljava/util/Enumeration;

    iget-object v4, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    invoke-virtual {p1, v4, p2, p3}, Ll/ܺ᩻۬;->֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x5b

    :try_start_112
    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->write(I)V

    :goto_115
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result p2

    if-eqz p2, :cond_13f

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v3, 0x1

    if-eqz v3, :cond_126

    invoke-virtual {v0, v2}, Ll/ܿ᩸۬;->write(I)V

    :cond_126
    if-nez p2, :cond_12c

    invoke-virtual {v0}, Ll/ܿ᩸۬;->֫()V

    goto :goto_13d

    :cond_12c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, p1, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    invoke-virtual {v6, v5}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, p1, p2, v3, p4}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :goto_13d
    move v3, p3

    goto :goto_115

    :cond_13f
    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->write(I)V
    :try_end_144
    .catchall {:try_start_112 .. :try_end_144} :catchall_147

    iput-object v4, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :catchall_147
    move-exception p2

    iput-object v4, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    throw p2

    :cond_14b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/String;)V

    return-void
.end method
