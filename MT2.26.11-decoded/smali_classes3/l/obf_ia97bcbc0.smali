.class public final Ll/ۢۗܿ;
.super Ljava/lang/Object;
.source "46W4"


# instance fields
.field public final ֨:Ll/֨ᩴܿ;

.field public final ֫:Ll/۟ۗܿ;


# direct methods
.method public constructor <init>(Ll/֨ᩴܿ;Ll/۟ۗܿ;)V
    .registers 3

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ll/ۢۗܿ;->֨:Ll/֨ᩴܿ;

    .line 34
    iput-object p2, p0, Ll/ۢۗܿ;->֫:Ll/۟ۗܿ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۢۗܿ;)Ll/֨ᩴܿ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ۢۗܿ;->֨:Ll/֨ᩴܿ;

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;ZZZ)Ll/ᩴܰۡ;
    .registers 6

    if-eqz p2, :cond_9

    if-eqz p4, :cond_7

    const/16 p2, 0x8

    goto :goto_b

    :cond_7
    const/4 p2, 0x0

    goto :goto_b

    :cond_9
    const/16 p2, 0x10

    :goto_b
    if-nez p3, :cond_f

    or-int/lit8 p2, p2, 0x42

    .line 147
    :cond_f
    :try_start_f
    invoke-static {p2, p0}, Ll/ᩴܰۡ;->֫(ILjava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p0
    :try_end_13
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_f .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p2

    .line 149
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid regular expression: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/regex/PatternSyntaxException;->getDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 150
    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p3

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p4

    const-string v0, ""

    invoke-virtual {p4, p1, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p4

    .line 149
    invoke-static {p2, p1, p0, p3, p4}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫()V
    .registers 5

    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x0

    .line 168
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "FILE_SEARCH_CANCELED"

    const-string v3, "The file search was canceled. Restart with cursor=\"\"."

    const-string v4, "warning"

    .line 166
    invoke-static {v2, v3, v4, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    .line 161
    throw v0
.end method

.method public static ֫(Lbin/mt/json/JSONArray;Ll/۫᩺ۙ;Ljava/lang/String;)V
    .registers 5

    .line 135
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_23

    .line 136
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    const-string v1, "path"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string v0, "reason"

    invoke-virtual {p1, v0, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    :cond_23
    return-void
.end method

.method public static ֫(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ll/ۡۨܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1, v0, v1}, Ll/ۨܿ᩸;->merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ll/ᩴܰۡ;)Z
    .registers 8

    .line 174
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ll/ܿۗܿ;

    invoke-direct {v1, p0}, Ll/ܿۗܿ;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const p0, 0x8000

    .line 175
    invoke-virtual {v0, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v1, p0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, p0, :cond_31

    sub-int v4, p0, v3

    .line 179
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v4

    if-gez v4, :cond_1f

    goto :goto_31

    :cond_1f
    if-nez v4, :cond_2f

    .line 184
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    if-gez v4, :cond_28

    goto :goto_31

    :cond_28
    add-int/lit8 v5, v3, 0x1

    int-to-byte v4, v4

    .line 188
    aput-byte v4, v1, v3

    move v3, v5

    goto :goto_14

    :cond_2f
    add-int/2addr v3, v4

    goto :goto_14

    :cond_31
    :goto_31
    if-ge v3, p0, :cond_37

    .line 194
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_37
    const-string p0, ""

    .line 196
    invoke-static {p0, v1}, Ll/۟᩶ܿ;->֫(Ljava/lang/String;[B)Ll/ۡ᩶ܿ;

    move-result-object p0

    .line 197
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 198
    :goto_40
    iget v1, p0, Ll/ۡ᩶ܿ;->֨:I

    if-ge v2, v1, :cond_55

    .line 199
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v1

    if-ltz v1, :cond_4d

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    .line 200
    :cond_4d
    new-instance p0, Ljava/io/IOException;

    const-string p1, "File ended inside its BOM."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 203
    :cond_55
    new-instance v1, Ljava/io/InputStreamReader;

    iget-object p0, p0, Ll/ۡ᩶ܿ;->ۡ:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 204
    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 205
    :try_start_6a
    new-instance p0, Ll/ܿ᩻ۡ;

    invoke-direct {p0, v1}, Ll/ܿ᩻ۡ;-><init>(Ljava/io/InputStreamReader;)V
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_8e

    .line 206
    :try_start_6f
    invoke-static {p1, p0}, Ll/᩵᩵ܿ;->֫(Ll/ᩴܰۡ;Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object p1

    new-instance v0, Ll/᩵ۗܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2}, Ll/ܿ᩻ۡ;->֫(Ll/ۛܰۡ;Ll/ܽ᩶۫;Z)Z

    move-result p1
    :try_end_7d
    .catchall {:try_start_6f .. :try_end_7d} :catchall_84

    .line 208
    :try_start_7d
    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_8e

    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    return p1

    :catchall_84
    move-exception p1

    .line 203
    :try_start_85
    invoke-virtual {p0}, Ll/ܿ᩻ۡ;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_8d

    :catchall_89
    move-exception p0

    :try_start_8a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8d
    throw p1
    :try_end_8e
    .catchall {:try_start_8a .. :try_end_8e} :catchall_8e

    :catchall_8e
    move-exception p0

    :try_start_8f
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    goto :goto_97

    :catchall_93
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_97
    throw p0
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ll/۫ۗܿ;)Ll/ۨۗܿ;
    .registers 23

    .line 51
    invoke-static {}, Ll/ۢۗܿ;->֫()V

    .line 52
    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->ۨ(Ll/۫ۗܿ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    move-object v4, v1

    goto :goto_24

    :cond_10
    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->ۨ(Ll/۫ۗܿ;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->ۢ(Ll/۫ۗܿ;)Z

    move-result v2

    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->۫(Ll/۫ۗܿ;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "namePattern"

    invoke-static {v0, v5, v2, v3, v4}, Ll/ۢۗܿ;->֫(Ljava/lang/String;Ljava/lang/String;ZZZ)Ll/ᩴܰۡ;

    move-result-object v0

    move-object v4, v0

    .line 54
    :goto_24
    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->֨(Ll/۫ۗܿ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_2e
    move-object v8, v1

    goto :goto_44

    :cond_30
    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->֨(Ll/۫ۗܿ;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->ۡ(Ll/۫ۗܿ;)Z

    move-result v1

    invoke-static/range {p6 .. p6}, Ll/۫ۗܿ;->֫(Ll/۫ۗܿ;)Z

    move-result v2

    const/4 v3, 0x1

    const-string v5, "contentPattern"

    invoke-static {v0, v5, v1, v2, v3}, Ll/ۢۗܿ;->֫(Ljava/lang/String;Ljava/lang/String;ZZZ)Ll/ᩴܰۡ;

    move-result-object v1

    goto :goto_2e

    .line 56
    :goto_44
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    .line 58
    new-instance v15, Ll/ܶۗܿ;

    move-object v2, v15

    move-object/from16 v3, p0

    move-object/from16 v5, p6

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, Ll/ܶۗܿ;-><init>(Ll/ۢۗܿ;Ll/ᩴܰۡ;Ll/۫ۗܿ;Ljava/util/LinkedHashMap;Lbin/mt/json/JSONArray;Ll/ᩴܰۡ;)V

    move-object/from16 v2, p0

    iget-object v9, v2, Ll/ۢۗܿ;->֫:Ll/۟ۗܿ;

    move-object/from16 v10, p1

    move/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p4

    move-object/from16 v14, p5

    invoke-virtual/range {v9 .. v15}, Ll/۟ۗܿ;->֫(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ll/ܶۗܿ;)Ll/֫ۗܿ;

    move-result-object v3

    .line 126
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    .line 127
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 128
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "reason"

    invoke-virtual {v6, v8, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "count"

    invoke-virtual {v6, v7, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_77

    .line 130
    :cond_a7
    new-instance v0, Ll/ۨۗܿ;

    invoke-direct {v0, v3, v4, v1}, Ll/ۨۗܿ;-><init>(Ll/֫ۗܿ;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONArray;)V

    return-object v0
.end method
